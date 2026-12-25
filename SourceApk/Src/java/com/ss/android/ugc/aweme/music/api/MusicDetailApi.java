package com.ss.android.ugc.aweme.music.api;

import X.00fM;
import X.06qM;
import X.06t0;
import X.06ue;
import X.06va;
import X.06yq;
import X.C128330mxw;
import X.C128780myf;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Map;
import java.util.TreeMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailApi {
    public static final DetailApi LIZ = (DetailApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(DetailApi.class);

    public interface DetailApi {
        @06t0("/aweme/v1/music/detail/")
        ListenableFuture<MusicDetail> queryMusic(@06va("music_id") String str, @06va("click_reason") int i);

        @06t0("/aweme/v1/music/detail/")
        ListenableFuture<MusicDetail> queryMusic(@06va("music_id") String str, @06va("click_reason") int i, @06va("music_compliance_account") int i2, @06ue Map<String, String> map);

        @06qM(3)
        @06t0("/aweme/v1/music/detail/")
        @06yq(4)
        ListenableFuture<MusicDetail> queryMusicWithHighPriority(@06va("music_id") String str, @06va("click_reason") int i);

        @06qM(3)
        @06t0("/aweme/v1/music/detail/")
        @06yq(4)
        ListenableFuture<MusicDetail> queryMusicWithHighPriority(@06va("music_id") String str, @06va("click_reason") int i, @06va("music_compliance_account") int i2, @06ue Map<String, String> map);

        @06t0("/aweme/v1/music/partner/detail/")
        ListenableFuture<MusicDetail> queryPartnerMusic(@06va("partner_music_id") String str, @06va("partner_name") String str2);
    }

    public static void LIZ(Map<String, String> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (m.LJIIIZ().LIZJ(31744, "mdp_support_christmas_style", true, false)) {
                jSONObject.put("christmas_music_scene", 1);
            }
            if (jSONObject.length() > 0) {
                ((TreeMap) map).put("experiment_params", 00fM.I3(jSONObject));
            }
            if (((Number) C128780myf.LIZ.getValue()).intValue() == 1) {
                ITemplateService iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi(ITemplateService.class);
                ((TreeMap) map).put("tmpl_feature_info", iTemplateService == null ? _UrlKt.FRAGMENT_ENCODE_SET : iTemplateService.LIZIZ());
            }
            if (m.LJIIIZ().LIZJ(31744, "enable_music_detail_to_live", true, false)) {
                ((TreeMap) map).put("scene", "with_live_event");
            }
        } catch (NullPointerException | JSONException unused) {
        }
    }

    public static MusicDetail LIZIZ(int i, int i2, String str, Map map) {
        boolean zPush = MethodIDManager.push(202189);
        if (C128330mxw.LIZ) {
            DetailApi detailApi = LIZ;
            if (str != null) {
                str = str.trim();
            }
            MusicDetail musicDetail = (MusicDetail) detailApi.queryMusicWithHighPriority(str, i, i2, map).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            return musicDetail;
        }
        DetailApi detailApi2 = LIZ;
        if (str != null) {
            str = str.trim();
        }
        MusicDetail musicDetail2 = (MusicDetail) detailApi2.queryMusic(str, i, i2, map).get();
        if (zPush) {
            MethodIDManager.pop();
        }
        return musicDetail2;
    }
}
