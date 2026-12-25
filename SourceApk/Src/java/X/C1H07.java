package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.FeedbackPage;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* renamed from: X.1H07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H07 {
    public static void LIZ(C02LM c02lm, AwemeRawAd awemeRawAd, Map map) {
        FragmentManager supportFragmentManager;
        FeedbackPage feedbackPage = new FeedbackPage();
        feedbackPage.LLJJJIL = awemeRawAd;
        feedbackPage.LLJJJ = c02lm;
        feedbackPage.LLJJJJ = map;
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = feedbackPage;
        tuxSheet.LLJZIJLIL = true;
        c145050QwJ.LJIIL(1);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.LLLIIL = false;
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        tuxSheet2.LLLIL = true;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(c02lm);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet2.show(supportFragmentManager, "ATAFeedbackPage");
    }
}
