package Y;

import X.02xm;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS0S1700000_33_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;

    public ARunnableS0S1700000_33_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, Object obj6, Object obj7, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
        this.l5 = obj5;
        this.s0 = str;
        this.l6 = obj6;
        this.l7 = obj7;
    }

    public static final void run$0(ARunnableS0S1700000_33_I1 aRunnableS0S1700000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageBwttModule$Host@4649.receiveCommerceIABMessage$dispatch$1");
        try {
            aRunnableS0S1700000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageBwttModule$Host@4649.receiveCommerceIABMessage$dispatch$1");
        }
        02xm.LIZIZ("CommerceLandPageBwttModule$Host@4649.receiveCommerceIABMessage$dispatch$1");
    }

    public static final void run$1(ARunnableS0S1700000_33_I1 aRunnableS0S1700000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$lambda$22$lambda$20$$inlined$runOnMainThread$1");
        try {
            aRunnableS0S1700000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$lambda$22$lambda$20$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$lambda$22$lambda$20$$inlined$runOnMainThread$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.l1
            X.1QbI r0 = (X.1QbI) r0
            boolean r0 = r0.LJFF
            java.lang.String r5 = "tiktok.firmly.checkout"
            if (r0 != 0) goto Lbe
            java.lang.Object r0 = r6.l1
            X.1QbI r0 = (X.1QbI) r0
            long r3 = r0.LJ
            java.lang.Object r0 = r6.l2
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lbe
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lbe
            java.lang.Object r0 = r6.l1
            X.1QbI r0 = (X.1QbI) r0
            java.lang.ref.WeakReference r0 = r0.LIZJ
            java.lang.Object r1 = r0.get()
            java.lang.Object r0 = r6.l3
            android.webkit.WebView r0 = (android.webkit.WebView) r0
            if (r1 != r0) goto Lbe
            java.lang.Object r1 = r6.l1
            X.1QbI r1 = (X.1QbI) r1
            java.lang.Object r0 = r6.l4
            X.1E1q r0 = (X.C177431E1q) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = X.1QWY.LIZ(r1, r0)
            if (r0 == 0) goto Lbe
            java.lang.Object r1 = r6.l6
            java.util.Map r1 = (java.util.Map) r1
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L5c
            r0.<init>()     // Catch: java.lang.Throwable -> L5c
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5c
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L5c
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L5c
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L5c
            com.google.gson.n r2 = r0.LJIILL()     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5c
            goto L65
        L5c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L65:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L6c
            r2 = 0
        L6c:
            com.google.gson.n r2 = (com.google.gson.n) r2
            if (r2 != 0) goto L96
            java.lang.Object r4 = r6.l7
            X.1QbK r4 = (X.1QbK) r4
            java.lang.Object r3 = r6.l1
            X.1QbI r3 = (X.1QbI) r3
            java.lang.Object r2 = r6.l2
            java.lang.Long r2 = (java.lang.Long) r2
            java.lang.Object r1 = r6.l3
            android.webkit.WebView r1 = (android.webkit.WebView) r1
            java.lang.Object r0 = r6.l4
            X.1E1q r0 = (X.C177431E1q) r0
            X.1QbI.LJJI(r4, r3, r2, r1, r0)
            java.lang.String r0 = r6.s0
            java.lang.Object r1 = r6.l5
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
            return
        L96:
            java.lang.Object r0 = r6.l1
            X.1QbI r0 = (X.1QbI) r0
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "containerID"
            r2.LJJII(r0, r1)
            java.lang.Object r0 = r6.l1
            X.1QbI r0 = (X.1QbI) r0
            X.1QbK r0 = r0.LIZLLL
            if (r0 == 0) goto Lbc
            boolean r1 = r0.LJIIIZ(r2)
            r0 = 1
            if (r1 != r0) goto Lbc
        Lb0:
            java.lang.Object r1 = r6.l5
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            return
        Lbc:
            r0 = 0
            goto Lb0
        Lbe:
            java.lang.String r0 = r6.s0
            java.lang.Object r1 = r6.l5
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S1700000_33_I1.LIZ$0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:2:0x0000, B:4:0x0009, B:6:0x0017, B:8:0x001f, B:10:0x0023, B:12:0x002b, B:13:0x0045, B:15:0x0049, B:27:0x008f, B:16:0x0059, B:18:0x0061, B:19:0x0064, B:21:0x006e, B:23:0x0074, B:24:0x0078), top: B:30:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r0 = (X.0ELN) r0     // Catch: java.lang.Throwable -> L95
            X.1DDz r0 = r0.LJIIIZ     // Catch: java.lang.Throwable -> L95
            r5 = 1
            if (r0 == 0) goto L59
            X.02zH r0 = X.C07CT.LIZ     // Catch: java.lang.Throwable -> L95
            java.lang.Object r1 = r8.l2     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r8.s0     // Catch: java.lang.Throwable -> L95
            boolean r0 = X.C07CT.LJI(r1, r0)     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L59
            java.lang.Object r0 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r0 = (X.0ELN) r0     // Catch: java.lang.Throwable -> L95
            X.1DDz r0 = r0.LJIIIZ     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L59
            boolean r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L95
            if (r0 != r5) goto L59
        L23:
            java.lang.Object r7 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r7 = (X.0ELN) r7     // Catch: java.lang.Throwable -> L95
            X.1DDz r6 = r7.LJIIIZ     // Catch: java.lang.Throwable -> L95
            if (r6 == 0) goto L45
            java.lang.Object r4 = r8.l5     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData r4 = (com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData) r4     // Catch: java.lang.Throwable -> L95
            X.1DE3 r3 = new X.1DE3     // Catch: java.lang.Throwable -> L95
            java.lang.String r2 = r8.s0     // Catch: java.lang.Throwable -> L95
            java.lang.Object r1 = r8.l7     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r8.l2     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Throwable -> L95
            r3.<init>(r2, r7, r1, r0)     // Catch: java.lang.Throwable -> L95
            java.util.Map r1 = r7.LJI     // Catch: java.lang.Throwable -> L95
            java.util.Map r0 = r7.LJII     // Catch: java.lang.Throwable -> L95
            r6.LJ(r4, r3, r1, r0)     // Catch: java.lang.Throwable -> L95
        L45:
            boolean r0 = X.0BTI.LIZJ     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L8f
            java.lang.Object r2 = r8.l3     // Catch: java.lang.Throwable -> L95
            android.content.Context r2 = (android.content.Context) r2     // Catch: java.lang.Throwable -> L95
            java.lang.Object r1 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r1 = (X.0ELN) r1     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r8.l6     // Catch: java.lang.Throwable -> L95
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0     // Catch: java.lang.Throwable -> L95
            X.C1DEE.LIZLLL(r2, r1, r5, r0)     // Catch: java.lang.Throwable -> L95
            goto L8e
        L59:
            java.lang.Object r0 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r0 = (X.0ELN) r0     // Catch: java.lang.Throwable -> L95
            X.1DDz r0 = r0.LJIIIZ     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L64
            r0.LIZ()     // Catch: java.lang.Throwable -> L95
        L64:
            java.lang.Object r0 = r8.l2     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L8c
            java.lang.String r4 = r0.getLabelName()     // Catch: java.lang.Throwable -> L95
        L78:
            java.lang.Object r3 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r3 = (X.0ELN) r3     // Catch: java.lang.Throwable -> L95
            X.1DDz r2 = new X.1DDz     // Catch: java.lang.Throwable -> L95
            java.lang.Object r1 = r8.l3     // Catch: java.lang.Throwable -> L95
            android.content.Context r1 = (android.content.Context) r1     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r8.l4     // Catch: java.lang.Throwable -> L95
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0     // Catch: java.lang.Throwable -> L95
            r2.<init>(r1, r0, r4)     // Catch: java.lang.Throwable -> L95
            r3.LJIIIZ = r2     // Catch: java.lang.Throwable -> L95
            goto L23
        L8c:
            r4 = 0
            goto L78
        L8e:
            return
        L8f:
            java.lang.Object r0 = r8.l1     // Catch: java.lang.Throwable -> L95
            X.0ELN r0 = (X.0ELN) r0     // Catch: java.lang.Throwable -> L95
            r0.LJIILJJIL = r5     // Catch: java.lang.Throwable -> L95
        L95:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S1700000_33_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
