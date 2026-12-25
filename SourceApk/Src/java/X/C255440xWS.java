package X;

import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import kotlin.jvm.internal.AwS66S0210000_26_I1;

/* renamed from: X.0xWS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255440xWS {
    public final AbstractC255410xWP<?> LIZ;
    public final C255450xWT LIZIZ;
    public final SafeHandler LIZJ;
    public final InterfaceC255670xWp LIZLLL;
    public final 1VcV LJ;

    public C255440xWS(InterfaceC256290xXp interfaceC256290xXp, AbstractC255410xWP<?> abstractC255410xWP, C255450xWT c255450xWT, SafeHandler safeHandler, InterfaceC255670xWp interfaceC255670xWp) {
        this.LIZ = abstractC255410xWP;
        this.LIZIZ = c255450xWT;
        this.LIZJ = safeHandler;
        this.LIZLLL = interfaceC255670xWp;
        this.LJ = interfaceC256290xXp.TX2();
    }

    public final void onEvent(C231850wuP c231850wuP) {
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StopRecordCommandEventHandlerFactory.onEvent,reason:");
        sbLIZ.append(c231850wuP.LJFF);
        sbLIZ.append(",recordState:");
        sbLIZ.append(c231850wuP.LIZ);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (((Boolean) this.LIZ.ac1().LIZJ()).booleanValue()) {
            this.LIZ.jJ1(new C231850wuP("status is alredy stopped"));
            return;
        }
        04QJ.LIZLLL().i("set hasStopped to true");
        this.LIZ.G8(true);
        InterfaceC214420wSI interfaceC214420wSIX9 = this.LIZ.x9();
        String str = this.LIZ.LLLLILI;
        C255900xXC c255900xXC = (C255900xXC) interfaceC214420wSIX9;
        InterfaceC255860xX8 interfaceC255860xX8 = c255900xXC.LJIILL;
        if (interfaceC255860xX8 != null) {
            ((C255880xXA) interfaceC255860xX8).LIZ.vb();
        }
        boolean z2 = false;
        c255900xXC.LJIIL = false;
        if (str != null) {
            c255900xXC.LJIL.put(str, Boolean.FALSE);
        }
        int i = c231850wuP.LIZ;
        if (i == 6) {
            z = true;
        } else {
            z = false;
            if (i == 3) {
                z2 = true;
            }
        }
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recordState: ");
        sbLIZ2.append(c231850wuP.LIZ);
        r3.i(02y4.LIZIZ(sbLIZ2));
        if (z2) {
            this.LIZ.H8(true);
            this.LIZ.P4();
        } else {
            this.LIZLLL.LIZ(this.LJ, new AwS66S0210000_26_I1(this, z, c231850wuP, jCurrentTimeMillis, 4));
            if (z) {
                this.LIZ.H8(true);
                04QJ.LIZLLL().i("stopRecord() called");
                this.LIZ.L4(c231850wuP);
            }
        }
        this.LIZ.y4();
        this.LIZ.gU(0L);
        InterfaceC255850xX7 interfaceC255850xX7 = this.LIZIZ.LIZLLL;
        if (interfaceC255850xX7 != null) {
            interfaceC255850xX7.LIZ();
        }
    }
}
