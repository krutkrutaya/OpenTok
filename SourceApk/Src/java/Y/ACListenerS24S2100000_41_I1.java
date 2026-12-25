package Y;

import X.02y8;
import X.07Az;
import X.0Dj4;
import X.0GTC;
import X.0GVi;
import X.AbstractC289251Tvn;
import X.C1V31;
import X.C289241Tvm;
import X.C290091Tx9;
import android.view.View;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS24S2100000_41_I1 implements View.OnClickListener {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ACListenerS24S2100000_41_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void onClick$0(ACListenerS24S2100000_41_I1 aCListenerS24S2100000_41_I1, View view) {
        C289241Tvm.LJIIJ((C290091Tx9) aCListenerS24S2100000_41_I1.l2, aCListenerS24S2100000_41_I1.s0, "back", aCListenerS24S2100000_41_I1.s1);
        ((C290091Tx9) aCListenerS24S2100000_41_I1.l2).LIZIZ.w0();
    }

    public static final void onClick$1(ACListenerS24S2100000_41_I1 aCListenerS24S2100000_41_I1, View view) {
        C289241Tvm.LJIIJ((C290091Tx9) aCListenerS24S2100000_41_I1.l2, aCListenerS24S2100000_41_I1.s0, "adjust", aCListenerS24S2100000_41_I1.s1);
        C290091Tx9 c290091Tx9 = (C290091Tx9) aCListenerS24S2100000_41_I1.l2;
        Function1<AbstractC289251Tvn, Unit> function1 = c290091Tx9.LJII;
        if (function1 != null) {
            function1.invoke(c290091Tx9);
        }
    }

    public static final void onClick$2(ACListenerS24S2100000_41_I1 aCListenerS24S2100000_41_I1, View view) throws JSONException {
        ((0GVi) aCListenerS24S2100000_41_I1.l2).LJ = "click_bubble";
        List list = 0Dj4.LIZ;
        07Az.LIZ(new 0GTC(0Dj4.LJIIZILJ(), 02y8.LJ(new Pair("is_from_shop_tab_bubble", Boolean.TRUE))));
        C1V31.LIZ("tiktokec_bubble_click", aCListenerS24S2100000_41_I1.s0, aCListenerS24S2100000_41_I1.s1, AFwS234S0000000_41_I1.get$arr$(10));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS24S2100000_41_I1 r7, android.view.View r8) {
        /*
            X.1V6Q r2 = X.C1V6R.LIZ()
            r6 = 0
            r5 = 1
            if (r2 == 0) goto L61
            java.lang.Object r0 = r7.l2
            X.1V6N r0 = (X.C1V6N) r0
            android.content.Context r1 = r0.LJIIZILJ
            if (r1 != 0) goto L11
            r1 = r6
        L11:
            java.lang.String r0 = r7.s0
            boolean r0 = r2.LJ(r1, r0)
            if (r0 != r5) goto L61
        L19:
            java.lang.Object r4 = r7.l2
            X.1V6N r4 = (X.C1V6N) r4
            r4.getClass()
            X.063X r3 = new X.063X
            r3.<init>()
            com.ss.android.ugc.aweme.discover.model.Challenge r0 = r4.LJIJI
            if (r0 != 0) goto L2a
            r0 = r6
        L2a:
            java.lang.String r1 = r0.getCid()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "tag_id"
            r3.LJI(r0, r1, r2)
            X.0NEx r0 = r4.LJIJ
            if (r0 != 0) goto L3a
            r0 = r6
        L3a:
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "page_type"
            java.lang.String r0 = "challenge"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "click_variable_button"
            X.047M.LJIIZILJ(r0, r1)
            X.1V6Q r1 = X.C1V6R.LIZ()
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.discover.model.Challenge r0 = r4.LJIJI
            if (r0 == 0) goto L5a
            r6 = r0
        L5a:
            r6.getCid()
            r1.LIZJ()
        L60:
            return
        L61:
            X.1V6Q r2 = X.C1V6R.LIZ()
            if (r2 == 0) goto L79
            java.lang.Object r0 = r7.l2
            X.1V6N r0 = (X.C1V6N) r0
            android.content.Context r1 = r0.LJIIZILJ
            if (r1 != 0) goto L70
            r1 = r6
        L70:
            java.lang.String r0 = r7.s0
            boolean r0 = r2.openAdOpenUrl(r1, r0, r5)
            if (r0 != r5) goto L79
            goto L19
        L79:
            X.1V6Q r4 = X.C1V6R.LIZ()
            if (r4 == 0) goto L60
            java.lang.Object r0 = r7.l2
            X.1V6N r0 = (X.C1V6N) r0
            android.content.Context r3 = r0.LJIIZILJ
            if (r3 != 0) goto L88
            r3 = r6
        L88:
            java.lang.String r0 = r7.s1
            java.lang.String r2 = X.C1V6O.LIZ(r0)
            java.lang.Object r0 = r7.l2
            X.1V6N r0 = (X.C1V6N) r0
            com.ss.android.ugc.aweme.discover.model.Challenge r0 = r0.LJIJI
            if (r0 != 0) goto L97
            r0 = r6
        L97:
            java.lang.String r1 = r0.getCid()
            java.lang.String r0 = "challenge_transform_button"
            java.lang.String r1 = X.C1V6O.LIZIZ(r2, r0, r1)
            java.lang.String r0 = ""
            boolean r0 = r4.openAdWebUrl(r3, r1, r0)
            if (r0 != r5) goto L60
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS24S2100000_41_I1.onClick$3(Y.ACListenerS24S2100000_41_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
