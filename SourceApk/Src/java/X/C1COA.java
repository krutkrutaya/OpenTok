package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1COA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1COA extends 03Js implements 038Z<Map<String, ? extends Object>, Map<String, ? extends Object>, C1COF, 0Ftb, Unit> {
    public C1COA(C129806Pw c129806Pw) {
        super(4, c129806Pw, C129806Pw.class, "sendCartEntryShowEvent", "sendCartEntryShowEvent(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/api/IECMMKController;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/ITTKECMMKGlobalContext;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c A[LOOP:0: B:9:0x0056->B:11:0x005c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            r5 = this;
            java.util.Map r6 = (java.util.Map) r6
            java.util.Map r7 = (java.util.Map) r7
            X.1COF r8 = (X.C1COF) r8
            X.0Ftb r9 = (X.0Ftb) r9
            java.lang.Object r0 = r5.receiver
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r2 = X.C129806Pw.LIZIZ
            java.lang.String r4 = "tiktokec_cart_entrance_show"
            java.lang.Object r0 = r2.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r0 == 0) goto L2d
            int r0 = r0.intValue()
            if (r0 <= 0) goto La1
            if (r0 == r1) goto L2d
            int r0 = r0 + (-1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.put(r4, r0)
        L2d:
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r3.put(r1, r0)
            X.06Pw r0 = X.C129806Pw.LIZ
            r0.getClass()
            java.lang.String r1 = X.C129806Pw.LJI()
            java.lang.String r0 = "enter_from"
            r3.put(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "mall"
            r3.put(r1, r0)
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L56:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            r3.put(r1, r0)
            goto L56
        L6e:
            if (r7 == 0) goto L90
            java.util.Set r0 = r7.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            r3.put(r1, r0)
            goto L78
        L90:
            X.02zH r0 = X.C1COB.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La4
            X.C129806Pw.LJIIJ(r4, r3, r8, r9)
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            X.C129806Pw.LJIJ(r4, r3)
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1COA.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
