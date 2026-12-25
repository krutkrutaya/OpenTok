package X;

import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;

/* renamed from: X.1RtZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtZ extends 02zD implements 038Y<VideoInfo, Long, OnPreRenderListener, 06dL> {
    public final /* synthetic */ C288561OLm LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RtZ(C288561OLm c288561OLm, String str) {
        super(3);
        this.LL = c288561OLm;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C288561OLm c288561OLm = this.LL;
        return 1Dr5.LIZ((VideoInfo) obj, c288561OLm.LIZ, c288561OLm.LIZIZ, this.LLJJIJI, c288561OLm.LIZLLL.get("enter_from"), this.LL.LIZLLL.get("vod_scene_tag"), ((Number) obj2).longValue(), (OnPreRenderListener) obj3, this.LL.LJFF);
    }
}
