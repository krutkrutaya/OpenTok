package com.ss.android.ugc.aweme.ml.api;

import X.06qH;
import X.08Va;
import X.09SR;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MLCommonServiceDefault extends MLCommonService {
    public final void addCommonEventListener(String str, 06qH r2) {
    }

    public final void checkAndInit(int i) {
    }

    public final boolean containFlashFeedConfig(String str) {
        return false;
    }

    public final boolean containTTMFeatureScene(String str) {
        return false;
    }

    public final 08Va getAwemeAdapter() {
        return null;
    }

    public final JSONObject getCacheFeatureSetVersion() {
        return new JSONObject();
    }

    public final NetworkPartner.RequestHandler getFeatureInsertHandler() {
        return null;
    }

    public final String getFeedRequestParam() {
        return "";
    }

    public final void onAppLaunch() {
    }

    public final void onBeforeLoadMore(String str) {
    }

    public final void onNotifyCommonEvent(String str, 09SR r2) {
    }

    public final void onPlayFinishFirst(Aweme aweme, String str) {
    }

    public final void onPlayFirstFrame(Aweme aweme, String str) {
    }

    public final void onPlayPause(Aweme aweme, String str, boolean z) {
    }

    public final void onPlayPrepare(Aweme aweme, String str, String str2, 08Va r4) {
    }

    public final void onPlayResume(Aweme aweme, String str) {
    }

    public final void onPlayStop(String str, Aweme aweme, String str2) {
    }

    public final void onPlayStopCallPlayTime(Aweme aweme, long j, String str) {
    }

    public final void onViewPagerSelected(Aweme aweme, String str, int i, JSONObject jSONObject) {
    }

    public final void parseFeatureSet(HashMap<String, String> map, n nVar) {
    }

    public final void removeCommonEventListener(String str, 06qH r2) {
    }

    public final void reportEvent(String str, JSONObject jSONObject) {
    }

    public final void runInMainActivityOnCreate() {
    }

    public final void runInMainActivityOnDestroy() {
    }

    public final void tryInitFeatureCenter() {
    }

    public final void tryInitFeatureCetnerAndFlashCommonConfig() {
    }

    public final void updateFeedItemFeatureInfo(Aweme aweme, Map<String, ? extends Object> map) {
    }
}
