package X;

import java.util.List;

/* renamed from: X.1Rap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277431Rap implements InterfaceC277601Rb6 {
    public final C277491Rav LIZ;
    public final List<C277441Raq> LIZIZ;
    public final /* synthetic */ C277471Rat LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C277431Rap(X.C277471Rat r7) {
        /*
            r6 = this;
            r6.LIZJ = r7
            r6.<init>()
            X.1Rav r0 = r7.LLJJJIL
            r6.LIZ = r0
            X.1Ral r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.model.AnoleAdCardModel r0 = r0.LIZ()
            if (r0 == 0) goto L5e
            java.util.List r1 = r0.getProductList()
            if (r1 == 0) goto L5e
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
            r3 = 0
        L27:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r4.next()
            int r2 = r3 + 1
            if (r3 < 0) goto L53
            com.ss.android.ugc.aweme.model.AnoleProductModel r0 = (com.ss.android.ugc.aweme.model.AnoleProductModel) r0
            X.1Raq r1 = new X.1Raq
            com.ss.android.ugc.aweme.model.AnoleVideoDataModel r0 = r0.getVideoData()
            if (r0 == 0) goto L51
            java.lang.Integer r0 = r0.getVideoLength()
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
        L49:
            r1.<init>(r3, r0)
            r5.add(r1)
            r3 = r2
            goto L27
        L51:
            r0 = 0
            goto L49
        L53:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L58:
            java.util.List r0 = X.03SI.LLIIL(r5)
            if (r0 != 0) goto L60
        L5e:
            X.03FD r0 = X.03FD.INSTANCE
        L60:
            r6.LIZIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277431Rap.<init>(X.1Rat):void");
    }

    @Override // X.InterfaceC277601Rb6
    public final C277491Rav LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC277601Rb6
    public final C277491Rav LIZIZ() {
        return this.LIZJ.LLJJJIL;
    }

    @Override // X.InterfaceC277601Rb6
    public final List<C277441Raq> getStats() {
        return this.LIZIZ;
    }
}
