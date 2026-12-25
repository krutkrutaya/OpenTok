package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$sendSingleVideo$1$3", f = "MessageViewModel.kt", l = {6817}, m = "invokeSuspend")
/* renamed from: X.19tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353119tl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ C2354219tw LLJJIJIIJIL;
    public final /* synthetic */ ActionDoc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353119tl(MessageViewModel messageViewModel, C2354219tw c2354219tw, ActionDoc actionDoc, 03z4<? super C2353119tl> r5) {
        super(2, r5);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = c2354219tw;
        this.LLJJIJIL = actionDoc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2353119tl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            r25 = this;
            java.lang.String r10 = "MessageViewModel@9229.sendSingleVideo$1$3"
            X.02xm.LIZ(r10)
            java.lang.Object r3 = X.042Q.LJFF()
            r5 = r25
            int r0 = r5.LL
            r1 = 1
            if (r0 == 0) goto L1b
            if (r0 != r1) goto L98
            X.042g.LIZIZ(r26)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1b:
            X.042g.LIZIZ(r26)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r5.LLJJIJI
            X.0DxK r11 = r0.LLLIZZ
            if (r11 == 0) goto L15
            X.19tw r7 = r5.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc r6 = r5.LLJJIJIL
            r5.LL = r1
            r11.LJIIZILJ = r1
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r7.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r1 = r7.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7d
        L43:
            X.0JQb r9 = r11.LJIILL
            java.lang.String r12 = r7.LIZ
            java.lang.String r13 = r7.LJFF
            r15 = 0
            int r8 = r7.LIZJ
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r4 = r7.LIZIZ
            int r2 = r7.LIZLLL
            com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo r1 = r7.LJ
            boolean r0 = r7.LJI
            r14 = r11
            r16 = r15
            r17 = r15
            r18 = r15
            r22 = r2
            r23 = r1
            r24 = r0
            r19 = r6
            r20 = r8
            r21 = r4
            h2 r0 = r11.LJ(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            java.lang.Object r1 = r9.LJIJJLI(r0, r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L77
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L77:
            if (r1 != r3) goto L15
            X.02xm.LIZIZ(r10)
            return r3
        L7d:
            java.util.Iterator r1 = r1.iterator()
        L81:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r0 = r0.awemeId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L81
        L95:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L77
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2353119tl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
