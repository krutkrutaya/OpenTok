package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchSearchLandingPage$1", f = "MessageViewModel.kt", l = {9662}, m = "invokeSuspend")
/* renamed from: X.19up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2356119up extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C2356219uq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2356119up(String str, MessageViewModel messageViewModel, C2356219uq c2356219uq, 03z4<? super C2356119up> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = c2356219uq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2356119up(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r9.LIZ, r1 != null ? r1.getDataRepeatKey() : null) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MessageViewModel@9229.fetchSearchLandingPage$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r2 = 0
            r5 = 1
            if (r0 == 0) goto L42
            if (r0 != r5) goto L8f
            X.042g.LIZIZ(r9)
        L14:
            com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse r9 = (com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse) r9
            if (r9 == 0) goto L36
        L18:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r9.data
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L36
            if (r9 == 0) goto L30
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r2 = r8.LLJJIJIIJIL
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 879(0x36f, float:1.232E-42)
            r1.<init>(r9, r0)
            r2.setState(r1)
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L36:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r1 = r8.LLJJIJIIJIL
            r0 = 423(0x1a7, float:5.93E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            r1.setState(r0)
            goto L30
        L42:
            X.042g.LIZIZ(r9)
            android.content.SharedPreferences r0 = X.C2369119zp.LIZ
            java.lang.String r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse r9 = X.C2369119zp.LIZ(r0)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = r0.LLJJJJ
            if (r9 == 0) goto L61
            java.lang.String r0 = r9.LIZ
            if (r1 == 0) goto L5b
            java.lang.String r2 = r1.getDataRepeatKey()
        L5b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L18
        L61:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r1 = r8.LLJJIJIIJIL
            r0 = 424(0x1a8, float:5.94E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            r1.setState(r0)
            X.0Glz r4 = X.0Glz.LIZ
            X.19uq r0 = r8.LLJJIJIL
            java.util.Map<java.lang.String, java.lang.String> r3 = r0.requestMap
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "inspire_card_landing_scene"
            java.lang.String r0 = "tako"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.02y8.LJ(r2)
            java.util.Map r0 = X.02y9.LJIILLIIL(r3, r0)
            r8.LL = r5
            java.lang.Object r9 = r4.LJJIIZ(r0, r8)
            if (r9 != r6) goto L14
            X.02xm.LIZIZ(r7)
            return r6
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2356119up.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
