package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C640008s0 extends AbstractC636708rT<C635908rL, C640408s4> implements InterfaceC637208rY {
    public final boolean LJIIJ;
    public final C640008s0 LJIIJJI;

    public C640008s0(C635908rL c635908rL) {
        super(c635908rL, new C638708rn());
        this.LJIIJ = true;
        this.LJIIJJI = this;
    }

    @Override // X.InterfaceC637208rY
    public final void LIZ(String str) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC636408rQ
    public final InterfaceC633508qx LIZIZ(InterfaceC636908rV interfaceC636908rV, InterfaceC636908rV interfaceC636908rV2, Aweme aweme, 048x r8) throws 09uT {
        Aweme aweme2;
        AbstractC642608sQ abstractC642608sQ = (AbstractC642608sQ) interfaceC636908rV;
        AbstractC642608sQ abstractC642608sQ2 = (AbstractC642608sQ) interfaceC636908rV2;
        Aweme aweme3 = aweme;
        if (aweme3 == null) {
            return null;
        }
        int i = C6988093o.LIZ[abstractC642608sQ.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            boolean z = (abstractC642608sQ2 != null ? abstractC642608sQ2.LIZ : null) != EnumC642708sR.TRANSLATED && ((aweme2 = (Aweme) this.LIZLLL) == null || !aweme2.isAd()) && C480008Hk.LIZ().LJFF();
            aweme3.getAid();
            C6974093a c6974093a = new C6974093a(z);
            ((C635908rL) this.LIZ).LJIIL(aweme3, c6974093a);
            return c6974093a.LIZ();
        }
        if (i == 3) {
            return null;
        }
        if (i != 4) {
            throw new 09uT();
        }
        aweme3.getAid();
        C6974093a c6974093a2 = new C6974093a(true);
        ((C635908rL) this.LIZ).LJIIL(aweme3, c6974093a2);
        return c6974093a2.LIZ();
    }

    @Override // X.AbstractC636408rQ
    public final InterfaceC633508qx LIZJ() {
        return new C640408s4(_UrlKt.FRAGMENT_ENCODE_SET, 0, null, false, false);
    }

    @Override // X.AbstractC636408rQ
    public final boolean LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC636708rT
    public final InterfaceC637208rY LJI() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC636708rT
    public final void LJIIIIZZ(String str) {
        super.LJIIIIZZ(str);
        Aweme aweme = (Aweme) this.LIZLLL;
        if (((aweme == null || !aweme.isAd()) && C480008Hk.LIZ().LJFF()) || !((C640408s4) this.LJI.getValue()).LIZIZ) {
            return;
        }
        LJ(this.LJFF, 048x.NOT_OVERWRITTEN);
    }
}
