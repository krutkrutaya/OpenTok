package X;

import android.graphics.Bitmap;
import android.util.Size;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

/* renamed from: X.18eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936918eV implements 033M, InterfaceC2935418eG {
    public static boolean LLJLLIL;
    public static final 02zH<03MF> LLJLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(571));
    public final Size LL;
    public final CoroutineContext LLJJIJIIJIL;
    public int LLJJJJ;
    public int LLJJJJLIIL;
    public final 03MC LLJL;
    public String LLJLIL;
    public final 040a LLJLILLLLZIIL;
    public final 040a LLJLL;
    public final Function1<Boolean, Unit> LLJJIJI = null;
    public final C2937118eX LLJJIJIL = new C2937118eX();
    public final List<InterfaceC2937618ec> LLJJJ = new ArrayList();
    public final LinkedList<C2936518eR> LLJJJIL = new LinkedList<>();
    public final LinkedList<List<C2934918eB>> LLJJJJJIL = new LinkedList<>();
    public final 08BE LLJJL = 08Bp.LIZ(4, (048R) null, (Function1) null, 6);
    public final 08BE LLJJLIIIJLLLLLLLZ = 08Bp.LIZ(1, (048R) null, (Function1) null, 6);

    public C2936918eV(CoroutineContext coroutineContext, Size size) {
        this.LL = size;
        this.LLJJIJIIJIL = coroutineContext;
        03MC r3 = ((Boolean) C2937718ed.LIZ.getValue()).booleanValue() ? (03MC) LLJLLL.getValue() : LLJLLIL ? 03M1.LIZJ : 03M1.LIZ;
        this.LLJL = r3;
        this.LLJLILLLLZIIL = 040A.LIZLLL(03SW.LIZ(r3), (CoroutineContext) null, (040F) null, new C2937218eY(this, null), 3);
        this.LLJLL = 040A.LIZLLL(03SW.LIZ(r3), (CoroutineContext) null, (040F) null, new C2937018eW(this, null), 3);
    }

    public static String LJ(String str) {
        return C0qNO.LIZ(str);
    }

    @Override // X.InterfaceC2935418eG
    public final void LIZ(C2936018eM c2936018eM, Bitmap bitmap) {
        List listLLIIL;
        this.LLJJIJIL.LIZIZ(c2936018eM, bitmap);
        LJI(c2936018eM, bitmap);
        synchronized (this.LLJJJ) {
            listLLIIL = 03SI.LLIIL(this.LLJJJ);
        }
        0nay.LIZJ(0L, new AwS403S0200000_31_I1(listLLIIL, (List<? extends InterfaceC2937618ec>) c2936018eM, (C2936018eM) 125));
    }

    public final void LIZIZ() {
        synchronized (this.LLJJJIL) {
            this.LLJJJIL.clear();
        }
        synchronized (this.LLJJJJJIL) {
            this.LLJJJJJIL.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit LIZJ(boolean r11, X.03z4 r12) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2936918eV.LIZJ(boolean, X.03z4):kotlin.Unit");
    }

    public final Bitmap LIZLLL(int i, String str) {
        C2937818ee c2937818ee;
        String strLJ = LJ(str);
        if (strLJ.length() == 0) {
            return null;
        }
        C2936018eM c2936018eM = new C2936018eM(str, i, strLJ);
        C2937118eX c2937118eX = this.LLJJIJIL;
        synchronized (c2937118eX.LIZ) {
            c2937818ee = c2937118eX.LIZ.get(c2936018eM);
        }
        C2937818ee c2937818ee2 = c2937818ee;
        if (c2937818ee2 != null) {
            return c2937818ee2.LIZIZ;
        }
        return null;
    }

    public final void LJFF(boolean z) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(this, 03Nw.LIZ, (040F) null, new 14fg(this, z, (03z4) null), 2);
    }

    public final void LJI(C2936018eM c2936018eM, Bitmap bitmap) {
        040A.LIZLLL(this, this.LLJL, (040F) null, new 13gA(new AwS112S1200000_31_I1(C0qNO.LIZIZ(c2936018eM.LIZIZ, c2936018eM.LIZJ), c2936018eM, bitmap, 5), (03z4) null), 2);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIIJIL;
    }
}
