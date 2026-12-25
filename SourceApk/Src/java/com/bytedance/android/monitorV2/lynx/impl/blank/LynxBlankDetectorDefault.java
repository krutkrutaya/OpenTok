package com.bytedance.android.monitorV2.lynx.impl.blank;

import X.030D;
import X.030F;
import X.043s;
import X.0Pgf;
import X.0Pgk;
import X.C0DNE;
import X.C0DO8;
import X.C162960Rk6;
import X.C162970Rk7;
import X.C162990Rk9;
import X.C163020RkC;
import X.EnumC98530Caf;
import X.InterfaceC162940Rk4;
import android.graphics.Rect;
import android.view.View;
import com.lynx.tasm.LynxView;
import java.util.HashSet;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxBlankDetectorDefault implements C0DNE {
    @Override // X.C0DNE
    public void detect(View view, InterfaceC162940Rk4 interfaceC162940Rk4) {
        Unit unit;
        if (view == null) {
            interfaceC162940Rk4.LIZ(new C163020RkC(0L, 0L, new 0Pgk()));
            return;
        }
        C162960Rk6 c162960Rk6 = new C162960Rk6(view.getWidth(), view.getHeight());
        long jCurrentTimeMillis = System.currentTimeMillis();
        C162970Rk7 c162970Rk7 = C162970Rk7.LIZ;
        c162970Rk7.getClass();
        try {
            Rect rectLJFF = C162970Rk7.LJFF(view);
            C162970Rk7.LJ(view, rectLJFF, new HashSet(), new C162990Rk9(rectLJFF, c162970Rk7, c162960Rk6));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            c162960Rk6.LIZ(0, 0, view.getWidth(), view.getHeight(), 1);
            C0DO8.LIZIZ(th2);
        }
        if (EnumC98530Caf.ENABLE_LYNX_BLANK_DOM_SCORE_DETECT.isEnabled() && (view instanceof LynxView)) {
            C162970Rk7.LIZ.getClass();
            c162960Rk6.LJ = C162970Rk7.LIZLLL(((LynxView) view).getLynxUIRoot(), 1);
        }
        043s.LIZ(new 0Pgf(c162960Rk6, interfaceC162940Rk4, System.currentTimeMillis() - jCurrentTimeMillis));
    }

    @Override // X.C0DNE
    public Double getDomScore(View view) {
        if (!(view instanceof LynxView)) {
            return null;
        }
        C162970Rk7.LIZ.getClass();
        return Double.valueOf(C162970Rk7.LIZLLL(((LynxView) view).getLynxUIRoot(), 1));
    }
}
