package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.CaptionLoadingPresenter$createTipsFlow$1", f = "CaptionLoadingPresenter.kt", l = {326, 327, 328}, m = "invokeSuspend")
/* renamed from: X.195l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30843195l extends 03z8 implements Function2<03gY<? super String>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C195O LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30843195l(C195O c195o, boolean z, 03z4<? super C30843195l> r4) {
        super(2, r4);
        this.LLJJIJIL = c195o;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C30843195l c30843195l = new C30843195l(this.LLJJIJIL, this.LLJJJ, r5);
        c30843195l.LLJJIJIIJIL = obj;
        return c30843195l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CaptionLoadingPresenter@3ec5.createTipsFlow$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 3
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L1f
            if (r0 == r6) goto L6c
            if (r0 == r7) goto L89
            if (r0 != r5) goto La7
            X.042g.LIZIZ(r10)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1f:
            X.042g.LIZIZ(r10)
            java.lang.Object r3 = r9.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            java.lang.String[] r0 = new java.lang.String[r5]
            X.195O r1 = r9.LLJJIJIL
            X.195J r1 = r1.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r2 = r1.LIZ
            r1 = 2131835476(0x7f113a54, float:1.9304092E38)
            java.lang.String r2 = r2.getString(r1)
            r1 = 0
            r0[r1] = r2
            X.195O r1 = r9.LLJJIJIL
            X.195J r1 = r1.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r2 = r1.LIZ
            r1 = 2131835475(0x7f113a53, float:1.930409E38)
            java.lang.String r1 = r2.getString(r1)
            r0[r6] = r1
            X.195O r1 = r9.LLJJIJIL
            X.195J r1 = r1.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r2 = r1.LIZ
            r1 = 2131835477(0x7f113a55, float:1.9304094E38)
            java.lang.String r1 = r2.getString(r1)
            r0[r7] = r1
            boolean r1 = r9.LLJJJ
            r1 = r1 ^ 1
            r1 = r0[r1]
            r9.LLJJIJIIJIL = r3
            r9.LL = r0
            r9.LLJJIJI = r6
            java.lang.Object r1 = r3.emit(r1, r9)
            if (r1 != r4) goto L77
            X.02xm.LIZIZ(r8)
            return r4
        L6c:
            java.lang.Object r0 = r9.LL
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.Object r3 = r9.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r10)
        L77:
            r9.LLJJIJIIJIL = r3
            r9.LL = r0
            r9.LLJJIJI = r7
            r1 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r9)
            if (r1 != r4) goto L94
            X.02xm.LIZIZ(r8)
            return r4
        L89:
            java.lang.Object r0 = r9.LL
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.Object r3 = r9.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r10)
        L94:
            r1 = r0[r6]
            r0 = 0
            r9.LLJJIJIIJIL = r0
            r9.LL = r0
            r9.LLJJIJI = r5
            java.lang.Object r0 = r3.emit(r1, r9)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r8)
            return r4
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30843195l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
