package X;

import com.ss.android.ugc.aweme.commercialize.advideo.VideoAuthorizationResponse;

/* renamed from: X.1XJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1XJR {
    public static final 1Oyv LIZ = 1Oyv.LIZ;

    @InterfaceC295406wS("/tiktok/v1/ad/tagging/invitation/update/")
    03D3<VideoAuthorizationResponse> LIZ(@07j6("ba_uid") String str, @07j6("item_id") String str2, @07j6("apply_type") int i, @07j6("action") int i2, @07j6("send_notice_time") long j);

    @InterfaceC276506tP("/tiktok/v1/ad/tagging/invitation/get/")
    03D3<VideoAuthorizationResponse> LIZIZ(@07j6("ba_uid") String str, @07j6("item_id") String str2, @07j6("apply_type") int i, @07j6("send_notice_time") long j);
}
