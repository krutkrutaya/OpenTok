package X;

import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagData;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVSearchChallenge;

/* renamed from: X.1T5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343521T5y {
    public AVChallenge LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public RecommendHashTagData.AdData LJ;
    public String LJFF;
    public boolean LJI;
    public int LJII;

    public static C343521T5y LIZ(AVSearchChallenge aVSearchChallenge) {
        C343521T5y c343521T5y = new C343521T5y();
        boolean z = aVSearchChallenge.LIZ;
        if (!z) {
            c343521T5y.LJFF = "search";
        } else if (aVSearchChallenge.challenge.chaType == 1) {
            c343521T5y.LJFF = "guide_history_recommendation";
        } else {
            c343521T5y.LJFF = "guide_recommendation";
        }
        c343521T5y.LIZIZ = 2;
        c343521T5y.LIZ = aVSearchChallenge.challenge;
        c343521T5y.LJI = z;
        return c343521T5y;
    }
}
