package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import com.bytedance.android.btm.impl.setting.BugfixModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$BugfixModel extends BaseAdapter {
    public OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$BugfixModel(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new BugfixModel();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2103567118:
                if (!str.equals("fix_back_internal_sort")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((BugfixModel) obj).fixBackInternalSort = ((Integer) obj2).intValue();
                }
                return true;
            case -1926190755:
                if (!str.equals("app_observe_v2")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj3 != null) {
                    ((BugfixModel) obj).appObserveV2 = ((Integer) obj3).intValue();
                }
                return true;
            case -1783318240:
                if (!str.equals("fix_store_singleton_map")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj4 != null) {
                    ((BugfixModel) obj).fixStoreSingletonMap = ((Integer) obj4).intValue();
                }
                return true;
            case -1775955166:
                if (!str.equals("fix_activity_first_resume")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj5 != null) {
                    ((BugfixModel) obj).fixActivityFirstResume = ((Integer) obj5).intValue();
                }
                return true;
            case -1774572862:
                if (!str.equals("fix_show_api")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj6 != null) {
                    ((BugfixModel) obj).fixShowAPI = ((Integer) obj6).intValue();
                }
                return true;
            case -1508284675:
                if (!str.equals("fix_poll_self_buffer")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj7 != null) {
                    ((BugfixModel) obj).fixPollSelfBuffer = ((Integer) obj7).intValue();
                }
                return true;
            case -1481991061:
                if (!str.equals("fix_back_internal")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj8 != null) {
                    ((BugfixModel) obj).fixBackInternal = ((Integer) obj8).intValue();
                }
                return true;
            case -1348303936:
                if (!str.equals("fix_bcm_description_big_size")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj9 != null) {
                    ((BugfixModel) obj).fixBcmDescriptionBigSize = ((Integer) obj9).intValue();
                }
                return true;
            case -1298088339:
                if (!str.equals("fix_create_set_pre")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj10 != null) {
                    ((BugfixModel) obj).fixCreateSetPre = ((Integer) obj10).intValue();
                }
                return true;
            case -1276671263:
                if (!str.equals("judge_top_activity")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj11 != null) {
                    ((BugfixModel) obj).judgeTopActivity = ((Integer) obj11).intValue();
                }
                return true;
            case -1131418204:
                if (!str.equals("fix_register_page_when_no_resume")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((BugfixModel) obj).fixRegisterPageWhenNotResume = ((Integer) obj12).intValue();
                }
                return true;
            case -1105574773:
                if (!str.equals("disable_userVisibleHintAOP")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj13 != null) {
                    ((BugfixModel) obj).disableUserVisibleHintAOP = ((Integer) obj13).intValue();
                }
                return true;
            case -1051741613:
                if (!str.equals("fix_native_state")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((BugfixModel) obj).fixNativeState = ((Integer) obj14).intValue();
                }
                return true;
            case -1034009931:
                if (!str.equals("fix_back_ground")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj15 != null) {
                    ((BugfixModel) obj).fixBackGround = ((Integer) obj15).intValue();
                }
                return true;
            case -865080974:
                if (!str.equals("fix_store_btm_page_info")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj16 != null) {
                    ((BugfixModel) obj).fixStoreBtmPageInfo = ((Integer) obj16).intValue();
                }
                return true;
            case -859508322:
                if (!str.equals("fix_second_resume_miss_page_buffer")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj17 != null) {
                    ((BugfixModel) obj).fixSecondResumeMissPageBuffer = ((Integer) obj17).intValue();
                }
                return true;
            case -810997984:
                if (!str.equals("fix_enter_page_filter_same_page")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj18 != null) {
                    ((BugfixModel) obj).fixEnterPageFilterSamePage = ((Integer) obj18).intValue();
                }
                return true;
            case -807175063:
                if (!str.equals("fix_multi_top_activity")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj19 != null) {
                    ((BugfixModel) obj).fixMultiTopActivity = ((Integer) obj19).intValue();
                }
                return true;
            case -743665037:
                if (!str.equals("save_source_btm_token")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj20 != null) {
                    ((BugfixModel) obj).saveSourceBtmToken = ((Integer) obj20).intValue();
                }
                return true;
            case -733369168:
                if (!str.equals("fix_disableUserVisibleHint")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj21 != null) {
                    ((BugfixModel) obj).fixDisableUserVisibleHint = ((Integer) obj21).intValue();
                }
                return true;
            case -686303220:
                if (!str.equals("fix_page_params")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj22 != null) {
                    ((BugfixModel) obj).fixPageParams = ((Integer) obj22).intValue();
                }
                return true;
            case -657782890:
                if (!str.equals("fix_poll_buffer")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj23 != null) {
                    ((BugfixModel) obj).fixPollBuffer = ((Integer) obj23).intValue();
                }
                return true;
            case -396816051:
                if (!str.equals("fix_leak")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj24 != null) {
                    ((BugfixModel) obj).fixLeak = ((Integer) obj24).intValue();
                }
                return true;
            case -299052626:
                if (!str.equals("fix_last_page_show")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj25 != null) {
                    ((BugfixModel) obj).fixLastPageShow = ((Integer) obj25).intValue();
                }
                return true;
            case -250239386:
                if (!str.equals("fix_back_resumer_sort")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj26 != null) {
                    ((BugfixModel) obj).fixBackResumerSort = ((Integer) obj26).intValue();
                }
                return true;
            case 49502271:
                if (!str.equals("fix_save_instance_state")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj27 != null) {
                    ((BugfixModel) obj).fixSaveInstanceState = ((Integer) obj27).intValue();
                }
                return true;
            case 124025924:
                if (!str.equals("fix_store_bcm")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj28 != null) {
                    ((BugfixModel) obj).fixStoreBcm = ((Integer) obj28).intValue();
                }
                return true;
            case 182685421:
                if (!str.equals("fix_second_resume_miss")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj29 != null) {
                    ((BugfixModel) obj).fixSecondResumeMiss = ((Integer) obj29).intValue();
                }
                return true;
            case 200502741:
                if (!str.equals("fix_store_btm_chain")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj30 != null) {
                    ((BugfixModel) obj).fixStoreBtmChain = ((Integer) obj30).intValue();
                }
                return true;
            case 209508192:
                if (!str.equals("fix_page_buffer_null")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj31 != null) {
                    ((BugfixModel) obj).fixPageBufferNull = ((Integer) obj31).intValue();
                }
                return true;
            case 305051579:
                if (!str.equals("fix_unknown_event")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj32 != null) {
                    ((BugfixModel) obj).fixUnknownEvent = ((Integer) obj32).intValue();
                }
                return true;
            case 315090615:
                if (!str.equals("fix_unknown_pre_2")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj33 != null) {
                    ((BugfixModel) obj).fixUnknownPre2 = ((Integer) obj33).intValue();
                }
                return true;
            case 377628570:
                if (!str.equals("fix_page_show_gap")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj34 != null) {
                    ((BugfixModel) obj).fixPageShowGap = ((Integer) obj34).intValue();
                }
                return true;
            case 535296829:
                if (!str.equals("fix_page_info_stack")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj35 != null) {
                    ((BugfixModel) obj).fixPageInfoStack = ((Integer) obj35).intValue();
                }
                return true;
            case 557815313:
                if (!str.equals("fix_store_error_other")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj36 != null) {
                    ((BugfixModel) obj).fixStoreError = ((Integer) obj36).intValue();
                }
                return true;
            case 589165002:
                if (!str.equals("fix_reuse")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj37 != null) {
                    ((BugfixModel) obj).fixReuse = ((Integer) obj37).intValue();
                }
                return true;
            case 857586531:
                if (!str.equals("fix_background_resume_filter")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj38 != null) {
                    ((BugfixModel) obj).fixBackgroundResumeFilter = ((Integer) obj38).intValue();
                }
                return true;
            case 962550577:
                if (!str.equals("fix_bcm_chain_0_btm")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj39 != null) {
                    ((BugfixModel) obj).fixBcmChain0Btm = ((Integer) obj39).intValue();
                }
                return true;
            case 1076210562:
                if (!str.equals("fix_post_resume")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj40 != null) {
                    ((BugfixModel) obj).fixPostResume = ((Integer) obj40).intValue();
                }
                return true;
            case 1302768382:
                if (!str.equals("fix_back_internal_parent")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj41 != null) {
                    ((BugfixModel) obj).fixBackInternalParent = ((Integer) obj41).intValue();
                }
                return true;
            case 1317237927:
                if (!str.equals("fix_page_params_event")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj42 != null) {
                    ((BugfixModel) obj).fixPageParamsEvent = ((Integer) obj42).intValue();
                }
                return true;
            case 1428220528:
                if (!str.equals("fix_lynx_view_container_unbind")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj43 != null) {
                    ((BugfixModel) obj).fixLynxViewContainerUnbind = ((Integer) obj43).intValue();
                }
                return true;
            case 1564036872:
                if (!str.equals("fix_pre_node")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj44 != null) {
                    ((BugfixModel) obj).fixPreNode = ((Integer) obj44).intValue();
                }
                return true;
            case 1622906826:
                if (!str.equals("fix_add_node")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj45 != null) {
                    ((BugfixModel) obj).fixAddNode = ((Integer) obj45).intValue();
                }
                return true;
            case 1626561990:
                if (!str.equals("empty_btm_return")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj46 != null) {
                    ((BugfixModel) obj).emptyBtmReturn = ((Integer) obj46).intValue();
                }
                return true;
            case 1690487028:
                if (!str.equals("enable_destroyed_page_cache")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj47 != null) {
                    ((BugfixModel) obj).enableDestroyedPageCache = ((Integer) obj47).intValue();
                }
                return true;
            case 1702500490:
                if (!str.equals("fix_fragment_view")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj48 != null) {
                    ((BugfixModel) obj).fixFragmentView = ((Integer) obj48).intValue();
                }
                return true;
            case 1868554717:
                if (!str.equals("fix_enterPage")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj49 != null) {
                    ((BugfixModel) obj).fixEnterPage = ((Integer) obj49).intValue();
                }
                return true;
            case 1884252351:
                if (!str.equals("fix_enter_new_page")) {
                    return false;
                }
                Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj50 != null) {
                    ((BugfixModel) obj).fixEnterNewPage = ((Integer) obj50).intValue();
                }
                return true;
            case 2045692881:
                if (!str.equals("fix_backup_btm_error")) {
                    return false;
                }
                Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj51 != null) {
                    ((BugfixModel) obj).fixBackupBtmError = ((Integer) obj51).intValue();
                }
                return true;
            case 2051722244:
                if (!str.equals("fix_unknown_pre")) {
                    return false;
                }
                Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj52 != null) {
                    ((BugfixModel) obj).fixUnknownPre = ((Integer) obj52).intValue();
                }
                return true;
            case 2110933929:
                if (!str.equals("fix_decor_view")) {
                    return false;
                }
                Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj53 != null) {
                    ((BugfixModel) obj).fixDecorView = ((Integer) obj53).intValue();
                }
                return true;
            default:
                return false;
        }
    }
}
