package X;

import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;

/* renamed from: X.0Akj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61670Akj implements InterfaceC61510AkT, InterfaceC61650Akh, InterfaceC61660Aki {
    public final C0AYX LIZ;
    public final Aweme LIZIZ;

    public C61670Akj(C0AYX c0ayx, Aweme aweme) {
        this.LIZ = c0ayx;
        this.LIZIZ = aweme;
    }

    @Override // X.InterfaceC61650Akh
    public final void LIZ() {
    }

    @Override // X.InterfaceC61660Aki
    public final 1OCX LIZIZ() {
        LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCaptionConfig aid=");
        Aweme aweme = this.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", return=null because useMediaBoxCaption=false");
        02y4.LIZIZ(sbLIZ);
        return null;
    }

    @Override // X.InterfaceC61660Aki
    public final boolean LIZJ() {
        PaidContentInfo mPaidContentInfo;
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useMediaBoxCaption aid=");
        Aweme aweme = this.LIZIZ;
        Long lValueOf = null;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", category=");
        Aweme aweme2 = this.LIZIZ;
        if (aweme2 != null && (mPaidContentInfo = aweme2.getMPaidContentInfo()) != null) {
            lValueOf = Long.valueOf(mPaidContentInfo.getCategory());
        }
        sbLIZ.append(lValueOf);
        sbLIZ.append(", result=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    @Override // X.InterfaceC61650Akh
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC61650Akh
    public final InterfaceC54710AYv LJ() {
        return this.LIZ.LJFF;
    }

    @Override // X.InterfaceC61650Akh
    public final void LJFF() {
    }
}
