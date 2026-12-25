package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterAnimationDisableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1Oqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C302811Oqt implements 17JK {
    public final /* synthetic */ 0SbI LIZ;
    public final /* synthetic */ 0J5D LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ Context LJI;
    public final /* synthetic */ int LJII;

    public /* synthetic */ C302811Oqt(0SbI r1, 0J5D r2, String str, String str2, String str3, int i, Context context, int i2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = context;
        this.LJII = i2;
    }

    public final void LIZ() {
        final 0SbI r1 = this.LIZ;
        0J5E r2 = this.LIZIZ;
        final String str = this.LIZJ;
        final String str2 = this.LIZLLL;
        final String str3 = this.LJ;
        int i = this.LJFF;
        Context context = this.LJI;
        final int i2 = this.LJII;
        final 0J5E r22 = r2;
        0J5E.LJII(str, str2, str3, r1.LLJJJ, i, "share_panel");
        0J5E.LJIIJ(i2, r1.LLJJJ.getId(), r1.LLJJJ.getOwner() != null ? r1.LLJJJ.getOwner().getId() : 0L, context, new 0Syv() { // from class: X.1Oqs
            public final void LIZ(int i3, final boolean z) {
                IPullStreamService iPullStreamServiceLIZJ;
                0ISv r0;
                Rect rectLJFF;
                0SbI r12 = r1;
                String str4 = str;
                String str5 = str2;
                String str6 = str3;
                final int i4 = i2;
                if (i3 != 1) {
                    r12.getClass();
                    return;
                }
                0J5E.LJIIIZ(r12.LLJJJ, str4, str5, str6, "share_panel");
                if (LiveWatchLaterAnimationDisableSetting.INSTANCE.getValue() || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null || iPullStreamServiceLIZJ.iP() == null || (r0 = iPullStreamServiceLIZJ.iP().LIZIZ) == null) {
                    return;
                }
                Bitmap bitmapLJIIL = r0.LJIIL(true);
                View videoView = r0.getVideoView();
                Rect rect = new Rect();
                if (videoView != null) {
                    videoView.getGlobalVisibleRect(rect);
                }
                if (i4 == 1 && z) {
                    04jJ.LIZJ(ILiveFeedApiService.class).Nh();
                    rectLJFF = 0J5E.LJ();
                } else {
                    04jJ.LIZJ(ILiveFeedApiService.class).Nh();
                    rectLJFF = 0J5E.LJFF();
                }
                0c6h.LIZ(r12.LLJJJJLIIL, bitmapLJIIL, rect, rectLJFF, new Runnable() { // from class: X.1OnA
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i5 = i4;
                        boolean z2 = z;
                        02xm.LIZ("ToolbarShareBehavior@28ff.playWatchLaterAddedAnimation$1L");
                        if (i5 == 1 && z2) {
                            DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new C300481On8(true, "watch_later_guide", "watch_later_guide", true));
                            0IRU.LIZ().LIZIZ(new 077w());
                        }
                        02xm.LIZIZ("ToolbarShareBehavior@28ff.playWatchLaterAddedAnimation$1L");
                    }
                });
            }
        });
    }
}
