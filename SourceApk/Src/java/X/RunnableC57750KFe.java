package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Pair;

/* renamed from: X.0KFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57750KFe implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ Pair<1Uol, Object> LLJJIJI;

    public RunnableC57750KFe(VideoShareAssem videoShareAssem, Pair<? extends 1Uol, ? extends Object> pair) {
        this.LL = videoShareAssem;
        this.LLJJIJI = pair;
    }

    public final void LIZ() {
        Activity activityLIZ;
        1Uo9 r1;
        Context context = this.LL.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        VideoShareAssem videoShareAssem = this.LL;
        Pair<1Uol, Object> pair = this.LLJJIJI;
        videoShareAssem.getContentView().findViewById(2131392165).setImageDrawable(0ABB.LIZ(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), activityLIZ));
        Object second = pair.getSecond();
        if ((second instanceof 1Uo9) && (r1 = (1Uo9) second) != null) {
            08Ow.LIZJ(r1.LIZIZ, 0Mmk.LIZ, "arrow", r1.LIZ, videoShareAssem.du());
        }
        videoShareAssem.gu();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.setShareAnimate$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$5");
        }
        02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$5");
    }
}
