package X;

import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;

/* renamed from: X.1OEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEZ implements 0AkT, 0Akh, 0Aki {
    public final String LIZ;
    public final Aweme LIZIZ;

    public C1OEZ(String str, Aweme aweme) {
        this.LIZ = str;
        this.LIZIZ = aweme;
    }

    public final void LIZ() {
    }

    public final C1OCX LIZIZ() {
        LIZJ();
        return null;
    }

    public final boolean LIZJ() {
        PaidContentInfo mPaidContentInfo;
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useMediaBoxCaption() aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        Aweme aweme = this.LIZIZ;
        sbLIZ.append((aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null) ? null : Long.valueOf(mPaidContentInfo.getCategory()));
        sbLIZ.append(", result=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void LIZLLL() {
    }

    public final 0AYv LJ() {
        return new 0AYv() { // from class: X.1OEa
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final boolean LIZJ() {
                return false;
            }

            public final 0BVT LJ() {
                return null;
            }

            public final void LJI() {
            }

            public final boolean LJII() {
                return false;
            }

            public final String LJIIIIZZ() {
                return null;
            }

            public final void LJIIIZ() {
            }

            public final String getSourceId() {
                return this.LIZ.LIZ;
            }
        };
    }

    public final void LJFF() {
    }
}
