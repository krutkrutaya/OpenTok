package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterAnimationDisableSetting;

/* renamed from: X.0Syw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C197640Syw implements InterfaceC197630Syv {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;
    public final /* synthetic */ 0J5D LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;

    public /* synthetic */ C197640Syw(AbsAudienceInteractionFragment absAudienceInteractionFragment, 0J5E r2, String str, String str2, String str3, int i) {
        this.LIZ = absAudienceInteractionFragment;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, java.lang.Object] */
    @Override // X.InterfaceC197630Syv
    public final void LIZ(int i, boolean z) {
        IPullStreamService iPullStreamServiceLIZJ;
        0ISv r0;
        Rect rectLJFF;
        ?? r1 = this.LIZ;
        String str = this.LIZJ;
        String str2 = this.LIZLLL;
        String str3 = this.LJ;
        int i2 = this.LJFF;
        if (i != 1) {
            r1.getClass();
            return;
        }
        0J5E.LJIIIZ(r1.LLJL, str, str2, str3, "long_press");
        if (LiveWatchLaterAnimationDisableSetting.INSTANCE.getValue() || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null || iPullStreamServiceLIZJ.iP() == null || (r0 = iPullStreamServiceLIZJ.iP().LIZIZ) == null) {
            return;
        }
        Bitmap bitmapLJIIL = r0.LJIIL(true);
        View videoView = r0.getVideoView();
        Rect rect = new Rect();
        if (videoView != null) {
            videoView.getGlobalVisibleRect(rect);
        }
        if (i2 == 1 && z) {
            04jJ.LIZJ(ILiveFeedApiService.class).Nh();
            rectLJFF = 0J5E.LJ();
        } else {
            04jJ.LIZJ(ILiveFeedApiService.class).Nh();
            rectLJFF = 0J5E.LJFF();
        }
        0c6h.LIZ(r1.getActivity(), bitmapLJIIL, rect, rectLJFF, new 1On9(i2, z));
    }
}
