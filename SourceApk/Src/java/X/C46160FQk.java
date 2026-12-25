package X;

import X.1Oi4;
import X.1a4a;
import android.app.Activity;
import android.app.Dialog;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C46160FQk<T extends 1Oi4, S extends 1a4a> extends AbstractC34390Es5 {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C46180FQm(this));
    public S LLJJJJLIIL;

    public static String LJJL(AnchorCommonStruct anchorCommonStruct) {
        try {
            Double dValueOf = Double.valueOf(new JSONObject(anchorCommonStruct.getExtra()).optDouble("topic_rating"));
            double dDoubleValue = dValueOf.doubleValue();
            boolean z = false;
            if (!Double.isNaN(dDoubleValue)) {
                if (!(dDoubleValue == 0.0d)) {
                    z = true;
                }
            }
            if (!z) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                return String.valueOf(05Bb.LIZIZ(dValueOf.doubleValue() * 10) / 10.0d);
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void Ix(View view, Aweme aweme, boolean z) {
        if (aweme != null) {
            LJJLI().LJIIJ(aweme);
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public void Jq(Activity activity, Dialog dialog) {
        if (Intrinsics.LJI(LJJIJIIJIL().getLocalClassName(), activity.getLocalClassName())) {
            LJJLI().LIZIZ();
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final CharSequence LJIIIZ() {
        AnchorCommonStruct anchorCommonStruct;
        String strLJJL;
        if (!0mJ0.LIZJ || (anchorCommonStruct = this.LLJJJIL) == null || (strLJJL = LJJL(anchorCommonStruct)) == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("* ");
        sbLIZ.append(strLJJL);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774977;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100140;
        C0FQM c0fqm = this.LL;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ((c0fqm != null ? c0fqm : null).LIZIZ());
        tuxIconDrawableLIZ.setBounds(0, 0, iLIZJ, iLIZJ);
        try {
            spannableStringBuilder.setSpan(new C51820Ff6(tuxIconDrawableLIZ, 2), 0, 1, 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r4) {
        1Oi4 r2 = LJJLI();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r2.LIZJ(r4, c0fqm.g4(), LJJIJLIJ());
        LJJJJLI(r4);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r7, int i) {
        View view = (1a4a) 00fM.xe(2131563031, 00fM.gf(viewGroup.getContext()), (ViewGroup) null, false);
        this.LLJJJJLIIL = view;
        LJJJZ(view);
        view.setButtonOnClickListener(new 1Oyi(viewGroup, this));
        00fM.L7(new 1Oi5(this, r7), view);
        viewGroup.addView(view);
        return view;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public void LJIILL(View view, 063X r8) {
        063X r4 = LJJLI().LJII(r8, LJJJI(), LJJIJLIJ(), LJJJ(), this.LLJJJIL);
        LJJJJJL(r4, true, true);
        LJJLI().LIZLLL(LJJIJIIJIL(), this.LLJJJIL, LJJJI(), r4);
        1Oi4 r3 = LJJLI();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r3.LJ(c0fqm.g4(), LJJIJLIJ(), this.LLJJJIL);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "app_page";
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        List anchors;
        1Oi4 r4 = LJJLI();
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        boolean z4 = false;
        if (awemeLJJIJLIJ != null && (anchors = awemeLJJIJLIJ.getAnchors()) != null) {
            if ((anchors instanceof Collection) && anchors.isEmpty()) {
                z4 = true;
            } else {
                Iterator it = anchors.iterator();
                while (it.hasNext()) {
                    if (((AnchorCommonStruct) it.next()).getType() != type()) {
                        break;
                    }
                }
                z4 = true;
            }
        }
        r4.LJIIL(LJJIJLIJ(), z4);
    }

    @Override // X.AbstractC34390Es5
    public C0FO1 LJJIJIL() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        C0FQM c0fqm2 = this.LL;
        Aweme awemeLIZ = (c0fqm2 != null ? c0fqm2 : null).LIZ();
        Function0 function0 = null;
        return new C0FO1(new 1Oi2(this, strG4, awemeLIZ), new 1Oi3(this, strG4, awemeLIZ), new 1Oi1(this, strG4, awemeLIZ), function0, function0, 24);
    }

    public void LJJJZ(S s) {
        throw null;
    }

    public final T LJJLI() {
        return (T) this.LLJJJJJIL.getValue();
    }

    public final void LJJLIIIIJ() {
        S s = this.LLJJJJLIIL;
        if (s != null) {
            LJJLI().LJI(this.LLJJJIL, s.getId(), ((1a4a) s).LLJJJJ);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public void P4(063X r4) {
        1Oi4 r2 = LJJLI();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        LJJJJLL(r2.LJIIIZ(r4, c0fqm.g4(), LJJIJLIJ()));
    }
}
