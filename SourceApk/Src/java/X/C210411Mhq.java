package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS18S0410000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210411Mhq {
    public final Context LIZ;
    public TuxTextView LIZIZ;
    public View LIZJ;
    public 08X6 LIZLLL;
    public 08X6 LJ;
    public final 03zJ LJFF = new 03zJ();
    public final int LJI = 07P5.LLJJJIL.LJFF;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public int LJIILL;
    public final int LJIILLIIL;

    public C210411Mhq(Context context) {
        this.LIZ = context;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LJII = iIntValue;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, context);
        this.LJIIIIZZ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100581, context);
        this.LJIIIZ = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        this.LJIIJ = iIntValue;
        this.LJIIJJI = iIntValue;
        this.LJIIL = 2131100663;
        this.LJIILIIL = 42;
        this.LJIILJJIL = C013205ha.LIZIZ(context) - (08Gb.LIZ() ? LIZJ() : (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(100))) - (08GZ.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 0));
        this.LJIILL = 7;
        this.LJIILLIIL = 2;
    }

    public static int LIZJ() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
        if (08Fn.LIZ()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        03nh r3 = 03nh.LIZIZ;
        int iLIZLLL = r3.LJ().LJIJJ().k7().LIZLLL(iLIZJ);
        int iLIZJ2 = (!08GZ.LIZ() || 08Gb.LIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(100)) : 0;
        if (08Gb.LIZJ(07P5.LLJJJIL.LJFF)) {
            NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) 08Gb.LIZIZ.getValue();
            if (narrowScreenOptConfig == null) {
                narrowScreenOptConfig = 08Gb.LIZJ;
            }
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(narrowScreenOptConfig.interactPaddingDp)));
        }
        return iLIZLLL + r3.LJ().LJIJJ().k7().LJJIJLIJ(iLIZJ2);
    }

    public final float LIZ() {
        TextPaint paint;
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) {
            return 0.0f;
        }
        return paint.measureText(new 0AfY(this.LIZ).LIZ);
    }

    public final 0B3M LIZIZ(0B79 r12) {
        String strLIZ = 0B8K.LIZ(r12);
        0B79 r4 = r12.LIZJ();
        r4.LJI();
        r4.LJFF(new 0B8i(this.LJIIJ, this.LJIIJJI, (0B8Y) null));
        0B8K.LIZLLL(r4, this.LIZ, C060E.LJIIJ(this.LIZ) - LIZJ(), (Aweme) null, strLIZ, (0B8Y) null, Integer.valueOf(this.LJIIL));
        Iterator it = r4.LL.iterator();
        while (it.hasNext()) {
            03S5.LJJIIJ(((0BDO) it.next()).LLJJJJJIL, true, AFwS226S0000000_37_I1.get$arr$(406));
        }
        0B3M r2 = new 0B3M(0B79.LIZIZ(r4));
        r2.LJI = true;
        r2.LJII = new 0AfY(this.LIZ);
        r2.LJIIJ(this.LJIILIIL);
        r2.LJIIIZ(this.LJIIIZ);
        return r2;
    }

    public final 0BXU LIZLLL(ViewGroup viewGroup, 0B3M r17, Layout layout, boolean z) {
        int i;
        int color = ColorProtector.parseColor("#4E000000");
        boolean z2 = 03om.LJII;
        int i2 = (z2 || LowScreenOptimizeAB.LIZ() || (08Gb.LIZIZ() && ((i = this.LJI) == 1 || i == 3))) ? 51 : 41;
        int iLLIIII = 03nh.LIZIZ.LJ().LJIJJ().u7().LLIIII(20, viewGroup);
        if (iLLIIII <= 0) {
            iLLIIII = this.LJIILJJIL;
        }
        08Lw r2 = new 08Lw();
        r2.LJIIIZ(true);
        r2.LJIILIIL(iLLIIII);
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJIIL(this.LJIIIIZZ);
        if (!08zR.LIZ()) {
            r2.LJIIJ(3.0f, 0.0f, 1.0f, color);
        }
        r2.LJI(i2);
        r2.LJII(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(((z2 || LowScreenOptimizeAB.LIZ()) ? 14 : 15) * 1.3d))));
        r2.LJIIJJI(r17.LIZ);
        Layout layoutLIZ = r2.LIZ();
        float fLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        boolean z3 = layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() - 1) > 0;
        r17.LJII(this.LJIILL);
        r17.LJ(fLIZ);
        r17.LJIIZILJ = z || z3;
        08Lw r9 = new 08Lw();
        r9.LJIIIZ(true);
        r9.LJIILIIL(iLLIIII);
        r9.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r9.LJIIL(this.LJIIIIZZ);
        if (!08zR.LIZ()) {
            r9.LJIIJ(3.0f, 0.0f, 1.0f, color);
        }
        r9.LJI(i2);
        0BXU r3 = 0B3M.LIZLLL(r17, r9, layoutLIZ, arrayList, 4);
        Layout layout2 = r3.LIZIZ;
        if (layout2 == null) {
            if (0Bgs.LIZIZ(layout) || 0Bgs.LIZ(layout) || 0Bgs.LIZJ(layout, new 0AfY(this.LIZ).LIZ)) {
                return new 0BXU(r3.LIZ, (Layout) null, (Layout) null);
            }
        } else if (Intrinsics.LJI(r3.LIZ, layout2)) {
            return new 0BXU(r3.LIZ, (Layout) null, (Layout) null);
        }
        return r3;
    }

    public final Pair<Layout, Layout> LJ(ViewGroup viewGroup, String str, Layout layout, 0B3M r17, boolean z) {
        CharSequence charSequence = r17.LIZ;
        if (charSequence == null || charSequence.length() == 0) {
            0BXU r0 = LIZLLL(viewGroup, r17, layout, z);
            return new Pair<>(r0.LIZ, r0.LIZIZ);
        }
        0BXU r02 = 08rv.LIZJ(str, layout, new AwS378S0200000_37_I1(this, r17, 144), new AwS18S0410000_37_I1(this, viewGroup, r17, layout, z, 1), AFwS226S0000000_37_I1.get$arr$(407), ((Boolean) 0BXs.LIZIZ.getValue()).booleanValue(), ((Boolean) 0BY0.LIZIZ.getValue()).booleanValue());
        return new Pair<>(r02.LIZ, r02.LIZIZ);
    }

    public final void LJFF(Pair<? extends Layout, ? extends Layout> pair) {
        Layout layout = (Layout) pair.getSecond();
        if (layout == null) {
            layout = (Layout) pair.getFirst();
        }
        08X6 r0 = this.LJ;
        if (r0 != null) {
            r0.setTextLayout(layout);
        }
    }
}
