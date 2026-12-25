package com.bytedance.android.livesdkapi.avoidance.setting;

import X.0304;
import X.C173780S3s;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentRecoverInfo;
import java.util.List;

@SettingsKey("live_conflict_control_default_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveConflictControlDefaultSetting {
    public static final MsgNotifyComAvoidConfig DEFAULT;
    public static final LiveConflictControlDefaultSetting INSTANCE = new LiveConflictControlDefaultSetting();
    public static final MsgNotifyComAvoidConfig value;

    static {
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig = new MsgNotifyComAvoidConfig();
        List<MsgNotifyComponentAvoidRuleV2> list = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV2.componentType = 11;
        msgNotifyComponentAvoidRuleV2.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo.recover = true;
        msgNotifyComponentRecoverInfo.delayMs = 0L;
        msgNotifyComponentAvoidRuleV2.firstRecoverInfo = msgNotifyComponentRecoverInfo;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo2 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo2.recover = true;
        msgNotifyComponentRecoverInfo2.delayMs = 0L;
        msgNotifyComponentAvoidRuleV2.interruptRecoverInfo = msgNotifyComponentRecoverInfo2;
        msgNotifyComponentAvoidRuleV2.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV2.priority = 1L;
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        C173780S3s c173780S3s2 = C173780S3s.LJJIIJZLJL;
        C173780S3s c173780S3s3 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s4 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s5 = C173780S3s.LJJIII;
        C173780S3s c173780S3s6 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s7 = C173780S3s.LJJIZ;
        msgNotifyComponentAvoidRuleV2.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", c173780S3s5.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list.add(msgNotifyComponentAvoidRuleV2);
        List<MsgNotifyComponentAvoidRuleV2> list2 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV22 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV22.componentType = 7;
        msgNotifyComponentAvoidRuleV22.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo3 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo3.recover = true;
        msgNotifyComponentRecoverInfo3.delayMs = 0L;
        msgNotifyComponentAvoidRuleV22.firstRecoverInfo = msgNotifyComponentRecoverInfo3;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo4 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo4.recover = true;
        msgNotifyComponentRecoverInfo4.delayMs = 0L;
        msgNotifyComponentAvoidRuleV22.interruptRecoverInfo = msgNotifyComponentRecoverInfo4;
        msgNotifyComponentAvoidRuleV22.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV22.priority = 3L;
        C173780S3s c173780S3s8 = C173780S3s.LIZIZ;
        msgNotifyComponentAvoidRuleV22.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", "LOCK_SCREEN", c173780S3s5.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list2.add(msgNotifyComponentAvoidRuleV22);
        List<MsgNotifyComponentAvoidRuleV2> list3 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV23 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV23.componentType = 8;
        msgNotifyComponentAvoidRuleV23.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo5 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo5.recover = false;
        msgNotifyComponentRecoverInfo5.delayMs = 0L;
        msgNotifyComponentAvoidRuleV23.firstRecoverInfo = msgNotifyComponentRecoverInfo5;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo6 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo6.recover = false;
        msgNotifyComponentRecoverInfo6.delayMs = 0L;
        msgNotifyComponentAvoidRuleV23.interruptRecoverInfo = msgNotifyComponentRecoverInfo6;
        msgNotifyComponentAvoidRuleV23.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV23.priority = 3L;
        msgNotifyComponentAvoidRuleV23.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", c173780S3s5.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list3.add(msgNotifyComponentAvoidRuleV23);
        List<MsgNotifyComponentAvoidRuleV2> list4 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV24 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV24.componentType = 6;
        msgNotifyComponentAvoidRuleV24.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo7 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo7.recover = true;
        msgNotifyComponentRecoverInfo7.delayMs = 0L;
        msgNotifyComponentAvoidRuleV24.firstRecoverInfo = msgNotifyComponentRecoverInfo7;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo8 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo8.recover = true;
        msgNotifyComponentRecoverInfo8.delayMs = 0L;
        msgNotifyComponentAvoidRuleV24.interruptRecoverInfo = msgNotifyComponentRecoverInfo8;
        msgNotifyComponentAvoidRuleV24.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV24.priority = 3L;
        msgNotifyComponentAvoidRuleV24.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", c173780S3s5.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list4.add(msgNotifyComponentAvoidRuleV24);
        List<MsgNotifyComponentAvoidRuleV2> list5 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV25 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV25.componentType = 1;
        msgNotifyComponentAvoidRuleV25.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo9 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo9.recover = false;
        msgNotifyComponentRecoverInfo9.delayMs = 0L;
        msgNotifyComponentAvoidRuleV25.firstRecoverInfo = msgNotifyComponentRecoverInfo9;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo10 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo10.recover = false;
        msgNotifyComponentRecoverInfo10.delayMs = 0L;
        msgNotifyComponentAvoidRuleV25.interruptRecoverInfo = msgNotifyComponentRecoverInfo10;
        msgNotifyComponentAvoidRuleV25.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV25.priority = 4L;
        msgNotifyComponentAvoidRuleV25.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", c173780S3s5.LIZ, C173780S3s.LJJIJL.LIZ, C173780S3s.LJJIJLIJ.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list5.add(msgNotifyComponentAvoidRuleV25);
        List<MsgNotifyComponentAvoidRuleV2> list6 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV26 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV26.componentType = 14;
        msgNotifyComponentAvoidRuleV26.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo11 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo11.recover = true;
        msgNotifyComponentRecoverInfo11.delayMs = 0L;
        msgNotifyComponentAvoidRuleV26.firstRecoverInfo = msgNotifyComponentRecoverInfo11;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo12 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo12.recover = true;
        msgNotifyComponentRecoverInfo12.delayMs = 0L;
        msgNotifyComponentAvoidRuleV26.interruptRecoverInfo = msgNotifyComponentRecoverInfo12;
        msgNotifyComponentAvoidRuleV26.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV26.priority = 2L;
        msgNotifyComponentAvoidRuleV26.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", c173780S3s5.LIZ, "EXPLORE_DRAWER", c173780S3s7.LIZ});
        list6.add(msgNotifyComponentAvoidRuleV26);
        List<MsgNotifyComponentAvoidRuleV2> list7 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV27 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV27.componentType = 16;
        msgNotifyComponentAvoidRuleV27.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo13 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo13.recover = true;
        msgNotifyComponentRecoverInfo13.delayMs = 5000L;
        msgNotifyComponentAvoidRuleV27.firstRecoverInfo = msgNotifyComponentRecoverInfo13;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo14 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo14.recover = true;
        msgNotifyComponentRecoverInfo14.delayMs = 5000L;
        msgNotifyComponentAvoidRuleV27.interruptRecoverInfo = msgNotifyComponentRecoverInfo14;
        msgNotifyComponentAvoidRuleV27.maxActiveCount = Integer.MAX_VALUE;
        msgNotifyComponentAvoidRuleV27.priority = 4L;
        msgNotifyComponentAvoidRuleV27.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, c173780S3s7.LIZ, "LIVE_DIALOG", "LIVE_NON_INPUT_BOTTOM_SHEET", c173780S3s5.LIZ, "EXPLORE_DRAWER"});
        list7.add(msgNotifyComponentAvoidRuleV27);
        List<MsgNotifyComponentAvoidRuleV2> list8 = msgNotifyComAvoidConfig.componentRuleListV2;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV28 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV28.componentType = 19;
        msgNotifyComponentAvoidRuleV28.canBeInterrupt = true;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo15 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo15.recover = true;
        msgNotifyComponentRecoverInfo15.delayMs = 1000L;
        msgNotifyComponentAvoidRuleV28.firstRecoverInfo = msgNotifyComponentRecoverInfo15;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo16 = new MsgNotifyComponentRecoverInfo();
        msgNotifyComponentRecoverInfo16.recover = false;
        msgNotifyComponentRecoverInfo16.delayMs = 0L;
        msgNotifyComponentAvoidRuleV28.interruptRecoverInfo = msgNotifyComponentRecoverInfo16;
        msgNotifyComponentAvoidRuleV28.maxActiveCount = 1;
        msgNotifyComponentAvoidRuleV28.priority = 2L;
        C173780S3s c173780S3s9 = C173780S3s.LIZIZ;
        msgNotifyComponentAvoidRuleV28.avoidScene = 0304.LJIILJJIL(new String[]{c173780S3s2.LIZ, "LIVE_NON_INPUT_BOTTOM_SHEET", "EXPLORE_DRAWER", "LIVE_FULL_SCREEN_SURVEY", C173780S3s.LJJJJ.LIZ, C173780S3s.LJJJJL.LIZ});
        list8.add(msgNotifyComponentAvoidRuleV28);
        DEFAULT = msgNotifyComAvoidConfig;
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig2 = (MsgNotifyComAvoidConfig) SettingsManager.INSTANCE.getValueSafely("live_conflict_control_default_setting", msgNotifyComAvoidConfig);
        if (msgNotifyComAvoidConfig2 != null) {
            msgNotifyComAvoidConfig = msgNotifyComAvoidConfig2;
        }
        value = msgNotifyComAvoidConfig;
    }

    public static final MsgNotifyComAvoidConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
