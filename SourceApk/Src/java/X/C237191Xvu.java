package X;

import android.content.Context;
import kotlin.Unit;

/* renamed from: X.1Xvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237191Xvu extends 06aZ {
    public Context LLJJIJI;
    public 06bG LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public String LLJJJ = "common_feed_item_feed";

    public C237191Xvu(02LM r2, 06bG r3, int i) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = Integer.valueOf(i);
    }

    public final void LIZ() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void LIZIZ() {
        06bG r4;
        Integer num;
        Unit unit;
        Context context = this.LLJJIJI;
        if (context == null || (r4 = this.LLJJIJIIJIL) == null || (num = this.LLJJIJIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        String str = this.LLJJJ;
        if (str != null) {
            System.currentTimeMillis();
            try {
                04Hd r0 = 04Hv.LIZ.LIZLLL;
                if (r0 != null) {
                    r0.LIZJ();
                }
                r4.LIZ(context);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                System.currentTimeMillis();
                04Hd r02 = 04Hv.LIZ.LIZLLL;
                if (r02 != null) {
                    r02.LJIIIIZZ();
                }
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06ba.LJI(iIntValue, r4);
                04Hd r03 = 04Hv.LIZ.LIZLLL;
                if (r03 != null) {
                    r03.LJI(str, th2);
                }
            }
        }
    }
}
