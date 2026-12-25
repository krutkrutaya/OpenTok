package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0fxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC102680fxF implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ 0ISv LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ RunnableC102680fxF(LivePlayFragment livePlayFragment, ImageView imageView, Bitmap bitmap, 0ISv r4, long j) {
        this.LL = livePlayFragment;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        ImageView imageView = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        0ISv r6 = this.LLJJIJIL;
        long j = this.LLJJJ;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.presentCrossSceneTargetSnapshot$1L");
        if (livePlayFragment.LLZIL == imageView && livePlayFragment.LLZL == bitmap && livePlayFragment.D10(r6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("targetSnapshotPresented roomId=");
            sbLIZ.append(livePlayFragment.LLJJIJI);
            sbLIZ.append(" ageMs=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("CrossSceneHandover", 02y4.LIZIZ(sbLIZ));
            r6.LLFF();
        }
        02xm.LIZIZ("LivePlayFragment@afba.presentCrossSceneTargetSnapshot$1L");
    }
}
