package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.Locale;

/* renamed from: X.1UrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311971UrL implements C09gJ {
    public Aweme LL;
    public FeedSurvey LLJJIJI;
    public C09gU LLJJIJIIJIL = C09gU.FEED_TYPE;

    public final void LIZIZ(C09hA c09hA, C09h3 c09h3, Option option) {
        int i = C311981UrM.LIZ[c09h3.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3 || c09hA.LJIIIIZZ) {
                    return;
                } else {
                    c09hA.LJIIIIZZ = true;
                }
            } else if (c09hA.LJ) {
                return;
            } else {
                c09hA.LJ = true;
            }
        } else {
            if (c09hA.LJII) {
                return;
            }
            c09hA.LJII = true;
            c09hA.LJ = true;
            c09hA.LJIIIIZZ = true;
        }
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme = this.LL;
        r1.LJFF(aweme != null ? aweme.getAid() : null, c09hA);
        Aweme aweme2 = this.LL;
        if (aweme2 == null || this.LLJJIJI == null) {
            return;
        }
        Keva keva = 07D3.LIZJ;
        C09gU c09gU = this.LLJJIJIIJIL;
        String lowerCase = c09h3.name().toLowerCase(Locale.ENGLISH);
        FeedSurvey feedSurvey = this.LLJJIJI;
        07D3.LJIIJ(aweme2, c09gU, lowerCase, feedSurvey != null ? feedSurvey.id : null, String.valueOf(option != null ? Integer.valueOf(option.id) : null), (String) null, (String) null, 224);
    }

    @Override // X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        if (r3.LIZLLL(08Nn.BOTTOM.getType(), aweme2 != null ? aweme2.getAid() : null)) {
            08S5 r1 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme3 != null ? aweme3.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            LIZIZ(c09hALIZIZ, C09h3.SWIPE, null);
        }
    }

    @Override // X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        if (r3.LIZLLL(08Nn.BOTTOM.getType(), aweme2 != null ? aweme2.getAid() : null)) {
            08S5 r1 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme3 != null ? aweme3.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            LIZIZ(c09hALIZIZ, C09h3.BACKGROUND, null);
        }
    }

    @Override // X.C09gJ
    public final void LJIILIIL() {
        FeedSurvey feedSurvey;
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme = this.LL;
        C09hA c09hALIZIZ = r1.LIZIZ(aweme != null ? aweme.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        if (!c09hALIZIZ.LIZ) {
            c09hALIZIZ.LIZ = true;
            08S5 r12 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            r12.LJFF(aweme2 != null ? aweme2.getAid() : null, c09hALIZIZ);
            Aweme aweme3 = this.LL;
            if (aweme3 != null && (feedSurvey = this.LLJJIJI) != null) {
                Keva keva = 07D3.LIZJ;
                07D3.LJIILIIL(aweme3, feedSurvey.id, "SINGLE_CHOICE".toLowerCase(Locale.ENGLISH));
            }
        }
        08S5 r2 = 08SA.LIZ();
        Aweme aweme4 = this.LL;
        r2.LJII(aweme4 != null ? aweme4.getAid() : null, new 08SB(08Nn.BOTTOM.getType(), true));
    }
}
