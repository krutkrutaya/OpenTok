package X;

import Y.AObserverS206S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1SF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SF4 extends AbstractC320381SEy<C1SF2> {
    public final Function1<String, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public C1SF5 LJII;
    public boolean LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public C1SFW LJIIJ;

    public C1SF4(AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        this.LJ = awS561S0100000_40_I1;
        this.LJFF = awS530S0100000_40_I1;
        this.LJI = awS530S0100000_40_I12;
    }

    @Override // X.AbstractC320381SEy
    public final String LJFF() {
        return "ArticleTitleEditorSheet";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SFW, android.view.View] */
    @Override // X.AbstractC320381SEy
    public final void LJI() {
        ?? r0 = this.LJIIJ;
        if (r0 != 0) {
            KeyboardUtils.LIZ(r0.getEditor(), r0.getContext());
        }
    }

    @Override // X.AbstractC320381SEy
    public final void LJIIIIZZ() {
        C1SF5 c1sf5 = new C1SF5();
        c1sf5.LIZ(c1sf5.LIZLLL, new AObserverS206S0100000_40_I1(this, 107));
        c1sf5.LIZ(c1sf5.LJ, new AObserverS206S0100000_40_I1(this, 108));
        c1sf5.LIZ(c1sf5.LJFF, new AObserverS206S0100000_40_I1(this, 109));
        this.LJII = c1sf5;
    }

    @Override // X.AbstractC320381SEy
    public final View LJIIIZ(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131558755, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131396752);
        0BWm r9 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1184));
        r9.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        String strLIZIZ = C0KKI.LIZIZ(2131827398);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        c55250K5o.LIZJ = strLIZIZ;
        r9.LIZJ = c55250K5o;
        C0K9B c0k9b = new C0K9B();
        TuxTextView tuxTextViewLIZIZ = AbstractC320381SEy.LIZIZ(tuxNavBarFindViewById.getContext());
        AbstractC320381SEy.LIZ(tuxTextViewLIZIZ, false);
        00fM.L7(new Aj0S649S0100000_40_I1(this, 55), tuxTextViewLIZIZ);
        this.LJIIIZ = tuxTextViewLIZIZ;
        c0k9b.LIZJ = tuxTextViewLIZIZ;
        c0k9b.LIZLLL = true;
        r9.LIZIZ(new 0FJZ[]{c0k9b});
        r9.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(r9);
        C1SFW c1sfw = (C1SFW) viewXe.findViewById(2131377243);
        TuxTextView tvTitle = c1sfw.getTvTitle();
        String strLIZIZ2 = C0KKI.LIZIZ(2131827400);
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        tvTitle.setText(strLIZIZ2);
        View inputContainer = c1sfw.getInputContainer();
        inputContainer.setPadding(inputContainer.getPaddingStart(), inputContainer.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(16)), inputContainer.getPaddingBottom());
        0311 editor = c1sfw.getEditor();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(13.5d)));
        editor.setPadding(editor.getPaddingStart(), iLIZJ, editor.getPaddingEnd(), iLIZJ);
        editor.setSingleLine(false);
        editor.setMaxLines(3);
        CharSequence charSequenceLIZIZ = C0KKI.LIZIZ(2131827399);
        editor.setHint(charSequenceLIZIZ != null ? charSequenceLIZIZ : "");
        editor.addTextChangedListener(new C348691TPv(this, 28));
        c1sfw.M(100, true);
        this.LJIIJ = c1sfw;
        return viewXe;
    }

    @Override // X.AbstractC320381SEy
    public final void LJIIJ(Function0<Unit> function0) {
        C1SFW c1sfw = this.LJIIJ;
        if (c1sfw != null) {
            LJIIJJI(c1sfw, function0);
        }
    }

    public final void LJIIL(Object obj) {
        0311 editor;
        C1SF2 c1sf2 = (C1SF2) obj;
        String str = c1sf2.LIZ;
        if (str == null) {
            str = "";
        }
        C1SFB c1sfb = c1sf2.LIZIZ;
        if (c1sfb == null) {
            if (str.length() == 100) {
                1Ed7 r1 = 1Ed7.WARNING;
                String strLIZIZ = C0KKI.LIZIZ(2131827297);
                c1sfb = new C1SFB(r1, strLIZIZ != null ? strLIZIZ : "");
            } else {
                c1sfb = null;
            }
        }
        this.LJIIIIZZ = (c0.LJJJJJ(str) ^ true) && C1SFA.LIZ(c1sfb);
        C1SF5 c1sf5 = this.LJII;
        if (c1sf5 != null) {
            c1sf5.LIZJ.set(str);
            c1sf5.LIZLLL.postValue(c1sfb);
            c1sf5.LJFF.postValue(Boolean.valueOf((c0.LJJJJJ(str) ^ true) && C1SFA.LIZ(c1sfb)));
        }
        C1SFW c1sfw = this.LJIIJ;
        if (c1sfw == null || (editor = c1sfw.getEditor()) == null) {
            return;
        }
        editor.setText(str);
        editor.setSelection(str.length());
    }

    public final void LJIILIIL() {
        this.LIZIZ = null;
        this.LIZ = null;
        C1SF5 c1sf5 = this.LJII;
        if (c1sf5 != null) {
            c1sf5.LIZIZ();
        }
        this.LJII = null;
    }
}
