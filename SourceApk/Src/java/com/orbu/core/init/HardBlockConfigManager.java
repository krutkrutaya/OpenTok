package com.orbu.core.init;

import X.03SI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HardBlockConfigManager {
    public static final HardBlockConfigManager INSTANCE = new HardBlockConfigManager();
    public static String currentRuleGroup;
    public static volatile HardBlockConfig hardBlockConfig;
    public static boolean isTargetRuleGroup;

    private final void updateConfig() {
        isTargetRuleGroup = isTargetRuleGroup();
        injectNativeConfig();
    }

    public final boolean enableCleanupOnRuleMismatch() {
        HardBlockConfig hardBlockConfig2 = hardBlockConfig;
        return hardBlockConfig2 != null && hardBlockConfig2.enableCleanupOnRuleMismatch;
    }

    public final boolean inTargetBlockRuleHashList(String str) {
        HardBlockConfig hardBlockConfig2;
        List list;
        return (str == null || str.length() == 0 || (hardBlockConfig2 = hardBlockConfig) == null || (list = hardBlockConfig2.targetBlockRuleHashList) == null || !list.contains(str)) ? false : true;
    }

    public final void injectNativeConfig() {
        boolean zIsChannelNeedHardBlock = isChannelNeedHardBlock(Channel.NETWORK);
        boolean z = isTargetRuleGroup;
        HardBlockConfig hardBlockConfig2 = hardBlockConfig;
        boolean z2 = false;
        if (hardBlockConfig2 != null && hardBlockConfig2.enableUnBlockOnRuleMismatch) {
            z2 = true;
        }
        HardBlockConfig hardBlockConfig3 = hardBlockConfig;
        List list = hardBlockConfig3 != null ? hardBlockConfig3.allowedCodeList : null;
        HardBlockConfig hardBlockConfig4 = hardBlockConfig;
        TTKNativeNetworkManager.setNativeHardBlockConfig(zIsChannelNeedHardBlock, z, z2, list, hardBlockConfig4 != null ? hardBlockConfig4.allowedDFIDList : null);
    }

    public final boolean isChannelNeedHardBlock(Channel channel) {
        List list;
        HardBlockConfig hardBlockConfig2 = hardBlockConfig;
        return (hardBlockConfig2 == null || (list = hardBlockConfig2.blockChannelList) == null || !list.contains(channel.name())) ? false : true;
    }

    public final boolean isResultNeedHardBlock(Channel channel, String str, int i) {
        boolean z;
        HardBlockConfig hardBlockConfig2;
        List list;
        HardBlockConfig hardBlockConfig3;
        List list2;
        List list3;
        if (!isChannelNeedHardBlock(channel) || !isTargetRuleGroup || (hardBlockConfig2 = hardBlockConfig) == null || (list = hardBlockConfig2.allowedCodeList) == null || !(!list.isEmpty()) || (hardBlockConfig3 = hardBlockConfig) == null || (list2 = hardBlockConfig3.allowedCodeList) == null || list2.contains(Integer.valueOf(i))) {
            z = false;
            break;
        }
        HardBlockConfig hardBlockConfig4 = hardBlockConfig;
        if (hardBlockConfig4 != null && (list3 = hardBlockConfig4.allowedDFIDList) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                if (w.LJIJJ((String) it.next(), str, true)) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        HardBlockConfig hardBlockConfig5 = hardBlockConfig;
        return (hardBlockConfig5 == null || !hardBlockConfig5.enableUnBlockOnRuleMismatch) ? z : z && TTKNativeNetworkManager.inTargetBlockRuleHashList();
    }

    public final boolean isTargetRuleGroup() {
        List list;
        List list2;
        List list3;
        HardBlockConfig hardBlockConfig2 = hardBlockConfig;
        if (hardBlockConfig2 != null && (list2 = hardBlockConfig2.targetRuleGroupList) != null && list2.size() == 1) {
            HardBlockConfig hardBlockConfig3 = hardBlockConfig;
            if (Intrinsics.LJI((hardBlockConfig3 == null || (list3 = hardBlockConfig3.targetRuleGroupList) == null) ? null : ListProtector.get(list3, 0), "*")) {
                return true;
            }
        }
        HardBlockConfig hardBlockConfig4 = hardBlockConfig;
        return (hardBlockConfig4 == null || (list = hardBlockConfig4.targetRuleGroupList) == null || !03SI.LJJJJJL(currentRuleGroup, list)) ? false : true;
    }

    public final void setConfig(HardBlockConfig hardBlockConfig2) {
        hardBlockConfig = hardBlockConfig2;
        updateConfig();
    }

    public final void setCurrentRuleGroup(String str) {
        currentRuleGroup = str;
        updateConfig();
    }
}
