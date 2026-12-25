package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS47S0200000_18_I1;
import android.view.View;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;

/* renamed from: X.1W1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236071W1b implements 0dP7 {
    public final Function0<ExpandedTitleModule> LIZ;
    public final Function0<EditText> LIZIZ;
    public final Function0<EditText> LIZJ;
    public final Function0<List<View>> LIZLLL;
    public final Function0<List<View>> LJ;
    public final Function2<Boolean, Boolean, Unit> LJFF;
    public final Function1<Boolean, Unit> LJI;
    public final Function0<Unit> LJII;
    public final Map<View, Integer> LJIIIIZZ = new LinkedHashMap();
    public final Map<View, Float> LJIIIZ = new LinkedHashMap();
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;

    public C236071W1b(AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12, AwS230S0300000_18_I1 awS230S0300000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1, AwS390S0200000_18_I1 awS390S0200000_18_I1, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS594S0100000_42_I1 awS594S0100000_42_I1) {
        this.LIZ = awS532S0100000_42_I1;
        this.LIZIZ = awS530S0100000_40_I1;
        this.LIZJ = awS530S0100000_40_I12;
        this.LIZLLL = awS230S0300000_18_I1;
        this.LJ = awS508S0100000_18_I1;
        this.LJFF = awS594S0100000_42_I1;
        this.LJI = awS539S0100000_18_I1;
        this.LJII = awS390S0200000_18_I1;
    }

    public final void LIZ() {
        0drt r2;
        Object objInvoke = this.LIZJ.invoke();
        if (!(objInvoke instanceof 0drt) || (r2 = (0drt) objInvoke) == null) {
            return;
        }
        r2.LJIIJ();
        r2.setDescLimitToastSuppressed(false);
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        HandlerHook.viewPost(r2, new ARunnableS47S0200000_18_I1(r2, this, 32));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de A[PHI: r2
  0x00de: PHI (r2v6 java.lang.Integer) = (r2v3 java.lang.Integer), (r2v7 java.lang.Integer) binds: [B:61:0x0120, B:44:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0123 A[PHI: r2
  0x0123: PHI (r2v5 java.lang.Integer) = (r2v3 java.lang.Integer), (r2v6 java.lang.Integer) binds: [B:60:0x011e, B:47:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0131 A[PHI: r3
  0x0131: PHI (r3v1 boolean) = (r3v0 boolean), (r3v6 boolean) binds: [B:68:0x012d, B:16:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236071W1b.LIZIZ():void");
    }

    public final EditText LIZJ() {
        return (EditText) this.LIZIZ.invoke();
    }

    public final void LIZLLL(boolean z) {
        boolean z2 = this.LJIIL;
        this.LJIIL = z;
        ExpandedTitleModule expandedTitleModule = (ExpandedTitleModule) this.LIZ.invoke();
        if (expandedTitleModule != null) {
            expandedTitleModule.LLZZLLIL.LJ = z;
        }
        if (z) {
            return;
        }
        if ((z2 || this.LJIILJJIL) && this.LJIILIIL) {
            this.LJIILIIL = false;
            this.LJIILJJIL = false;
            this.LJFF.invoke(Boolean.TRUE, Boolean.FALSE);
            LJIIIZ();
        }
    }

    public final void LJ(boolean z) {
        0drt r1;
        this.LJI.invoke(Boolean.valueOf(z));
        Object objInvoke = this.LIZJ.invoke();
        if (!(objInvoke instanceof 0drt) || (r1 = (0drt) objInvoke) == null) {
            return;
        }
        r1.setDescLimitToastSuppressed(z);
    }

    public final void LJFF() {
        0drt r1;
        this.LJII.invoke();
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL++;
        ExpandedTitleModule expandedTitleModule = (ExpandedTitleModule) this.LIZ.invoke();
        Object objInvoke = this.LIZJ.invoke();
        if ((objInvoke instanceof 0drt) && (r1 = (0drt) objInvoke) != null) {
            r1.LJJJJLL();
        }
        if (expandedTitleModule != null) {
            expandedTitleModule.LJIJI();
        }
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        for (View view : (List) this.LIZLLL.invoke()) {
            this.LJIIIIZZ.put(view, Integer.valueOf(view.getVisibility()));
            00fM.LJLLILLLL(4, view);
        }
        ((LinkedHashMap) this.LJIIIZ).clear();
        for (View view2 : (List) this.LJ.invoke()) {
            this.LJIIIZ.put(view2, Float.valueOf(view2.getAlpha()));
            00fM.R4(view2, 0.34f);
        }
        boolean z = !((expandedTitleModule == null || expandedTitleModule.LLZZJLIL == 1) ? false : true);
        this.LJIIJJI = z;
        Function2<Boolean, Boolean, Unit> function2 = this.LJFF;
        Boolean bool = Boolean.TRUE;
        function2.invoke(bool, z ? bool : null);
        if (expandedTitleModule != null) {
            C236091W1d c236091W1d = expandedTitleModule.LLZZLLIL;
            c236091W1d.LIZIZ = true;
            c236091W1d.LJ = false;
            c236091W1d.LJFF = false;
            c236091W1d.LIZ.LJIJ(true);
            int iLIZLLL = c236091W1d.LIZ.LIZLLL();
            int i = iLIZLLL >= 0 ? iLIZLLL : 0;
            C236081W1c c236081W1c = c236091W1d.LIZLLL;
            c236091W1d.LIZJ = c236091W1d.LIZ.LJIIL(c236081W1c != null ? c236081W1c.LIZIZ : c236091W1d.LIZ.LJI(), i);
            c236091W1d.LIZ.LJIIIIZZ(i);
            c236091W1d.LIZ.LJIIIZ();
            c236091W1d.LIZ.LIZJ();
            c236091W1d.LIZ.LIZ();
        }
    }

    public final void LJI() {
        0drt r1;
        Object objInvoke = this.LIZJ.invoke();
        if (!(objInvoke instanceof 0drt) || (r1 = (0drt) objInvoke) == null) {
            return;
        }
        r1.LJJIFFI();
        r1.setDescLimitToastSuppressed(true);
    }

    public final void LJII() {
        ExpandedTitleModule expandedTitleModule = (ExpandedTitleModule) this.LIZ.invoke();
        if (expandedTitleModule != null) {
            C236091W1d c236091W1d = expandedTitleModule.LLZZLLIL;
            C236081W1c c236081W1c = c236091W1d.LIZLLL;
            Integer numValueOf = c236081W1c != null ? Integer.valueOf(c236081W1c.LIZLLL) : c236091W1d.LJI;
            c236091W1d.LJFF = false;
            c236091W1d.LIZLLL = null;
            c236091W1d.LJI = null;
            c236091W1d.LIZ.LJIIIIZZ(0);
            if (numValueOf != null) {
                expandedTitleModule.LJIJJ(numValueOf.intValue(), true);
            }
        }
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
        View view = (View) this.LIZJ.invoke();
        if (view == null) {
            this.LJFF.invoke(Boolean.FALSE, (Object) null);
            return;
        }
        int i = this.LJIILL + 1;
        this.LJIILL = i;
        HandlerHook.viewPostDelay(view, new ARunnableS41S0101000_42_I1(i, this, 26), 350L);
    }
}
