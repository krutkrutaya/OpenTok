package Y;

import X.0305;
import X.0367;
import X.06DR;
import X.06FY;
import X.0Mqk;
import X.0NWd;
import X.0NWe;
import X.0NXJ;
import X.0Ozi;
import X.0n2Z;
import X.12Nn;
import X.12OC;
import X.12Va;
import X.1EqU;
import X.AbstractC289251Tvn;
import X.C04BV;
import X.C199720cfU;
import X.C264605Bb;
import X.C289051TvT;
import X.C289141Tvc;
import X.C290381Txc;
import X.C290721TyA;
import X.C291081Tyk;
import X.C291211Tyx;
import X.C46520A3i;
import X.EnumC108680JIs;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.share.AmberAlertSharePackage;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS54S0400000_41_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS54S0400000_41_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS54S0400000_41_I1 aCListenerS54S0400000_41_I1, View view) {
        C291081Tyk c291081Tyk = ((C291211Tyx) aCListenerS54S0400000_41_I1.l0).LLJZ;
        if (c291081Tyk != null) {
            06FY r0 = c291081Tyk.LIZJ;
            if (r0 != null) {
                r0.dismiss();
            }
            c291081Tyk.LIZJ = null;
        }
        C290721TyA c290721TyA = (C290721TyA) aCListenerS54S0400000_41_I1.l1;
        if (c290721TyA != null) {
            c290721TyA.LJI.invoke((AbstractC289251Tvn) aCListenerS54S0400000_41_I1.l2);
            return;
        }
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) aCListenerS54S0400000_41_I1.l2;
        C290381Txc c290381Txc = (C290381Txc) aCListenerS54S0400000_41_I1.l3;
        C289051TvT.LIZIZ(abstractC289251Tvn, c290381Txc.LIZ, c290381Txc.LJIIIZ, "more");
        C291211Tyx c291211Tyx = (C291211Tyx) aCListenerS54S0400000_41_I1.l0;
        Context contextLJIIIZ = 0Mqk.LJIIIZ(((C291211Tyx) aCListenerS54S0400000_41_I1.l0).getContext());
        C290381Txc c290381Txc2 = (C290381Txc) aCListenerS54S0400000_41_I1.l3;
        List<C290721TyA> list = c290381Txc2.LJII;
        AbstractC289251Tvn abstractC289251Tvn2 = (AbstractC289251Tvn) aCListenerS54S0400000_41_I1.l2;
        final C291081Tyk c291081Tyk2 = new C291081Tyk(contextLJIIIZ, list, abstractC289251Tvn2);
        C291211Tyx c291211Tyx2 = (C291211Tyx) aCListenerS54S0400000_41_I1.l0;
        c291081Tyk2.LIZLLL = new AwS413S0200000_41_I1(c291211Tyx2, c291081Tyk2, 1);
        0367 r7 = c291211Tyx2.LLJLILLLLZIIL;
        EnumC108680JIs enumC108680JIs = c291211Tyx2.LLL == 1EqU.LARGE ? EnumC108680JIs.TOP : EnumC108680JIs.BOTTOM;
        06FY r02 = c291081Tyk2.LIZJ;
        if (r02 != null) {
            r02.dismiss();
        }
        c291081Tyk2.LIZJ = null;
        12OC r5 = new 12OC(contextLJIIIZ);
        r5.LLJJJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(200));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C290721TyA c290721TyA2 : list) {
            C289141Tvc c289141Tvc = c290721TyA2.LJ;
            CharSequence charSequence = c290721TyA2.LIZ;
            int i = c290721TyA2.LIZIZ;
            boolean z = c290721TyA2.LIZJ;
            arrayList.add(new 12Nn(charSequence, new AwS413S0200000_41_I1(c290721TyA2, c291081Tyk2, 3), i, (Function1) null, 0, (Function1) null, z ? 1 : 0, c289141Tvc.LIZIZ(), false, c289141Tvc.LIZ() ? new AwS413S0200000_41_I1(c289141Tvc, c291081Tyk2, 2) : null, 312));
        }
        r5.LJIILIIL(Collections.singletonList(arrayList));
        ((12Va) r5).LLJJJIL = (ViewGroup) r7.getRootView();
        0NWe r1 = ((0NWd) r5).LLJJIJI;
        r1.LIZIZ = r7;
        r1.LIZLLL = enumC108680JIs;
        r1.LJIIL = false;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        0NWe r12 = ((0NWd) r5).LLJJIJI;
        r12.LJIIIIZZ = iLIZJ;
        r12.LJIJJ = true;
        final 06FY r2 = r5.LIZIZ();
        0NWe r13 = r2.LJIIL();
        r13.LJIILIIL = new 0n2Z(c291081Tyk2, r7, enumC108680JIs, r13);
        r2.LJIILLIIL(new 0NXJ() { // from class: X.1Tz3
            public final void LIZ(0NX9 r4) {
                C291081Tyk c291081Tyk3 = c291081Tyk2;
                if (c291081Tyk3.LIZJ == r2) {
                    c291081Tyk3.LIZJ = null;
                }
                Function0<Unit> function0 = c291081Tyk3.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        c291081Tyk2.LIZJ = r2;
        r2.show();
        Iterator<T> it2 = c290381Txc2.LJII.iterator();
        while (it2.hasNext()) {
            C289051TvT.LJ("livesdk_template_more_secondary_button_show", abstractC289251Tvn2, c290381Txc2.LIZ, c290381Txc2.LJIIIZ, ((C290721TyA) it2.next()).LJFF);
        }
        c291211Tyx.LLJZ = c291081Tyk2;
    }

    public static final void onClick$1(ACListenerS54S0400000_41_I1 aCListenerS54S0400000_41_I1, View view) {
        View view2 = (View) aCListenerS54S0400000_41_I1.l0;
        Integer num = (Integer) aCListenerS54S0400000_41_I1.l1;
        int iIntValue = num != null ? num.intValue() : LSPassThroughRecordSizeConfig.DEFAULT;
        Boolean bool = (Boolean) aCListenerS54S0400000_41_I1.l2;
        C46520A3i.LIZ(view2, iIntValue, bool != null ? bool.booleanValue() : true, false, (View.OnClickListener) aCListenerS54S0400000_41_I1.l3);
    }

    public static final void onClick$2(ACListenerS54S0400000_41_I1 aCListenerS54S0400000_41_I1, View view) {
        Function0 function0 = (Function0) aCListenerS54S0400000_41_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        Activity activity = ((C199720cfU) aCListenerS54S0400000_41_I1.l1).LIZ;
        if (activity != null) {
            06DR.LIZ.LJJIJ((AmberAlertSharePackage) aCListenerS54S0400000_41_I1.l2, activity, (0Ozi) aCListenerS54S0400000_41_I1.l3);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
        }
    }
}
