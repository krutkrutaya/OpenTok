package X;

import ae.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322031VIb extends j<C0dKW, 0xqQ, 0svy, 0xqR> implements C0dKW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final AbstractC108100JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final InterfaceC322071VIf LLJLL;
    public final boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 02zH LLL;

    static {
        02zt r4 = new 02zt(C322031VIb.class, "shuffleGuideApi", "getShuffleGuideApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/guide/ShuffleGuideApi;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLLFF = 8;
    }

    public C322031VIb(AbstractC108100JGm abstractC108100JGm, 1SgD r5, InterfaceC322071VIf interfaceC322071VIf, boolean z) {
        super(abstractC108100JGm);
        this.LLJLIL = abstractC108100JGm;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = interfaceC322071VIf;
        this.LLJLLIL = z;
        this.LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 515));
        this.LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 511));
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC322081VIg.class, (String) null);
        this.LLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 513));
    }

    private final InterfaceC322081VIg r5() {
        return (InterfaceC322081VIg) this.LLJZIJLIL.getValue(this, LLLF[0]);
    }

    @Override // X.C0dKW
    public void AH2() {
    }

    public Function0<0xqR> E3() {
        return new AwS531S0100000_41_I1(this, 514);
    }

    @Override // X.C0dKW
    public void HB0() {
        C322051VId c322051VId;
        0dds r2 = this.LLJLL.LIZLLL() ? 0dds.ALBUM_AUTHORIZE : 0dds.PAGE_REFRESH;
        boolean zLJIIJ = this.LLJLL.LJIIJ();
        boolean zLJIIL = this.LLJLL.LJIIL();
        if (r2 != 0dds.ALBUM_AUTHORIZE) {
            c322051VId = C322051VId.LJ;
        } else {
            float f = zLJIIL ? 1.0f : 0.5f;
            c322051VId = new C322051VId(f, true, zLJIIJ, f);
        }
        if (c322051VId.LIZ) {
            t4(new AwS562S0100000_41_I1(c322051VId, 157));
            this.LLJLL.LIZJ(c322051VId.LIZLLL);
        }
    }

    @Override // X.C0dKW
    public void J10() {
        if (((0svy) d4()).LIZ) {
            t4(AFwS234S0000000_41_I1.get$arr$(96));
            InterfaceC322081VIg interfaceC322081VIgR5 = r5();
            if (interfaceC322081VIgR5 != null) {
                interfaceC322081VIgR5.OX1();
            }
        }
    }

    @Override // X.C0dKW
    public void TQ1() {
        if (((0svy) d4()).LIZ) {
            return;
        }
        t4(AFwS234S0000000_41_I1.get$arr$(95));
        InterfaceC322081VIg interfaceC322081VIgR5 = r5();
        if (interfaceC322081VIgR5 != null) {
            interfaceC322081VIgR5.p72();
        }
    }

    @Override // X.C0dKW
    public void Ye0() {
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC322211VIt i5() {
        return (InterfaceC322211VIt) this.LLJZ.getValue();
    }

    public final C282371Tdj m5() {
        return (C282371Tdj) this.LLL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        t4(AFwS234S0000000_41_I1.get$arr$(94));
        HB0();
    }

    public Function0<0svy> v3() {
        return new AwS531S0100000_41_I1(this, 512);
    }

    public final InterfaceC322201VIs v5() {
        return (InterfaceC322201VIs) this.LLJLLL.getValue();
    }
}
