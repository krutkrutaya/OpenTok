package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.model.VideoPrivateUrlModel;

/* renamed from: X.14w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1825414w3 {
    @InterfaceC295607Sk
    @06wS("/tiktok/privacy/item/settings/update/v1")
    C03D3<BaseResponse> LIZ(@0BKi("aweme_id") String str, @0BKi("field") String str2, @0BKi("value") Integer num);

    @06tP("/aweme/v1/aweme/modify/visibility/")
    C03D3<VideoPrivateUrlModel> LIZIZ(@C07j6("aweme_id") String str, @C07j6("type") int i);
}
