package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0OFq;
import X.0QiX;
import X.1FHk;
import com.bytedance.android.btm.api.config.BcmChainInLogger;
import com.bytedance.android.btm.api.config.LoggerBackupAddBtm;
import com.bytedance.android.btm.impl.setting.BcmParamsCheck;
import com.bytedance.android.btm.impl.setting.BcmWhitelist;
import com.bytedance.android.btm.impl.setting.BtmListInLogger;
import com.bytedance.android.btm.impl.setting.BtmPageShow;
import com.bytedance.android.btm.impl.setting.BtmQuality;
import com.bytedance.android.btm.impl.setting.DebugToolConfig;
import com.bytedance.android.btm.impl.setting.EntranceInfoParamsOfflineConfig;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.android.btm.impl.setting.LongChainGetParamsConfig;
import com.bytedance.android.btm.impl.setting.RecordIntentConfig;
import com.bytedance.android.btm.impl.setting.SchemaPath;
import com.bytedance.android.btm.impl.setting.UnknownPageMonitor;
import com.bytedance.android.btm.impl.setting.VirtualNode;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$FeatureModel extends BaseAdapter {
    public OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$FeatureModel(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new FeatureModel();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2114538775:
                if (!str.equals("token_repeat_use")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((FeatureModel) obj).tokenRepeatUse = ((Integer) obj2).intValue();
                }
                return true;
            case -2107488158:
                if (!str.equals("buffer_timeout")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj3 != null) {
                    ((FeatureModel) obj).bufferTimeout = ((Long) obj3).longValue();
                }
                return true;
            case -2057872613:
                if (!str.equals("btm_quality")) {
                    return false;
                }
                ((FeatureModel) obj).btmQuality = (BtmQuality) ((BaseAdapter) this).LIZ.LIZIZ(BtmQuality.class).read(r6);
                return true;
            case -2009970220:
                if (!str.equals("show_id_chain_switch")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj4 != null) {
                    ((FeatureModel) obj).showIdChain = ((Integer) obj4).intValue();
                }
                return true;
            case -1990639059:
                if (!str.equals("append_btm_page_params")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj5 != null) {
                    ((FeatureModel) obj).appendBcmPageParams = ((Boolean) obj5).booleanValue();
                }
                return true;
            case -1840216060:
                if (!str.equals("debug_tool")) {
                    return false;
                }
                ((FeatureModel) obj).debugToolConfig = (DebugToolConfig) ((BaseAdapter) this).LIZ.LIZIZ(DebugToolConfig.class).read(r6);
                return true;
            case -1782752338:
                if (!str.equals("instance_id_switch")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj6 != null) {
                    ((FeatureModel) obj).instanceIdSwitch = ((Integer) obj6).intValue();
                }
                return true;
            case -1767809946:
                if (!str.equals("standard_chain_length")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj7 != null) {
                    ((FeatureModel) obj).standardChainLength = ((Integer) obj7).intValue();
                }
                return true;
            case -1736815233:
                if (!str.equals("unknown_page_monitor")) {
                    return false;
                }
                ((FeatureModel) obj).unknownPageMonitor = (UnknownPageMonitor) ((BaseAdapter) this).LIZ.LIZIZ(UnknownPageMonitor.class).read(r6);
                return true;
            case -1713500268:
                if (!str.equals("push_into_link")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj8 != null) {
                    ((FeatureModel) obj).enablePushLink = ((Integer) obj8).intValue();
                }
                return true;
            case -1697529807:
                if (!str.equals("long_chain_get_params_config")) {
                    return false;
                }
                ((FeatureModel) obj).longChainGetParamsConfig = (LongChainGetParamsConfig) ((BaseAdapter) this).LIZ.LIZIZ(LongChainGetParamsConfig.class).read(r6);
                return true;
            case -1677218461:
                if (!str.equals("errcode_2015_timemillis")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj9 != null) {
                    ((FeatureModel) obj).errCode2015Timemillis = ((Long) obj9).longValue();
                }
                return true;
            case -1579250280:
                if (!str.equals("upload_alog_gap_seconds")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj10 != null) {
                    ((FeatureModel) obj).uploadALogGapSeconds = ((Long) obj10).longValue();
                }
                return true;
            case -1539271522:
                if (!str.equals("show_unknown_page_scheme")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj11 != null) {
                    ((FeatureModel) obj).showUnknownPageScheme = ((Integer) obj11).intValue();
                }
                return true;
            case -1423419197:
                if (!str.equals("enable_bcm_report")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((FeatureModel) obj).enableBcmReport = ((Integer) obj12).intValue();
                }
                return true;
            case -1317277104:
                if (!str.equals("check_event_switch")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj13 != null) {
                    ((FeatureModel) obj).checkEventSwitch = ((Integer) obj13).intValue();
                }
                return true;
            case -1271804435:
                if (!str.equals("btm_list_in_logger")) {
                    return false;
                }
                ((FeatureModel) obj).reportBtmList = (BtmListInLogger) ((BaseAdapter) this).LIZ.LIZIZ(BtmListInLogger.class).read(r6);
                return true;
            case -1257735606:
                if (!str.equals("record_intent")) {
                    return false;
                }
                ((FeatureModel) obj).recordIntent = (RecordIntentConfig) ((BaseAdapter) this).LIZ.LIZIZ(RecordIntentConfig.class).read(r6);
                return true;
            case -1097571424:
                if (!str.equals("add_debug_to_event")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((FeatureModel) obj).addDebugToEvent = ((Integer) obj14).intValue();
                }
                return true;
            case -1010613245:
                if (!str.equals("schema_path")) {
                    return false;
                }
                ((FeatureModel) obj).schemaPath = (SchemaPath) ((BaseAdapter) this).LIZ.LIZIZ(SchemaPath.class).read(r6);
                return true;
            case -918597069:
                if (!str.equals("bcm_check_pop_dialog_switch")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj15 != null) {
                    ((FeatureModel) obj).bcmCheckPopDialogSwitch = ((Boolean) obj15).booleanValue();
                }
                return true;
            case -889794008:
                if (!str.equals("bcm_biz_key_allowlist")) {
                    return false;
                }
                ((FeatureModel) obj).bcmBizKeyWhitelist = (BcmWhitelist) ((BaseAdapter) this).LIZ.LIZIZ(BcmWhitelist.class).read(r6);
                return true;
            case -856788415:
                if (!str.equals("load_bcm_params_switch")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj16 != null) {
                    ((FeatureModel) obj).loadBcmParamsSwitch = ((Boolean) obj16).booleanValue();
                }
                return true;
            case -854898873:
                if (!str.equals("alog_bcm_stack_max_length")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj17 != null) {
                    ((FeatureModel) obj).alogBcmStackMaxLength = ((Integer) obj17).intValue();
                }
                return true;
            case -850075810:
                if (!str.equals("bcm_check_switch")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj18 != null) {
                    ((FeatureModel) obj).bcmCheckSwitch = ((Boolean) obj18).booleanValue();
                }
                return true;
            case -821854007:
                if (!str.equals("unknown_switch")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj19 != null) {
                    ((FeatureModel) obj).unknownSwitch = ((Integer) obj19).intValue();
                }
                return true;
            case -685585806:
                if (!str.equals("upload_alog_switch")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj20 != null) {
                    ((FeatureModel) obj).uploadALog = ((Integer) obj20).intValue();
                }
                return true;
            case -666503498:
                if (!str.equals("virtual_node")) {
                    return false;
                }
                ((FeatureModel) obj).virtualNode = (VirtualNode) ((BaseAdapter) this).LIZ.LIZIZ(VirtualNode.class).read(r6);
                return true;
            case -357049434:
                if (!str.equals("bcm_check_v2")) {
                    return false;
                }
                ((FeatureModel) obj).bcmCheckV2 = (BcmParamsCheck) ((BaseAdapter) this).LIZ.LIZIZ(BcmParamsCheck.class).read(r6);
                return true;
            case -355448044:
                if (!str.equals("add_debug_to_bcm_chain")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj21 != null) {
                    ((FeatureModel) obj).addDebugToBcmChain = ((Integer) obj21).intValue();
                }
                return true;
            case -214390042:
                if (!str.equals("fe_switch_high_version")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj22 != null) {
                    ((FeatureModel) obj).feSwitch = ((Boolean) obj22).booleanValue();
                }
                return true;
            case -104420336:
                if (!str.equals("remove_page_id")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj23 != null) {
                    ((FeatureModel) obj).removePageId = ((Integer) obj23).intValue();
                }
                return true;
            case -39192643:
                if (!str.equals("broken_link_btm_list")) {
                    return false;
                }
                ((FeatureModel) obj).brokenLinkBtmList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 2966307:
                if (!str.equals("aLog")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj24 != null) {
                    ((FeatureModel) obj).aLog = ((Integer) obj24).intValue();
                }
                return true;
            case 44420640:
                if (!str.equals("enter_page_wait_start_node")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj25 != null) {
                    ((FeatureModel) obj).enterPageWaitStartNode = ((Boolean) obj25).booleanValue();
                }
                return true;
            case 198102735:
                if (!str.equals("logger_backup_add_btm")) {
                    return false;
                }
                ((FeatureModel) obj).loggerBackupAddBtm = (LoggerBackupAddBtm) ((BaseAdapter) this).LIZ.LIZIZ(LoggerBackupAddBtm.class).read(r6);
                return true;
            case 200734153:
                if (!str.equals("btm_page_show")) {
                    return false;
                }
                ((FeatureModel) obj).btmPageShow = (BtmPageShow) ((BaseAdapter) this).LIZ.LIZIZ(BtmPageShow.class).read(r6);
                return true;
            case 227799689:
                if (!str.equals("enable_add_from_unknown_to_btm_chain")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj26 != null) {
                    ((FeatureModel) obj).enableFromUnknownInChain = ((Boolean) obj26).booleanValue();
                }
                return true;
            case 425576784:
                if (!str.equals("reissued_enter_page_when_page_show")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj27 != null) {
                    ((FeatureModel) obj).reissuedEnterPageWhenPageShow = ((Boolean) obj27).booleanValue();
                }
                return true;
            case 577136012:
                if (!str.equals("upload_times_per_err")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj28 != null) {
                    ((FeatureModel) obj).uploadTimesPerErr = ((Integer) obj28).intValue();
                }
                return true;
            case 622419979:
                if (!str.equals("enable_set_pre_when_repeat")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj29 != null) {
                    ((FeatureModel) obj).enableSetPreWhenRepeat = ((Integer) obj29).intValue();
                }
                return true;
            case 626540081:
                if (!str.equals("remove_enter_page")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj30 != null) {
                    ((FeatureModel) obj).removeEnterPage = ((Integer) obj30).intValue();
                }
                return true;
            case 651113995:
                if (!str.equals("add_token_in_chain")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj31 != null) {
                    ((FeatureModel) obj).addTokenInChain = ((Integer) obj31).intValue();
                }
                return true;
            case 866075195:
                if (!str.equals("pre_cd_non_null")) {
                    return false;
                }
                ((FeatureModel) obj).preCDNonNull = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHk()).read(r6);
                return true;
            case 946594551:
                if (!str.equals("prefix_need_check_unknown")) {
                    return false;
                }
                ((FeatureModel) obj).noUnknownClass = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 1198925170:
                if (!str.equals("page_need_check_previous_unknown")) {
                    return false;
                }
                ((FeatureModel) obj).noUnknownPrePage = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 1257213945:
                if (!str.equals("bcm_chain_in_logger")) {
                    return false;
                }
                ((FeatureModel) obj).reportBcmChain = (BcmChainInLogger) ((BaseAdapter) this).LIZ.LIZIZ(BcmChainInLogger.class).read(r6);
                return true;
            case 1281067930:
                if (!str.equals("new_btm_show_id")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj32 != null) {
                    ((FeatureModel) obj).newBtmShowId = ((Integer) obj32).intValue();
                }
                return true;
            case 1290988681:
                if (!str.equals("upload_alog_errCode_list")) {
                    return false;
                }
                ((FeatureModel) obj).uploadALogErrorCodeList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QiX()).read(r6);
                return true;
            case 1397187621:
                if (!str.equals("incorrect_btm_pre")) {
                    return false;
                }
                ((FeatureModel) obj).incorrectBtmPre = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHk()).read(r6);
                return true;
            case 1401837512:
                if (!str.equals("bcm_report_block_list")) {
                    return false;
                }
                ((FeatureModel) obj).bcmReportBlockList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 1494240454:
                if (!str.equals("offline_entrance_info_config")) {
                    return false;
                }
                ((FeatureModel) obj).entranceInfoParamsOfflineConfig = (EntranceInfoParamsOfflineConfig) ((BaseAdapter) this).LIZ.LIZIZ(EntranceInfoParamsOfflineConfig.class).read(r6);
                return true;
            case 1710762943:
                if (!str.equals("unknown_dialog_frag_switch")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj33 != null) {
                    ((FeatureModel) obj).unknownDialogFragSwitch = ((Integer) obj33).intValue();
                }
                return true;
            case 1835701702:
                if (!str.equals("last_btmId_switch")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj34 != null) {
                    ((FeatureModel) obj).lastBtmIdSwitch = ((Integer) obj34).intValue();
                }
                return true;
            default:
                return false;
        }
    }
}
