package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0CRS;
import X.0DyJ;
import X.0pA9;
import X.0pBi;
import X.0u5s;
import X.1Doq;
import X.1Qaa;
import X.C1SA5;
import X.C1SE6;
import X.C1SE7;
import X.C1SE8;
import X.C1SE9;
import X.C1SED;
import X.C1SEF;
import X.C319031S9t;
import X.C319141SAe;
import X.C333831Smr;
import X.C341011SyR;
import X.C341131Syd;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ebj.q0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS134S0201000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0201000_40_I1(int i, C341011SyR c341011SyR, 0pBi r5, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c341011SyR;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0201000_40_I1(C319031S9t c319031S9t, int i, Effect effect, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c319031S9t;
        this.i2 = i;
        this.l1 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0201000_40_I1(C333831Smr c333831Smr, CharSequence charSequence, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c333831Smr;
        this.l1 = charSequence;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0201000_40_I1(q0 q0Var, C1SE8 c1se8, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = q0Var;
        this.l1 = c1se8;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS134S0201000_40_I1 awS134S0201000_40_I1) {
        int i = awS134S0201000_40_I1.i2;
        C341011SyR c341011SyR = (C341011SyR) awS134S0201000_40_I1.l0;
        if (i == c341011SyR.LLJZIJLIL && ((C341131Syd) c341011SyR.d4()).LIZ == ((0pBi) awS134S0201000_40_I1.l1) && ((C341011SyR) awS134S0201000_40_I1.l0).v5() && ((C341011SyR) awS134S0201000_40_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            ((C341011SyR) awS134S0201000_40_I1.l0).t4(AFwS232S0000000_40_I1.get$arr$(248));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS134S0201000_40_I1 awS134S0201000_40_I1) {
        C1SA5 c1sa5;
        List<C1SA5> list = ((C319141SAe) ((C319031S9t) awS134S0201000_40_I1.l0).d4()).LIZJ;
        String str = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(awS134S0201000_40_I1.i2, list)) == null) ? null : c1sa5.LIZ;
        0pA9 r3 = ((C319031S9t) awS134S0201000_40_I1.l0).q6();
        if (r3 != null) {
            r3.LJIJI(((C319031S9t) awS134S0201000_40_I1.l0).LLLF, 0u5s.CLICK.getValue(), str, ((Effect) awS134S0201000_40_I1.l1).getResourceId());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS134S0201000_40_I1 awS134S0201000_40_I1) {
        return Boolean.valueOf(super/*android.view.inputmethod.InputConnectionWrapper*/.commitText((CharSequence) awS134S0201000_40_I1.l1, awS134S0201000_40_I1.i2));
    }

    public static final Object invoke$3(AwS134S0201000_40_I1 awS134S0201000_40_I1) {
        return Boolean.valueOf(super/*android.view.inputmethod.InputConnectionWrapper*/.setComposingText((CharSequence) awS134S0201000_40_I1.l1, awS134S0201000_40_I1.i2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$4(AwS134S0201000_40_I1 awS134S0201000_40_I1) throws 09uT {
        SparkActivity sparkActivityLIZ;
        String url;
        WebKitView webKitViewLIZ;
        WebKitView webKitViewLIZ2;
        int i;
        SparkActivity sparkActivityLIZ2;
        q0 q0Var = (q0) awS134S0201000_40_I1.l0;
        C1SE8 c1se8 = (C1SE8) awS134S0201000_40_I1.l1;
        int i2 = awS134S0201000_40_I1.i2;
        q0Var.getClass();
        String str = c1se8.LL;
        063X r1 = new 063X();
        C1SEF.LIZJ(r1);
        063z r4 = 063x.LIZ;
        r1.LJI("btn_name", str, r4);
        r1.LIZJ(i2, "index");
        0CRS.LIZIZ("ttls_transaction_webview_expand_popup_click", r1.LIZ, (0DyJ) null);
        int iOrdinal = c1se8.ordinal();
        if (iOrdinal == 0) {
            SparkContext sparkContext = q0Var.LLJJJJ;
            if (sparkContext != null && (sparkActivityLIZ = 1Qaa.LIZ(sparkContext)) != null) {
                C1SE6 c1se6 = C1SE6.LIZ;
                C1SE7 c1se7 = C1SE7.VIEW_ON_BROWSER;
                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(q0Var, 880);
                c1se6.getClass();
                C1SE6.LIZ(sparkActivityLIZ, c1se7, awS519S0100000_29_I1);
            }
        } else if (iOrdinal == 1) {
            C1SED c1sed = q0Var.LLJJLIIIJLLLLLLLZ;
            if (c1sed == null || ((i = C1SE9.LIZIZ[c1sed.ordinal()]) != 1 && i != 2)) {
                SparkContext sparkContext2 = q0Var.LLJJJJ;
                if (sparkContext2 == null || (webKitViewLIZ2 = 1Doq.LIZ(sparkContext2)) == null || (url = webKitViewLIZ2.getUrl()) == null) {
                    url = "";
                }
                063X r2 = new 063X();
                r2.LJI("host", UriProtector.parse(url).getHost(), r4);
                047M.LJIIZILJ("poi_webview_refresh", r2.LIZ);
                SparkContext sparkContext3 = q0Var.LLJJJJ;
                if (sparkContext3 != null && (webKitViewLIZ = 1Doq.LIZ(sparkContext3)) != null) {
                    webKitViewLIZ.reload();
                }
            }
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            SparkContext sparkContext4 = q0Var.LLJJJJ;
            if (sparkContext4 != null && (sparkActivityLIZ2 = 1Qaa.LIZ(sparkContext4)) != null) {
                C1SE6 c1se62 = C1SE6.LIZ;
                C1SE7 c1se72 = C1SE7.COPY_LINK;
                AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(q0Var, 881);
                c1se62.getClass();
                C1SE6.LIZ(sparkActivityLIZ2, c1se72, awS519S0100000_29_I12);
            }
        }
        return Boolean.TRUE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
