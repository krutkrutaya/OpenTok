package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils$fillOriginImage$1$1", f = "AnchorBizUtils.kt", l = {2477, 2491}, m = "invokeSuspend")
/* renamed from: X.0zNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220140zNb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ 0cJI LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220140zNb(String str, boolean z, AnchorProductInfoModel anchorProductInfoModel, 0cJI r5, 03z4<? super C220140zNb> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C220140zNb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "AnchorBizUtils@b393.fillOriginImage$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 2
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 == r3) goto L44
            if (r0 != r7) goto La4
            X.042g.LIZIZ(r10)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1c:
            X.042g.LIZIZ(r10)
            android.util.LruCache r0 = X.0fOj.LIZ
            java.lang.String r1 = r9.LLJJIJI
            android.util.LruCache r0 = X.0fOj.LIZ
            java.lang.Object r1 = r0.get(r1)
            X.06Yv r1 = (X.06Yv) r1
            if (r1 == 0) goto L42
            boolean r0 = r1.isCompleted()
            if (r0 != 0) goto L42
            r0 = 1
        L34:
            if (r0 == 0) goto L47
            r9.LL = r3
            java.lang.Object r0 = r1.LJJIJIL(r9)
            if (r0 != r6) goto L47
            X.02xm.LIZIZ(r8)
            return r6
        L42:
            r0 = 0
            goto L34
        L44:
            X.042g.LIZIZ(r10)
        L47:
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            java.lang.String r1 = r9.LLJJIJI
            r0.getClass()
            X.0CRi r0 = X.0CxL.LIZ
            boolean r0 = X.0CxL.LIZJ(r1)
            r5 = 0
            if (r0 == 0) goto L65
            java.lang.String r1 = X.0CxL.LIZ(r1)
            android.graphics.drawable.BitmapDrawable r4 = new android.graphics.drawable.BitmapDrawable     // Catch: java.lang.Exception -> L65
            android.content.res.Resources r0 = X.07So.LJ()     // Catch: java.lang.Exception -> L65
            r4.<init>(r0, r1)     // Catch: java.lang.Exception -> L65
            goto L66
        L65:
            r4 = r5
        L66:
            boolean r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r2 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r0 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r1 = r0.extraData
            java.lang.Integer r0 = X.07Hl.LJ(r7)
            r2.getClass()
            java.lang.String r3 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJLIIIJILLIZJL(r1, r0)
        L7b:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0zNZ r1 = new X.0zNZ
            X.0cJI r0 = r9.LLJJJ
            r1.<init>(r4, r0, r3, r5)
            r9.LL = r7
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r6) goto L16
            X.02xm.LIZIZ(r8)
            return r6
        L92:
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r2 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r0 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r1 = r0.extraData
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r2.getClass()
            java.lang.String r3 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJLIIIJILLIZJL(r1, r0)
            goto L7b
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220140zNb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
