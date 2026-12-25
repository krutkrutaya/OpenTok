package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.032U;
import X.03KK;
import X.03SI;
import X.05Kr;
import X.09uT;
import X.0yhJ;
import X.12W0;
import X.12W1;
import X.C01X7;
import X.C02LM;
import X.C128000fM;
import X.C1FUR;
import X.C1FUS;
import X.C1G13;
import X.C1G19;
import X.C1G1O;
import X.C1G1P;
import X.C1G1R;
import X.C1G1S;
import X.C1G1U;
import X.C246031G0n;
import X.C246191G1d;
import X.C251431GLh;
import X.C253471GTd;
import X.C266911Gsn;
import X.InterfaceC253501GTg;
import X.InterfaceC266941Gsq;
import Y.ARunnableS27S0400000_34_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBubbleStruct;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS12S0700000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0700000_34_I1(C246031G0n c246031G0n, C246031G0n c246031G0n2, 05Kr r5, C02LM c02lm, C1G1S c1g1s, C1G1P c1g1p, 05Kr r9, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c246031G0n;
        this.l1 = c246031G0n2;
        this.l2 = r5;
        this.l3 = c02lm;
        this.l4 = c1g1s;
        this.l5 = c1g1p;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0700000_34_I1(C246191G1d c246191G1d, C246191G1d c246191G1d2, C246031G0n c246031G0n, C1G19 c1g19, Fragment fragment, C1G13 c1g13, C01X7<Boolean> c01x7, C01X7<String> c01x72) {
        super(1);
        this.$t = c01x72;
        this.l0 = c246191G1d;
        this.l1 = c246191G1d2;
        this.l2 = c246031G0n;
        this.l3 = c1g19;
        this.l4 = fragment;
        this.l5 = c1g13;
        this.l6 = c01x7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0700000_34_I1(ViewGroup viewGroup, View view, ImageView imageView, 03KK r6, Context context, BulletinBubbleStruct bulletinBubbleStruct, C266911Gsn c266911Gsn, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = view;
        this.l2 = imageView;
        this.l3 = r6;
        this.l4 = context;
        this.l5 = bulletinBubbleStruct;
        this.l6 = c266911Gsn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0700000_34_I1(List list, C246031G0n c246031G0n, 05Kr r5, C02LM c02lm, 05Kr r7, AwS524S0100000_34_I1 awS524S0100000_34_I1, C1G1S c1g1s, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = c246031G0n;
        this.l2 = r5;
        this.l3 = c02lm;
        this.l4 = r7;
        this.l5 = awS524S0100000_34_I1;
        this.l6 = c1g1s;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS12S0700000_34_I1 awS12S0700000_34_I1, Object obj) {
        InterfaceC266941Gsq interfaceC266941Gsq;
        C128000fM.LJJJJZ((View) awS12S0700000_34_I1.l1, (ViewGroup) awS12S0700000_34_I1.l0);
        C128000fM.LJJJJZ((ImageView) awS12S0700000_34_I1.l2, (ViewGroup) awS12S0700000_34_I1.l0);
        int i = ((03KK) awS12S0700000_34_I1.l3).element;
        if (i == 1) {
            SmartRouter.buildRoute((Context) awS12S0700000_34_I1.l4, ((BulletinBubbleStruct) awS12S0700000_34_I1.l5).schemaUrl).open();
        } else if (i == 2 && (interfaceC266941Gsq = (InterfaceC266941Gsq) awS12S0700000_34_I1.l6) != null) {
            interfaceC266941Gsq.LIZJ();
        }
        InterfaceC266941Gsq interfaceC266941Gsq2 = (InterfaceC266941Gsq) awS12S0700000_34_I1.l6;
        if (interfaceC266941Gsq2 != null) {
            interfaceC266941Gsq2.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0700000_34_I1 awS12S0700000_34_I1, Object obj) {
        12W0 r3 = (12W0) obj;
        r3.LJFF = true;
        List list = (List) awS12S0700000_34_I1.l0;
        C246031G0n c246031G0n = (C246031G0n) awS12S0700000_34_I1.l1;
        05Kr r8 = (05Kr) awS12S0700000_34_I1.l2;
        C02LM c02lm = (C02LM) awS12S0700000_34_I1.l3;
        05Kr r12 = (05Kr) awS12S0700000_34_I1.l4;
        Function0 function0 = (Function0) awS12S0700000_34_I1.l5;
        C1G1S c1g1s = (C1G1S) awS12S0700000_34_I1.l6;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1G1P c1g1p = (C1G1P) obj2;
            if (i == 0 || c1g1p.LIZ == C1FUS.FORGOT_PIN) {
                r3.LJFF(c1g1p.LIZIZ, new AwS83S0500000_34_I1(c246031G0n, (C246031G0n) r8, (05Kr) c02lm, (C02LM) r12, (05Kr) function0, (Function0<Unit>) 4));
            } else {
                r3.LJFF(c1g1p.LIZIZ, new AwS12S0700000_34_I1(c246031G0n, (C246031G0n) r8, (05Kr) c02lm, (C02LM) c1g1s, (C1G1S) c1g1p, (C1G1P) r12, (05Kr) function0, (Function0<Unit>) 3));
                12W1 r1 = (12W1) 03SI.LJJLJ(r3.LJ);
                if (r1 != null) {
                    r1.LIZ(AFwS220S0000000_34_I1.get$arr$(623));
                }
            }
            i = i2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0700000_34_I1 awS12S0700000_34_I1, Object obj) {
        ViewGroup.LayoutParams layoutParams;
        final C253471GTd c253471GTd = new C253471GTd((Context) obj, null);
        final C246191G1d c246191G1d = (C246191G1d) awS12S0700000_34_I1.l0;
        final C246031G0n c246031G0n = (C246031G0n) awS12S0700000_34_I1.l1;
        final C1G19 c1g19 = (C1G19) awS12S0700000_34_I1.l2;
        final Fragment fragment = (Fragment) awS12S0700000_34_I1.l3;
        final C1G13 c1g13 = (C1G13) awS12S0700000_34_I1.l4;
        final C01X7 c01x7 = (C01X7) awS12S0700000_34_I1.l5;
        final C01X7 c01x72 = (C01X7) awS12S0700000_34_I1.l6;
        c246191G1d.LIZ = c253471GTd;
        C251431GLh.LIZ.getClass();
        032U pipoPinErrorMessageFromXml = c253471GTd.getPipoPinErrorMessageFromXml();
        if (pipoPinErrorMessageFromXml != null) {
            LinearLayout linearLayout = (LinearLayout) pipoPinErrorMessageFromXml.findViewById(2131373260);
            if (linearLayout != null) {
                linearLayout.setGravity(1);
            }
            TuxTextView tuxTextViewFindViewById = pipoPinErrorMessageFromXml.findViewById(2131373262);
            if (tuxTextViewFindViewById != null && (layoutParams = tuxTextViewFindViewById.getLayoutParams()) != null) {
                layoutParams.width = -2;
                C128000fM.U6(tuxTextViewFindViewById, layoutParams);
                tuxTextViewFindViewById.setGravity(17);
                tuxTextViewFindViewById.setTextAlignment(4);
            }
        }
        c253471GTd.setSystemKeyboardEnabled(false);
        c253471GTd.setInputCallback(new InterfaceC253501GTg() { // from class: X.1G1c
            @Override // X.InterfaceC253501GTg
            public final void LIZ(String str) {
                C1G1U.LIZLLL(c246031G0n, "rd_pipo_veri_center_input_fillin", "fillin", C754002y8.LJ(new Pair("input_box_id", "verify_pin")));
                c01x7.setValue(Boolean.TRUE);
                c253471GTd.LJIIJ();
                C251431GLh c251431GLh = C251431GLh.LIZ;
                C1G19 c1g192 = c1g19;
                c251431GLh.getClass();
                c1g192.LIZJ();
                Fragment fragment2 = fragment;
                C246031G0n c246031G0n2 = c246031G0n;
                C1G13 c1g132 = c1g13;
                C253471GTd c253471GTd2 = c253471GTd;
                C1G19 c1g193 = c1g19;
                AwS216S0300000_34_I1 awS216S0300000_34_I1 = new AwS216S0300000_34_I1(c246191G1d, (C246191G1d) c01x7, (C01X7<Boolean>) c01x72, (C01X7<String>) 62);
                C02LM c02lmRequireActivity = fragment2.requireActivity();
                C245051Fyd.LIZ(c246031G0n2);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment2), 03M1.LIZJ, (040F) null, new C1FUK(c246031G0n2, str, c1g132, c1g132.LIZIZ, fragment2, c1g193, c02lmRequireActivity, c253471GTd2, awS216S0300000_34_I1, null), 2);
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZIZ(int i) {
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZJ() {
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZLLL() {
            }
        });
        return c253471GTd;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS12S0700000_34_I1 awS12S0700000_34_I1, Object obj) throws 09uT {
        C1G1U.LJI((C246031G0n) awS12S0700000_34_I1.l0, "incorrect_pin", "change_verification_method");
        05Kr r1 = (05Kr) awS12S0700000_34_I1.l1;
        C251431GLh c251431GLh = C251431GLh.LIZ;
        C02LM c02lm = (C02LM) awS12S0700000_34_I1.l2;
        C246031G0n c246031G0n = (C246031G0n) awS12S0700000_34_I1.l0;
        C1G1S c1g1s = (C1G1S) awS12S0700000_34_I1.l3;
        C1G1P c1g1p = (C1G1P) awS12S0700000_34_I1.l4;
        0yhJ r8 = new 0yhJ((05Kr) awS12S0700000_34_I1.l5, (Function0) awS12S0700000_34_I1.l6);
        c251431GLh.getClass();
        int i = C1FUR.LIZIZ[c1g1p.LIZ.ordinal()];
        boolean z = false;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                C251431GLh.LJFF(c02lm, c246031G0n);
                r8.invoke();
            } else if (c1g1s instanceof C1G1R) {
                HandlerHook.viewPost(c02lm.getWindow().getDecorView(), new ARunnableS27S0400000_34_I1(c02lm, c246031G0n, c1g1s, r8, 9));
            } else {
                r8.invoke();
            }
            z = true;
        } else {
            C1G1O c1g1o = c1g1p.LIZJ;
            if (c1g1o == null || !C246031G0n.LJIJJ(c246031G0n, c1g1o.LIZ)) {
                r8.invoke();
            } else {
                z = true;
            }
        }
        r1.element = z;
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
