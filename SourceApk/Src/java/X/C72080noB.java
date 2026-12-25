package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveGuideWidget;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0noB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72080noB<T> implements Observer {
    public final /* synthetic */ LivePreviewLearnOthersLiveGuideWidget LL;

    public C72080noB(LivePreviewLearnOthersLiveGuideWidget livePreviewLearnOthersLiveGuideWidget) {
        this.LL = livePreviewLearnOthersLiveGuideWidget;
    }

    public final void onChanged(Object obj) {
        0IgM r8 = (0IgM) obj;
        if ((r8 != null ? r8.LIZ : null) != 0IgN.BUTTON) {
            LivePreviewLearnOthersLiveGuideWidget livePreviewLearnOthersLiveGuideWidget = this.LL;
            if (livePreviewLearnOthersLiveGuideWidget.LLJLILLLLZIIL) {
                livePreviewLearnOthersLiveGuideWidget.LLJLILLLLZIIL = false;
                View view = livePreviewLearnOthersLiveGuideWidget.getView();
                if (view != null) {
                    06i6.LIZIZ(view);
                }
                if (0Jko.LJ()) {
                    livePreviewLearnOthersLiveGuideWidget.LLJLL = false;
                }
                if (livePreviewLearnOthersLiveGuideWidget.LLJLL) {
                    livePreviewLearnOthersLiveGuideWidget.LLJLL = false;
                    String strLJIIIIZZ = 0Jko.LJIIIIZZ();
                    if (strLJIIIIZZ.length() != 0) {
                        Keva kevaLIZIZ = 0Jko.LIZIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLJIIIIZZ);
                        sbLIZ.append("_learn_others_guide_clicked");
                        if (kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                            return;
                        }
                        Keva kevaLIZIZ2 = 0Jko.LIZIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLJIIIIZZ);
                        sbLIZ2.append("_learn_others_guide_consecutive_shows");
                        int i = kevaLIZIZ2.getInt(02y4.LIZIZ(sbLIZ2), 0) + 1;
                        if (i < 3) {
                            Keva kevaLIZIZ3 = 0Jko.LIZIZ();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLJIIIIZZ);
                            sbLIZ3.append("_learn_others_guide_consecutive_shows");
                            kevaLIZIZ3.storeInt(02y4.LIZIZ(sbLIZ3), i);
                            return;
                        }
                        Keva kevaLIZIZ4 = 0Jko.LIZIZ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(strLJIIIIZZ);
                        sbLIZ4.append("_learn_others_guide_consecutive_shows");
                        kevaLIZIZ4.storeInt(02y4.LIZIZ(sbLIZ4), 0);
                        Keva kevaLIZIZ5 = 0Jko.LIZIZ();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(strLJIIIIZZ);
                        sbLIZ5.append("_learn_others_guide_suppress_until_ms");
                        kevaLIZIZ5.storeLong(02y4.LIZIZ(sbLIZ5), System.currentTimeMillis() + TimeUnit.DAYS.toMillis(7L));
                    }
                }
            }
        }
    }
}
