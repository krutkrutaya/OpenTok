package X;

import com.google.gson.k;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287291Tsd extends 02zD implements Function1<C287391Tsn, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1TnS LLJJIJI;
    public final /* synthetic */ 0O6B LLJJIJIIJIL;
    public final /* synthetic */ C287371Tsl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287291Tsd(String str, C1TnS c1TnS, 0O6B r4, C287371Tsl c287371Tsl) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1TnS;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c287371Tsl;
    }

    public final Object invoke(Object obj) {
        1OMu r3;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        c287391Tsn.LJ("100%", "width");
        c287391Tsn.LIZJ(this.LL, "inline_template_protocol");
        c287391Tsn.LIZJ(this.LLJJIJI.LIZIZ, "inline_card_type");
        c287391Tsn.LIZJ(this.LLJJIJI.LIZ, "inline_card_id");
        c287391Tsn.LIZJ(Float.valueOf(this.LLJJIJIIJIL.LIZ.LIZ), "inline_base_width_dp");
        c287391Tsn.LIZJ(Float.valueOf(this.LLJJIJIIJIL.LIZ.LIZIZ), "inline_view_scale");
        c287391Tsn.LIZJ(Float.valueOf(this.LLJJIJIIJIL.LIZ.LIZJ), "inline_font_scale");
        Set<String> setLJJIJL = this.LLJJIJI.LIZJ.LJJIJL();
        0O6B r7 = this.LLJJIJIIJIL;
        C287371Tsl c287371Tsl = this.LLJJIJIL;
        C1TnS c1TnS = this.LLJJIJI;
        for (String str : setLJJIJL) {
            if (!0O6B.LIZIZ.contains(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("__inline_prop__");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str2 = c1TnS.LIZ;
                r7.getClass();
                try {
                    c287371Tsl.getClass();
                    k kVarLJ = c287371Tsl.LJ(str);
                    r3 = 1OMq.LIZLLL(1O58.LIZIZ(kVarLJ), c287371Tsl.LIZIZ, c287371Tsl.LJ, c287371Tsl.LJFF);
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    r3 = new 030F(th);
                    030D.constructor-impl(r3);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r3);
                if (th2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("inline card prop '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("' on '");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("' failed to decode — dropped");
                    0QPO.LIZLLL("InlineCardComponentRenderer", 02y4.LIZIZ(sbLIZ2), th2);
                }
                if (030D.isFailure-impl(r3)) {
                    r3 = null;
                }
                c287391Tsn.LIZJ(r3, strLIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
