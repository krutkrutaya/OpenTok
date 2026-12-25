package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BugfixModel extends LazyDataBase {

    @03EW("fix_enter_new_page")
    public int fixEnterNewPage;

    @03EW("fix_lynx_view_container_unbind")
    public int fixLynxViewContainerUnbind;

    @03EW("fix_register_page_when_no_resume")
    public int fixRegisterPageWhenNotResume;

    @03EW("judge_top_activity")
    public int judgeTopActivity = 1;

    @03EW("fix_page_buffer_null")
    public int fixPageBufferNull = 1;

    @03EW("fix_background_resume_filter")
    public int fixBackgroundResumeFilter = 1;

    @03EW("fix_back_ground")
    public int fixBackGround = 1;

    @03EW("fix_post_resume")
    public int fixPostResume = 1;

    @03EW("fix_back_internal")
    public int fixBackInternal = 1;

    @03EW("fix_enter_page_filter_same_page")
    public int fixEnterPageFilterSamePage = 1;

    @03EW("fix_poll_buffer")
    public int fixPollBuffer = 1;

    @03EW("fix_unknown_event")
    public int fixUnknownEvent = 3;

    @03EW("fix_unknown_pre")
    public int fixUnknownPre = 1;

    @03EW("fix_unknown_pre_2")
    public int fixUnknownPre2 = 1;

    @03EW("app_observe_v2")
    public int appObserveV2 = 1;

    @03EW("fix_page_show_gap")
    public int fixPageShowGap = 2;

    @03EW("fix_disableUserVisibleHint")
    public int fixDisableUserVisibleHint = 1;

    @03EW("fix_poll_self_buffer")
    public int fixPollSelfBuffer = 1;

    @03EW("fix_decor_view")
    public int fixDecorView = 1;

    @03EW("fix_fragment_view")
    public int fixFragmentView = 1;

    @03EW("disable_userVisibleHintAOP")
    public int disableUserVisibleHintAOP = 1;

    @03EW("fix_reuse")
    public int fixReuse = 2;

    @03EW("fix_show_api")
    public int fixShowAPI = 1;

    @03EW("fix_back_resumer_sort")
    public int fixBackResumerSort = 1;

    @03EW("fix_back_internal_sort")
    public int fixBackInternalSort = 1;

    @03EW("fix_back_internal_parent")
    public int fixBackInternalParent = 1;

    @03EW("fix_native_state")
    public int fixNativeState = 1;

    @03EW("fix_enterPage")
    public int fixEnterPage = 2;

    @03EW("fix_multi_top_activity")
    public int fixMultiTopActivity = 1;

    @03EW("fix_last_page_show")
    public int fixLastPageShow = 1;

    @03EW("fix_add_node")
    public int fixAddNode = 1;

    @03EW("fix_bcm_description_big_size")
    public int fixBcmDescriptionBigSize = 1;

    @03EW("fix_page_params")
    public int fixPageParams = 1;

    @03EW("fix_page_params_event")
    public int fixPageParamsEvent = 1;

    @03EW("empty_btm_return")
    public int emptyBtmReturn = 1;

    @03EW("fix_pre_node")
    public int fixPreNode = 1;

    @03EW("fix_page_info_stack")
    public int fixPageInfoStack = 1;

    @03EW("fix_leak")
    public int fixLeak = 1;

    @03EW("fix_create_set_pre")
    public int fixCreateSetPre = 1;

    @03EW("fix_activity_first_resume")
    public int fixActivityFirstResume = 1;

    @03EW("enable_destroyed_page_cache")
    public int enableDestroyedPageCache = 1;

    @03EW("fix_backup_btm_error")
    public int fixBackupBtmError = 1;

    @03EW("fix_bcm_chain_0_btm")
    public int fixBcmChain0Btm = 1;

    @03EW("fix_store_btm_chain")
    public int fixStoreBtmChain = 2;

    @03EW("fix_store_bcm")
    public int fixStoreBcm = 2;

    @03EW("fix_store_btm_page_info")
    public int fixStoreBtmPageInfo = 2;

    @03EW("fix_store_singleton_map")
    public int fixStoreSingletonMap = 2;

    @03EW("fix_store_error_other")
    public int fixStoreError = 2;

    @03EW("fix_second_resume_miss")
    public int fixSecondResumeMiss = 1;

    @03EW("fix_second_resume_miss_page_buffer")
    public int fixSecondResumeMissPageBuffer = 1;

    @03EW("save_source_btm_token")
    public int saveSourceBtmToken = 1;

    @03EW("fix_save_instance_state")
    public int fixSaveInstanceState = 1;

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "disable_userVisibleHintAOP", Integer.valueOf(this.disableUserVisibleHintAOP));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.disableUserVisibleHintAOP;
        this.disableUserVisibleHintAOP = iIntValue;
        return iIntValue;
    }

    public final int LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "enable_destroyed_page_cache", Integer.valueOf(this.enableDestroyedPageCache));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.enableDestroyedPageCache;
        this.enableDestroyedPageCache = iIntValue;
        return iIntValue;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_back_resumer_sort", Integer.valueOf(this.fixBackResumerSort));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixBackResumerSort;
        this.fixBackResumerSort = iIntValue;
        return iIntValue;
    }

    public final int LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_backup_btm_error", Integer.valueOf(this.fixBackupBtmError));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixBackupBtmError;
        this.fixBackupBtmError = iIntValue;
        return iIntValue;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_fragment_view", Integer.valueOf(this.fixFragmentView));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixFragmentView;
        this.fixFragmentView = iIntValue;
        return iIntValue;
    }

    public final int LJFF() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_leak", Integer.valueOf(this.fixLeak));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixLeak;
        this.fixLeak = iIntValue;
        return iIntValue;
    }

    public final int LJI() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_lynx_view_container_unbind", Integer.valueOf(this.fixLynxViewContainerUnbind));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixLynxViewContainerUnbind;
        this.fixLynxViewContainerUnbind = iIntValue;
        return iIntValue;
    }

    public final int LJII() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_page_params_event", Integer.valueOf(this.fixPageParamsEvent));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixPageParamsEvent;
        this.fixPageParamsEvent = iIntValue;
        return iIntValue;
    }

    public final int LJIIIIZZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_page_show_gap", Integer.valueOf(this.fixPageShowGap));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixPageShowGap;
        this.fixPageShowGap = iIntValue;
        return iIntValue;
    }

    public final int LJIIIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_poll_buffer", Integer.valueOf(this.fixPollBuffer));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixPollBuffer;
        this.fixPollBuffer = iIntValue;
        return iIntValue;
    }

    public final int LJIIJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_post_resume", Integer.valueOf(this.fixPostResume));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixPostResume;
        this.fixPostResume = iIntValue;
        return iIntValue;
    }

    public final int LJIIJJI() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_reuse", Integer.valueOf(this.fixReuse));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixReuse;
        this.fixReuse = iIntValue;
        return iIntValue;
    }

    public final int LJIIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_store_bcm", Integer.valueOf(this.fixStoreBcm));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixStoreBcm;
        this.fixStoreBcm = iIntValue;
        return iIntValue;
    }

    public final int LJIILIIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_store_btm_chain", Integer.valueOf(this.fixStoreBtmChain));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixStoreBtmChain;
        this.fixStoreBtmChain = iIntValue;
        return iIntValue;
    }

    public final int LJIILJJIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_store_btm_page_info", Integer.valueOf(this.fixStoreBtmPageInfo));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixStoreBtmPageInfo;
        this.fixStoreBtmPageInfo = iIntValue;
        return iIntValue;
    }

    public final int LJIILL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_store_error_other", Integer.valueOf(this.fixStoreError));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixStoreError;
        this.fixStoreError = iIntValue;
        return iIntValue;
    }

    public final int LJIILLIIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_store_singleton_map", Integer.valueOf(this.fixStoreSingletonMap));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixStoreSingletonMap;
        this.fixStoreSingletonMap = iIntValue;
        return iIntValue;
    }

    public final int LJIIZILJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fix_unknown_event", Integer.valueOf(this.fixUnknownEvent));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.fixUnknownEvent;
        this.fixUnknownEvent = iIntValue;
        return iIntValue;
    }
}
