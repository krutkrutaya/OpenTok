package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerOpShortCuts$showShortCuts$1", f = "StickerOpShortCuts.kt", l = {66, 67}, m = "invokeSuspend")
/* renamed from: X.1SHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0pEK<StickerModel> LLJJIJI;
    public final /* synthetic */ 0pEK<StickerModel> LLJJIJIIJIL;
    public final /* synthetic */ C1SHL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SHJ(0pEK<? extends StickerModel> r2, 0pEK<? extends StickerModel> r3, C1SHL c1shl, 03z4<? super C1SHJ> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1shl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1SHJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "StickerOpShortCuts@8772.showShortCuts$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L58
            if (r0 == r1) goto L69
            if (r0 != r2) goto L7a
            X.042g.LIZIZ(r6)
        L16:
            X.1SHL r0 = r5.LLJJIJIL
            android.view.View r0 = r0.LJJIZ()
            android.view.ViewParent r0 = r0.getParent()
            r2 = 0
            if (r0 != 0) goto L49
            X.1SHL r0 = r5.LLJJIJIL
            android.widget.FrameLayout r1 = r0.LLJJIJI
            android.view.View r0 = r0.LJJIZ()
            r1.addView(r0)
            X.1SHL r0 = r5.LLJJIJIL
            android.view.View r0 = r0.LJJIZ()
            X.00fM.LJLLILLLL(r2, r0)
            kotlin.jvm.internal.AwS530S0100000_40_I1 r2 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            X.1SHL r1 = r5.LLJJIJIL
            r0 = 1144(0x478, float:1.603E-42)
            r2.<init>(r1, r0)
            X.0Mpj.LIZJ(r2)
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L49:
            X.1SHL r0 = r5.LLJJIJIL
            android.view.View r0 = r0.LJJIZ()
            X.00fM.LJLLILLLL(r2, r0)
            X.1SHL r0 = r5.LLJJIJIL
            r0.LJJIJL()
            goto L43
        L58:
            X.042g.LIZIZ(r6)
            X.0pEK<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r0 = r5.LLJJIJI
            r5.LL = r1
            java.lang.Object r0 = r0.LJIIZILJ(r1, r5)
            if (r0 != r3) goto L6c
            X.02xm.LIZIZ(r4)
            return r3
        L69:
            X.042g.LIZIZ(r6)
        L6c:
            X.0pEK<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r0 = r5.LLJJIJIIJIL
            r5.LL = r2
            java.lang.Object r0 = r0.LJIIZILJ(r1, r5)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r4)
            return r3
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SHJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
