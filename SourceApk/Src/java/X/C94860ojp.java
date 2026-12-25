package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import l9o.k8;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerManager$initListener$1$onStickerEditDone$2", f = "StickerManager.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0ojp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94860ojp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ k8 LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<StickerModel> LLJJIJIL;
    public final /* synthetic */ StickerModel LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94860ojp(k8 k8Var, 03KJ<StickerModel> r3, StickerModel stickerModel, boolean z, 03z4<? super C94860ojp> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = k8Var;
        this.LLJJIJIL = r3;
        this.LLJJJ = stickerModel;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C94860ojp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0081 A[LOOP:1: B:20:0x007b->B:22:0x0081, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "StickerManager@19f6.initListener$1$onStickerEditDone$2"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L47
            if (r0 != r3) goto L95
            X.03KJ r1 = r7.LL
            X.042g.LIZIZ(r8)
        L15:
            r1.element = r8
        L17:
            l9o.k8 r0 = r7.LLJJIJIIJIL
            java.util.List<X.0Oat> r0 = r0.LJIILIIL
            com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r5 = r7.LLJJJ
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L28:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0Oat r0 = (X.0Oat) r0
            X.0Aql[] r1 = r0.LJJIJL()
            X.0Aql r0 = r5.getStickerType()
            boolean r0 = X.03BU.LJIL(r0, r1)
            if (r0 == 0) goto L28
            r4.add(r2)
            goto L28
        L47:
            X.042g.LIZIZ(r8)
            l9o.k8 r0 = r7.LLJJIJIIJIL
            java.util.List<X.0pEK<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel>> r1 = r0.LJIIL
            X.03KJ<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r0 = r7.LLJJIJIL
            java.lang.Object r0 = r0.element
            com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.StickerModel) r0
            int r0 = r0.getId()
            X.0pEK r2 = X.C94870ojq.LIZ(r0, r1)
            if (r2 == 0) goto L17
            X.03KJ<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r1 = r7.LLJJIJIL
            r7.LL = r1
            r7.LLJJIJI = r3
            r0 = 0
            java.lang.Object r8 = r2.LJIIZILJ(r0, r7)
            if (r8 != r4) goto L15
            X.02xm.LIZIZ(r6)
            return r4
        L6f:
            java.util.List r0 = X.03SI.LLIIL(r4)
            X.03KJ<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r4 = r7.LLJJIJIL
            boolean r3 = r7.LLJJJIL
            java.util.Iterator r2 = r0.iterator()
        L7b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()
            X.0Oat r1 = (X.0Oat) r1
            java.lang.Object r0 = r4.element
            com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.StickerModel) r0
            r1.LIZ(r0, r3)
            goto L7b
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94860ojp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
