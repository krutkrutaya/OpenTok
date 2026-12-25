package X;

import Y.ACListenerS97S0200000_38_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("live_wallat_webapp_profile_banner")
/* renamed from: X.1OPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPQ extends 08VU {
    public final ViewGroup LL;
    public long LLJJIJI;

    public C1OPQ(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    public final void LJIIL(String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_profile_webrechage_banner");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        Integer numLIZ = InterfaceC32090HDk.I6.LIZ();
        if (numLIZ == null) {
            numLIZ = 0;
        }
        c28860H0zLIZ.LJJIIZ(numLIZ, "show_times");
        if (!Intrinsics.LJI(str, "show")) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LLJJIJI), "duration");
        }
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "button_name");
        }
        c28860H0zLIZ.LIZ();
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r8, 0CTG r9) throws Exception {
        View viewFindViewById;
        0U7F r4 = new 0Pm8(this.LL, true).LIZ;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773537;
        r4.LJFF(r1);
        String strLJIJI = 050n.LJIJI(2131857864);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        String strLJIJI2 = 050n.LJIJI(2131857863);
        String str = strLJIJI2 != null ? strLJIJI2 : "";
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJI);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str);
        try {
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(050n.LIZJ(2131100672)), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        r4.LIZ.LJFF = spannableStringBuilder.append((CharSequence) " ").append((CharSequence) spannableStringBuilder2);
        r4.LIZ.LJIIIZ = 050n.LJIIIZ(2131297526);
        r4.LIZ.LJIILJJIL = new AwS559S0100000_38_I1(this, 229);
        r4.LJ();
        0U9J r2 = r4.LJ;
        this.LLJJIJI = System.currentTimeMillis();
        if (r2 != null && (viewFindViewById = r2.findViewById(2131368901)) != null) {
            00fM.L7(new ACListenerS97S0200000_38_I1(r4, this, 14), viewFindViewById);
        }
        C31120H9r<Integer> c31120H9r = InterfaceC32090HDk.I6;
        Integer numLIZ = c31120H9r.LIZ();
        c31120H9r.LIZJ(Integer.valueOf((numLIZ != null ? numLIZ.intValue() : 0) + 1));
        LJIIL("show", null);
    }
}
