package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkLitePreLoadConfig {

    @03EW("continue_pre_decode")
    public boolean continuePreloadAndDecode;

    @03EW("create_lite_view_async")
    public boolean createLiteViewAsync;

    @03EW("create_lite_view_async_list")
    public List<String> createLiteViewAsyncList;

    @03EW("enable_in_patch_chunk")
    public int enableInPatchChunk;

    @03EW("enable_prelayout_with_commonparams")
    public int enablePraLayoutWithCommonParams;

    @03EW("enable_prelayout")
    public int enablePreLayout;

    @03EW("enable_release_useless_cache")
    public int enableReleaseUselessCache;

    @03EW("enable_sync_render_without_callback")
    public int enableSyncRenderWithoutCallback;

    @03EW("prelayout_after_request_blacklist")
    public List<String> preLayoutAfterRequestBlackBundleList;

    @03EW("prelayout_after_request_bundlelist")
    public List<String> preLayoutAfterRequestBundleList;

    @03EW("prelayout_during_request_schemalist")
    public List<String> preLayoutDuringRequestSchemaList;

    @03EW("prelayout_once_bundlelist")
    public List<String> preLayoutOnceBundleList;

    @03EW("prelayout_predict_during_request_schemalist")
    public List<String> preLayoutPredictDuringRequestSchemaList;

    @03EW("predict_entermethod_white_list")
    public List<String> predictEnterMethodWhiteList;

    public SparkLitePreLoadConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.preLayoutOnceBundleList = r0;
        this.preLayoutDuringRequestSchemaList = r0;
        this.preLayoutAfterRequestBundleList = r0;
        this.preLayoutAfterRequestBlackBundleList = r0;
        this.preLayoutPredictDuringRequestSchemaList = r0;
        this.predictEnterMethodWhiteList = r0;
        this.createLiteViewAsyncList = r0;
    }
}
