package X;

import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment$onEvent$1", f = "GiftCardCheckoutFragment.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.1GMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GiftCardCheckoutFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GMX(GiftCardCheckoutFragment giftCardCheckoutFragment, String str, String str2, 03z4<? super C1GMX> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = giftCardCheckoutFragment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1GMX c1gmx = new C1GMX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1gmx.LLJJIJI = obj;
        return c1gmx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r8 = "GiftCardCheckoutFragment@c9a2.onEvent$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto Le9
            X.042g.LIZIZ(r15)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L19:
            X.042g.LIZIZ(r15)
            java.lang.Object r7 = r14.LLJJIJI
            X.033M r7 = (X.033M) r7
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment r0 = r14.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle r9 = r0.getLifecycle()
            java.lang.String r5 = r14.LLJJIJIL
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment r2 = r14.LLJJIJIIJIL
            java.lang.String r3 = r14.LLJJJ
            androidx.lifecycle.Lifecycle$State r10 = androidx.lifecycle.Lifecycle.State.STARTED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r12 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r14.getContext()
            boolean r11 = r12.isDispatchNeeded(r0)
            if (r11 != 0) goto Ld8
            androidx.lifecycle.Lifecycle$State r1 = r9.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto Lf1
            androidx.lifecycle.Lifecycle$State r0 = r9.getCurrentState()
            int r0 = r0.compareTo(r10)
            if (r0 < 0) goto Ld8
            java.lang.String r0 = "pipo_pay_result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L13
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L63
            r5.<init>(r3)     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L6c:
            boolean r0 = X.030D.isFailure-impl(r5)
            r3 = 0
            if (r0 == 0) goto L74
            r5 = r3
        L74:
            org.json.JSONObject r5 = (org.json.JSONObject) r5
            if (r5 == 0) goto L82
            java.lang.String r0 = "result"
            int r0 = r5.optInt(r0)
            java.lang.Integer r3 = X.07Hl.LJ(r0)
        L82:
            if (r3 == 0) goto L8a
            int r0 = r3.intValue()
            if (r0 == 0) goto L93
        L8a:
            if (r3 == 0) goto L9c
            int r1 = r3.intValue()
            r0 = 3
            if (r1 != r0) goto L9c
        L93:
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM r0 = r2.SY()
            r0.La3()
            goto L13
        L9c:
            if (r3 == 0) goto Lbe
            int r0 = r3.intValue()
            if (r0 != r4) goto Lbe
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto Lb3
            X.1GP4 r0 = r2.RY()
            if (r0 == 0) goto Lb3
            r0.LJIIIZ()
        Lb3:
            java.lang.String r0 = "error_msg"
            java.lang.String r0 = r5.optString(r0)
            r2.VY(r0)
            goto L13
        Lbe:
            if (r3 == 0) goto L13
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto L13
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L13
            X.1GP4 r0 = r2.RY()
            if (r0 == 0) goto L13
            r0.LJIIIZ()
            goto L13
        Ld8:
            X.1GMa r13 = new X.1GMa
            r13.<init>()
            r14.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r9, r10, r11, r12, r13, r14)
            if (r0 != r6) goto L13
            X.C751802xm.LIZIZ(r8)
            return r6
        Le9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lf1:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GMX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
