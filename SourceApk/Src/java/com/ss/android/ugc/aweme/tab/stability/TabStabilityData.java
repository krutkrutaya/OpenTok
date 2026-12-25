package com.ss.android.ugc.aweme.tab.stability;

import X.03EW;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.04Ua;
import X.0YGK;
import X.C754102y9;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TabStabilityData {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("ab_exp_info")
    public final n abExpInfo;

    @03EW("ab_exp_vid_info")
    public final n abExpVidInfo;

    @03EW("ab_user_id")
    public final String abUserId;

    @03EW("client_backup_move_reason")
    public final String clientBackupMoveReason;

    @03EW("client_bottom_tab_list")
    public final List<String> clientBottomTabList;

    @03EW("client_decision_fcp_config_error_domain")
    public final String clientDecisionFcpConfigErrorDomain;

    @03EW("client_decision_filter_rules")
    public final Map<String, Map<String, Boolean>> clientDecisionFilterRules;

    @03EW("client_left_icon_list")
    public final List<String> clientLeftIconList;

    @03EW("client_right_icon_list")
    public final List<String> clientRightIconList;

    @03EW("client_top_tab_list")
    public final List<String> clientTopTabList;

    @03EW("ab_common_log_id")
    public final String commonLogId;

    @03EW("is_new_user")
    public final boolean isNewUser;

    @03EW("is_tab_nuj")
    public final boolean isTabNUJ;

    @03EW("real_user_id")
    public final String realUserId;

    @03EW("server_decision_filter_rules")
    public final Map<String, Map<String, Boolean>> serverDecisionFilterRules;

    @03EW("server_decision_personalize")
    public final n serverPersonalize;

    @03EW("ab_tab_fcp_config_v2")
    public final TabConfig tabFcpConfig;

    @03EW("ab_conditions")
    public final n tabReqInfo;

    @03EW("update_method")
    public String updateSource;

    @03EW("update_timestamp")
    public final long updateTimestamp;

    public TabStabilityData() {
        this(null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, 1048575, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TabStabilityData(TabConfig tabConfig, boolean z, boolean z2, n nVar, n nVar2, n nVar3, Map<String, ? extends Map<String, Boolean>> map, n nVar4, String str, String str2, String str3, String str4, Map<String, ? extends Map<String, Boolean>> map2, String str5, List<String> list, List<String> list2, List<String> list3, List<String> list4, String str6, long j) {
        this.tabFcpConfig = tabConfig;
        this.isNewUser = z;
        this.isTabNUJ = z2;
        this.abExpInfo = nVar;
        this.abExpVidInfo = nVar2;
        this.tabReqInfo = nVar3;
        this.serverDecisionFilterRules = map;
        this.serverPersonalize = nVar4;
        this.abUserId = str;
        this.realUserId = str2;
        this.commonLogId = str3;
        this.clientDecisionFcpConfigErrorDomain = str4;
        this.clientDecisionFilterRules = map2;
        this.clientBackupMoveReason = str5;
        this.clientTopTabList = list;
        this.clientBottomTabList = list2;
        this.clientLeftIconList = list3;
        this.clientRightIconList = list4;
        this.updateSource = str6;
        this.updateTimestamp = j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TabStabilityData(TabConfig tabConfig, boolean z, boolean z2, n nVar, n nVar2, n nVar3, Map map, n nVar4, String str, String str2, String str3, String str4, Map map2, String str5, List list, List list2, List list3, List list4, String str6, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        long j2 = j;
        String str7 = str6;
        List list5 = list4;
        List list6 = list3;
        List list7 = list2;
        List list8 = list;
        String str8 = str5;
        String str9 = str3;
        String str10 = str;
        n nVar5 = nVar4;
        Map map3 = map;
        n nVar6 = nVar2;
        n nVar7 = nVar;
        Map map4 = map2;
        boolean z3 = z;
        n nVar8 = nVar3;
        String str11 = str4;
        this((i & 1) != 0 ? null : tabConfig, (i & 2) != 0 ? false : z3, (i & 4) == 0 ? z2 : false, (i & 8) != 0 ? null : nVar7, (i & 16) != 0 ? null : nVar6, (i & 32) != 0 ? null : nVar8, (i & 64) != 0 ? C754102y9.LJII() : map3, (i & 128) != 0 ? null : nVar5, (i & 256) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str10, (i & 512) == 0 ? str2 : PlayableEtAttribution.NO_SOURCE_ID, (i & 1024) != 0 ? "" : str9, (i & 2048) != 0 ? null : str11, (i & 4096) != 0 ? C754102y9.LJII() : map4, (i & 8192) != 0 ? null : str8, (i & 16384) != 0 ? 03FD.INSTANCE : list8, (32768 & i) != 0 ? 03FD.INSTANCE : list7, (65536 & i) != 0 ? 03FD.INSTANCE : list6, (131072 & i) != 0 ? 03FD.INSTANCE : list5, (262144 & i) != 0 ? null : str7, (i & 524288) != 0 ? 0L : j2);
    }

    public static Map LIZ(Map map, Map map2) {
        HashMap map3 = new HashMap();
        for (Object obj : 03SI.LLILIL(map.keySet(), map2.keySet())) {
            Map map4 = (Map) map.get(obj);
            if (map4 != null) {
                int size = map4.size();
                Map map5 = (Map) map2.get(obj);
                if (map5 != null && (size != map5.size() || !Intrinsics.LJI(map4, map5))) {
                    HashMap map6 = new HashMap();
                    for (Object obj2 : 03SI.LLILIL(map4.keySet(), map5.keySet())) {
                        Object obj3 = map4.get(obj2);
                        Object obj4 = map5.get(obj2);
                        if (!Intrinsics.LJI(obj3, obj4)) {
                            map6.put(obj2, new Pair(obj3, obj4));
                        }
                    }
                    if (!map6.isEmpty()) {
                        map3.put(obj, map6);
                    }
                }
            }
        }
        return map3;
    }

    public final boolean LIZIZ(TabStabilityData tabStabilityData) {
        TabConfig tabConfig;
        TabConfig tabConfig2;
        return (tabStabilityData != null && (tabConfig = this.tabFcpConfig) != null && (tabConfig2 = tabStabilityData.tabFcpConfig) != null && Intrinsics.LJI(tabConfig.topTab, tabConfig2.topTab) && Intrinsics.LJI(this.tabFcpConfig.bottomTab, tabStabilityData.tabFcpConfig.bottomTab) && Intrinsics.LJI(this.tabFcpConfig.leftEntrance, tabStabilityData.tabFcpConfig.leftEntrance) && Intrinsics.LJI(this.tabFcpConfig.rightEntrance, tabStabilityData.tabFcpConfig.rightEntrance) && Intrinsics.LJI(this.tabFcpConfig.backupConfig, tabStabilityData.tabFcpConfig.backupConfig)) ? false : true;
    }

    public final JSONObject LIZJ(boolean z) throws JSONException {
        String str = z ? "pre_" : "";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(str.concat("is_new_user"), this.isNewUser ? 1 : 0);
        jSONObject.put(str.concat("is_tab_nuj"), this.isTabNUJ ? 1 : 0);
        if (!0YGK.LIZ(this.abExpInfo)) {
            String strConcat = str.concat("ab_exp_info");
            04Ua r1 = 04Ua.LIZ;
            n nVar = this.abExpInfo;
            r1.getClass();
            jSONObject.put(strConcat, 04Ua.LJI(nVar));
        }
        if (!0YGK.LIZ(this.abExpVidInfo)) {
            String strConcat2 = str.concat("ab_exp_vid_info");
            04Ua r12 = 04Ua.LIZ;
            n nVar2 = this.abExpVidInfo;
            r12.getClass();
            jSONObject.put(strConcat2, 04Ua.LJI(nVar2));
        }
        if (!0YGK.LIZ(this.abExpVidInfo)) {
            String strConcat3 = str.concat("ab_conditions");
            04Ua r13 = 04Ua.LIZ;
            n nVar3 = this.tabReqInfo;
            r13.getClass();
            jSONObject.put(strConcat3, 04Ua.LJI(nVar3));
        }
        if (!this.serverDecisionFilterRules.isEmpty()) {
            String strConcat4 = str.concat("server_decision_filter_rules");
            04Ua r14 = 04Ua.LIZ;
            Map<String, Map<String, Boolean>> map = this.serverDecisionFilterRules;
            r14.getClass();
            jSONObject.put(strConcat4, 04Ua.LJI(map));
        }
        if (!0YGK.LIZ(this.serverPersonalize)) {
            String strConcat5 = str.concat("server_decision_personalize_change");
            04Ua r15 = 04Ua.LIZ;
            n nVar4 = this.serverPersonalize;
            r15.getClass();
            jSONObject.put(strConcat5, 04Ua.LJI(nVar4));
        }
        jSONObject.put(str.concat("ab_user_id"), this.abUserId);
        jSONObject.put(str.concat("real_uid"), this.realUserId);
        jSONObject.put(str.concat("ab_common_log_id"), this.commonLogId);
        if (03Tx.LIZ(this.clientDecisionFcpConfigErrorDomain)) {
            jSONObject.put(str.concat("client_decision_fcp_config_error_domain"), this.clientDecisionFcpConfigErrorDomain);
        }
        if (!this.clientDecisionFilterRules.isEmpty()) {
            String strConcat6 = str.concat("client_decision_filter_rules");
            04Ua r16 = 04Ua.LIZ;
            Map<String, Map<String, Boolean>> map2 = this.clientDecisionFilterRules;
            r16.getClass();
            jSONObject.put(strConcat6, 04Ua.LJI(map2));
        }
        if (03Tx.LIZ(this.clientBackupMoveReason)) {
            jSONObject.put(str.concat("move_reason"), this.clientBackupMoveReason);
        }
        if (03Tx.LIZ(this.updateSource)) {
            jSONObject.put(str.concat("update_method"), this.updateSource);
        }
        return jSONObject;
    }
}
