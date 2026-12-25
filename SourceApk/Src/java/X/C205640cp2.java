package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initData$1", f = "DraftFragment.kt", l = {716, 722, 723}, m = "invokeSuspend")
/* renamed from: X.0cp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205640cp2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DraftFragment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205640cp2(DraftFragment draftFragment, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJIIJIL = draftFragment;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C205640cp2 c205640cp2 = new C205640cp2(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c205640cp2.LLJJIJI = obj;
        return c205640cp2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DraftFragment@975a.initData$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 3
            r3 = 2
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L20
            if (r0 == r7) goto L70
            if (r0 == r3) goto L87
            if (r0 != r6) goto La3
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r1 = r0.OY()
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            X.0gcD r0 = r0.LLJJJJLIIL
            r1.Ra3(r0)
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r1 = r9.LLJJIJIIJIL
            X.0gcD r0 = r1.LLJJJJLIIL
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r0 = r1.OY()
            r0.Pa3()
        L41:
            boolean r0 = X.C73430B8v.LIZ()
            if (r0 == 0) goto L73
            X.0coy r1 = new X.0coy
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r4)
            X.040A.LIZIZ(r2, r4, r4, r1, r6)
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r0 = r0.OY()
            int r0 = r0.LLJLL
            if (r0 != 0) goto L73
            X.03Ow r2 = X.03Nw.LIZ
            X.0cp4 r1 = new X.0cp4
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r4)
            r9.LL = r7
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L73
            X.02xm.LIZIZ(r8)
            return r5
        L70:
            X.042g.LIZIZ(r10)
        L73:
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r2 = r9.LLJJIJIIJIL
            android.content.Context r1 = r2.getContext()
            r9.LL = r3
            java.lang.String r0 = "initData"
            java.lang.Object r0 = r2.jZ(r1, r0, r9)
            if (r0 != r5) goto L8a
            X.02xm.LIZIZ(r8)
            return r5
        L87:
            X.042g.LIZIZ(r10)
        L8a:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0cp3 r2 = new X.0cp3
            boolean r1 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r2.<init>(r0, r4, r1)
            r9.LL = r6
            java.lang.Object r0 = X.040A.LJI(r9, r3, r2)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205640cp2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
