package kotlin.jvm.internal;

import X.00fM;
import X.0OeB;
import X.0U9V;
import X.AbstractC18707158a;
import X.AbstractC18709158c;
import X.AnonymousClass1574;
import X.C02zD;
import X.C07ZL;
import X.C117103dE;
import X.C153U;
import X.C155903jU;
import X.C157Q;
import X.C1785514pc;
import X.C1797614rZ;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS64S0310000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0310000_29_I1(AbstractC18707158a abstractC18707158a, AbstractC18707158a abstractC18707158a2, boolean z, Function1<? super AbstractC18709158c, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12) {
        super(2);
        this.$t = function12;
        this.l0 = abstractC18707158a;
        this.z3 = abstractC18707158a2;
        this.l1 = z;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0310000_29_I1(View view, View view2, TuxTextView tuxTextView, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = tuxTextView;
        this.l2 = view2;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0310000_29_I1(Fragment fragment, Fragment fragment2, PushSettingsLoginVM pushSettingsLoginVM, boolean z, Function2<? super String, ? super C153U, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = fragment;
        this.l1 = fragment2;
        this.z3 = pushSettingsLoginVM;
        this.l2 = z;
    }

    public static final Object invoke$0(AwS64S0310000_29_I1 awS64S0310000_29_I1, Object obj, Object obj2) {
        Object next;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Context context = ((Fragment) awS64S0310000_29_I1.l0).getContext();
        if (context == null) {
            return Boolean.FALSE;
        }
        C155903jU c155903jU = new C155903jU(C117103dE.LJIJJLI(C117103dE.LJIILL(new C07ZL(((AnonymousClass1574) ((PushSettingsLoginVM) awS64S0310000_29_I1.l1).getState()).LL), AFwS212S0000000_29_I1.get$arr$(19)), AFwS212S0000000_29_I1.get$arr$(20)));
        while (true) {
            if (!c155903jU.hasNext()) {
                next = null;
                break;
            }
            next = c155903jU.next();
            if (Intrinsics.LJI(((PushItem) next).itemId, str)) {
                break;
            }
        }
        PushItem pushItem = (PushItem) next;
        if (pushItem == null) {
            return Boolean.FALSE;
        }
        C157Q c157q = C157Q.LIZ;
        c157q.getClass();
        if (!C157Q.LIZ(context, pushItem)) {
            return Boolean.FALSE;
        }
        LayoutInflater layoutInflater = ((Fragment) awS64S0310000_29_I1.l0).getLayoutInflater();
        boolean z = awS64S0310000_29_I1.z3;
        AwS83S1200000_29_I1 awS83S1200000_29_I1 = new AwS83S1200000_29_I1((Function2) awS64S0310000_29_I1.l2, (Function2<? super String, ? super C153U, Unit>) str, (String) awS64S0310000_29_I1.l1, (PushSettingsLoginVM) 2);
        c157q.getClass();
        C153U c153uLIZIZ = C157Q.LIZIZ(pushItem, layoutInflater, z, zBooleanValue, awS83S1200000_29_I1);
        if (c153uLIZIZ == null) {
            return Boolean.FALSE;
        }
        ((Function2) awS64S0310000_29_I1.l2).invoke(str, c153uLIZIZ);
        return Boolean.TRUE;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS64S0310000_29_I1 awS64S0310000_29_I1, Object obj, Object obj2) {
        String str = (String) obj;
        Integer num = (Integer) obj2;
        if (str != null && str.length() != 0) {
            View view = (View) awS64S0310000_29_I1.l0;
            AppCompatTextView appCompatTextView = (TuxTextView) awS64S0310000_29_I1.l1;
            View view2 = (View) awS64S0310000_29_I1.l2;
            Context context = appCompatTextView.getContext();
            if (context != null) {
                String string = context.getString(2131825649);
                0OeB r2 = new 0OeB();
                r2.LIZJ = context.getString(2131825650);
                r2.LIZLLL(0);
                r2.LIZIZ = false;
                r2.LIZIZ(52);
                r2.LJIIIIZZ = new AwS110S1200000_29_I1(context, str, num, 1);
                appCompatTextView.setText(new SpannableStringBuilder(string).append((CharSequence) "\n").append(r2.LIZ(context)));
                appCompatTextView.setMovementMethod(0U9V.LIZ);
                00fM.L7(new ACListenerS108S0100000_29_I1(view, 28), view2);
                00fM.LJLLILLLL(0, view);
                C1797614rZ.LIZIZ(num);
            }
        } else if (awS64S0310000_29_I1.z3) {
            C1785514pc.LIZJ((View) awS64S0310000_29_I1.l0, (View) awS64S0310000_29_I1.l2, (TuxTextView) awS64S0310000_29_I1.l1);
        } else {
            00fM.LJLLILLLL(8, (View) awS64S0310000_29_I1.l0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS64S0310000_29_I1 r36, java.lang.Object r37, java.lang.Object r38) {
        /*
            r0 = r38
            r5 = r37
            X.009b r5 = (X.009b) r5
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1d
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1d
            r5.LJIL()
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1d:
            r9 = 0
            r7 = r36
            java.lang.Object r0 = r7.l0
            X.158a r0 = (X.AbstractC18707158a) r0
            java.lang.String r10 = r0.LJ()
            r11 = 0
            java.lang.Object r0 = r7.l0
            X.158a r0 = (X.AbstractC18707158a) r0
            java.lang.String r12 = r0.LIZ()
            boolean r4 = r7.z3
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r7.l0
            X.158a r0 = (X.AbstractC18707158a) r0
            boolean r8 = r5.LJIILJJIL(r0)
            java.lang.Object r0 = r7.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r8 = r8 | r0
            java.lang.Object r0 = r7.l2
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r8 = r8 | r0
            java.lang.Object r6 = r7.l0
            X.158a r6 = (X.AbstractC18707158a) r6
            java.lang.Object r2 = r7.l1
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            java.lang.Object r1 = r7.l2
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Object r3 = r5.LJIIJ()
            if (r8 != 0) goto L6e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L77
        L6e:
            kotlin.jvm.internal.AwS241S0300000_29_I1 r3 = new kotlin.jvm.internal.AwS241S0300000_29_I1
            r0 = 3
            r3.<init>(r6, r2, r1, r0)
            r5.LJIIZILJ(r3)
        L77:
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r5.LIZJ()
            kotlin.jvm.internal.AwS581S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS581S0100000_29_I1
            java.lang.Object r1 = r7.l0
            X.158a r1 = (X.AbstractC18707158a) r1
            r0 = 29
            r2.<init>(r1, r0)
            r0 = -99509503(0xfffffffffa119b01, float:-1.8900672E35)
            X.02AA r33 = X.00tO.LIZJ(r0, r2, r5)
            r37 = 24576(0x6000, float:3.4438E-41)
            r38 = 16514549(0xfbfdf5, float:2.3141812E-38)
            r13 = r11
            r14 = r11
            r15 = r9
            r16 = r11
            r17 = r9
            r19 = r9
            r20 = r11
            r21 = r11
            r22 = r9
            r23 = r9
            r24 = r9
            r25 = r9
            r26 = r9
            r27 = r3
            r28 = r9
            r29 = r9
            r30 = r9
            r31 = r9
            r32 = r11
            r34 = r5
            r35 = r11
            r36 = r11
            r18 = r4
            X.0t3W.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS64S0310000_29_I1.invoke$2(kotlin.jvm.internal.AwS64S0310000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
