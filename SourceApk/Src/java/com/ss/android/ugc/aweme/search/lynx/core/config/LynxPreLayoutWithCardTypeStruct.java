package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxPreLayoutWithCardTypeStruct {

    @03EW("async_pre_layout")
    public boolean asyncPreLayout;

    @03EW("async_process_render_when_callback")
    public boolean asyncProcessRenderWhenCallback;

    @03EW("enable_do_success_callback_when_load_finished")
    public boolean enableDoSuccessCallbackWhenLoadFinished;

    @03EW("enable_ignore_predict_cards")
    public boolean enableIgnorePredictCards;

    @03EW("enable_json_aweme")
    public boolean enableJSONAweme;

    @03EW("enable_pre_set_session_id")
    public boolean enablePreSetSessionId;

    @03EW("enable_white_list")
    public List<String> enableWhiteList;

    @03EW("reuse_pre_template_data")
    public boolean reusePreTemplateData;

    @03EW("update_data_pre_flush")
    public boolean updateDataPreFlush;

    @03EW("update_data_when_chunk_ready")
    public boolean updateDataWhenChunkReady;

    @03EW("update_data_when_chunk_ready_black_list")
    public List<String> updateDataWhenChunkReadyBlackList;

    @03EW("update_data_when_chunk_ready_in_bg_thread")
    public boolean updateDataWhenChunkReadyInBgThread;

    @03EW("update_data_when_predict_chunk_ready")
    public boolean updateDataWhenPredictChunkReady;

    @03EW("use_cache_data")
    public boolean useCacheData;

    public LynxPreLayoutWithCardTypeStruct() {
        03FD r0 = 03FD.INSTANCE;
        this.enableWhiteList = r0;
        this.updateDataWhenChunkReadyBlackList = r0;
    }
}
