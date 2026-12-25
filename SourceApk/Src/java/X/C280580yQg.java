package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteServiceKt$fetchTemplateTabFavoriteListFlow$1", f = "TemplateFavoriteService.kt", l = {138, 153}, m = "invokeSuspend")
/* renamed from: X.0yQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280580yQg extends 03z8 implements Function2<03gY<? super C280670yQp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C280750yQx LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function2<Integer, Asset, C0yP4> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C280580yQg(C280750yQx c280750yQx, int i, int i2, Function2<? super Integer, ? super Asset, C0yP4> function2, 03z4<? super C280580yQg> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c280750yQx;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C280580yQg c280580yQg = new C280580yQg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c280580yQg.LLJJIJI = obj;
        return c280580yQg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r4 = r23
            java.lang.String r9 = "TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteListFlow$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            r5 = r22
            int r0 = r5.LL
            r2 = 2
            r8 = 1
            if (r0 == 0) goto L20
            if (r0 == r8) goto L3f
            if (r0 != r2) goto L91
            X.042g.LIZIZ(r4)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            X.042g.LIZIZ(r4)
            java.lang.Object r1 = r5.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.0yQx r7 = r5.LLJJIJIIJIL
            if (r7 == 0) goto L48
            int r6 = r5.LLJJIJIL
            int r4 = r5.LLJJJ
            kotlin.jvm.functions.Function2<java.lang.Integer, com.ss.android.ugc.effectmanager.effect.model.Asset, X.0yP4> r0 = r5.LLJJJIL
            r5.LLJJIJI = r1
            r5.LL = r8
            java.lang.Object r4 = r7.LIZIZ(r6, r4, r0, r5)
            if (r4 != r3) goto L46
            X.02xm.LIZIZ(r9)
            return r3
        L3f:
            java.lang.Object r1 = r5.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r4)
        L46:
            if (r4 != 0) goto L82
        L48:
            X.0yQp r4 = new X.0yQp
            X.0yQr r17 = X.EnumC280690yQr.FAIL
            r14 = 0
            r15 = 0
            X.0yQS r10 = new X.0yQS
            X.0yPG r11 = X.C0yPG.FETCH_TEMPLATE_ERROR
            r12 = 10002(0x2712, float:1.4016E-41)
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "fetchTemplateTabFavoriteListFlow error, cursor = "
            r6.append(r0)
            int r0 = r5.LLJJIJIL
            r6.append(r0)
            java.lang.String r0 = ", count = "
            r6.append(r0)
            int r0 = r5.LLJJJ
            r6.append(r0)
            java.lang.String r13 = X.02y4.LIZIZ(r6)
            r16 = r14
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r18 = r14
            r19 = r14
            r20 = r15
            r21 = r10
            r16 = r4
            r16.<init>(r17, r18, r19, r20, r21)
        L82:
            r0 = 0
            r5.LLJJIJI = r0
            r5.LL = r2
            java.lang.Object r0 = r1.emit(r4, r5)
            if (r0 != r3) goto L1a
            X.02xm.LIZIZ(r9)
            return r3
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280580yQg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
