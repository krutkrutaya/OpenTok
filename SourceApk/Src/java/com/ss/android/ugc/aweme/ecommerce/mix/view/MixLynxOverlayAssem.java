package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.00fM;
import X.03GF;
import X.03SI;
import X.08X8;
import X.C1DH1;
import X.C1DHF;
import X.C1DHI;
import Y.AComparatorS36S0000000_33_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class MixLynxOverlayAssem<T extends C1DH1> extends MixUIContentAssem<T> {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Map<String, C1DHF> LLJL = new LinkedHashMap();

    public static void et(C1DHF c1dhf) {
        ViewGroup viewGroup;
        ((ArrayList) c1dhf.LJI).clear();
        03GF r1 = c1dhf.LIZJ;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
        c1dhf.LIZJ = null;
        FrameLayout frameLayout = c1dhf.LIZLLL;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
            00fM.LJJJIL(frameLayout);
        }
        c1dhf.LIZLLL = null;
    }

    public static void ft(FrameLayout frameLayout, C1DHI c1dhi, boolean z) {
        FrameLayout.LayoutParams layoutParams;
        if (z) {
            layoutParams = new FrameLayout.LayoutParams(jt(c1dhi.LIZ), jt(c1dhi.LIZIZ));
        } else {
            layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams.width = jt(c1dhi.LIZ);
            layoutParams.height = jt(c1dhi.LIZIZ);
        }
        if (Intrinsics.LJ(c1dhi.LIZJ, 0.0f) && Intrinsics.LJ(c1dhi.LIZLLL, 0.0f) && Intrinsics.LJ(c1dhi.LJ, 0.0f) && Intrinsics.LJ(c1dhi.LJFF, 0.0f)) {
            layoutParams.gravity = 17;
        } else {
            Float f = c1dhi.LIZJ;
            if (f != null && f.floatValue() >= 0.0f) {
                int i = layoutParams.gravity;
                if (i > 0) {
                    layoutParams.gravity = i | 48;
                } else {
                    layoutParams.gravity = 48;
                }
                layoutParams.topMargin = (int) 08X8.LIZ(c1dhi.LIZJ.floatValue());
            }
            Float f2 = c1dhi.LIZLLL;
            if (f2 != null && f2.floatValue() >= 0.0f) {
                int i2 = layoutParams.gravity;
                if (i2 > 0) {
                    layoutParams.gravity = i2 | 80;
                } else {
                    layoutParams.gravity = 80;
                }
                layoutParams.bottomMargin = (int) 08X8.LIZ(c1dhi.LIZLLL.floatValue());
            }
            Float f3 = c1dhi.LJFF;
            if (f3 != null && f3.floatValue() >= 0.0f) {
                int i3 = layoutParams.gravity;
                if (i3 > 0) {
                    layoutParams.gravity = i3 | 8388613;
                } else {
                    layoutParams.gravity = 8388613;
                }
                layoutParams.rightMargin = (int) 08X8.LIZ(c1dhi.LJFF.floatValue());
            }
            Float f4 = c1dhi.LJ;
            if (f4 != null && f4.floatValue() >= 0.0f) {
                int i4 = layoutParams.gravity;
                if (i4 > 0) {
                    layoutParams.gravity = i4 | 8388611;
                } else {
                    layoutParams.gravity = 8388611;
                }
                layoutParams.leftMargin = (int) 08X8.LIZ(c1dhi.LJ.floatValue());
            }
        }
        00fM.Y5(frameLayout, layoutParams);
    }

    public static void gt(C1DHF c1dhf, boolean z, String str) {
        Iterator it = 03SI.LLIIL(c1dhf.LJI).iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(Boolean.valueOf(z), str);
        }
    }

    public static int jt(Float f) {
        if (f == null || f.floatValue() <= 0.0f) {
            return -1;
        }
        return (int) 08X8.LIZ(f.floatValue());
    }

    public final void ct(FrameLayout frameLayout) {
        00fM.LJJJIL(frameLayout);
        Collection collectionValues = ((LinkedHashMap) this.LLJL).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C1DHF c1dhf = (C1DHF) obj;
            if (c1dhf.LIZLLL != null && c1dhf.LJ) {
                arrayList.add(obj);
            }
        }
        Iterator it = 03SI.LLD(new AComparatorS36S0000000_33_I1(5), arrayList).iterator();
        while (it.hasNext()) {
            FrameLayout frameLayout2 = ((C1DHF) it.next()).LIZLLL;
            if (frameLayout2 != null) {
                frameLayout.addView(frameLayout2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = true;
        super.onDestroy();
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LLJL).values());
        ((LinkedHashMap) this.LLJL).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            et((C1DHF) it.next());
        }
    }
}
