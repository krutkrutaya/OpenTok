package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment$setupListFooterListener$1$1", f = "ProfileBaseAwemeListFragment.kt", l = {1722}, m = "invokeSuspend")
/* renamed from: X.1IO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileBaseAwemeListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IO1(ProfileBaseAwemeListFragment profileBaseAwemeListFragment, 03z4<? super C1IO1> r3) {
        super(2, r3);
        this.LLJJIJI = profileBaseAwemeListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1IO1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r6 = "ProfileBaseAwemeListFragment@d2b.setupListFooterListener$1$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 != r3) goto L75
            X.042g.LIZIZ(r13)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L19:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment r5 = r12.LLJJIJI
            androidx.lifecycle.Lifecycle r7 = r5.getLifecycle()
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r10 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()
            boolean r9 = r10.isDispatchNeeded(r0)
            if (r9 != 0) goto L62
            androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L7d
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()
            int r0 = r0.compareTo(r8)
            if (r0 < 0) goto L62
            boolean r0 = r5.LLJLLIL
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
            java.lang.String r3 = r5.LLJJJJ
            java.lang.String r2 = r5.LLJJIJIIJIL
            long r0 = X.0KQF.LIZIZ
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            int r0 = r5.LLJLILLLLZIIL
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.0ONt.LJIJI(r4, r3, r2, r1, r0)
            goto L13
        L62:
            Y.AObjectS172S0100000_35_I1 r11 = new Y.AObjectS172S0100000_35_I1
            r0 = 30
            r11.<init>(r5, r0)
            r12.LL = r3
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)
            if (r0 != r2) goto L13
            X.C751802xm.LIZIZ(r6)
            return r2
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IO1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
