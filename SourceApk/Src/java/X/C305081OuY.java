package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1OuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305081OuY extends 03Js implements Function1<C305011OuR, C303371Orn> {
    public C305081OuY(Object obj) {
        super(1, obj, C305131Oud.class, "createAdapterProvider", "createAdapterProvider(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveAdapterProvider;", 0);
    }

    public final Object invoke(Object obj) {
        final C305011OuR c305011OuR = (C305011OuR) obj;
        ((02zp) this).receiver.getClass();
        return new C303371Orn(c305011OuR) { // from class: X.1Oru
            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZJ() {
                return new InterfaceC302171Opr() { // from class: X.1Ort
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(android.view.ViewGroup r10, java.lang.Object[] r11) {
                        /*
                            r9 = this;
                            r7 = r10
                            android.content.Context r0 = r7.getContext()
                            android.view.LayoutInflater r1 = X.00fM.gf(r0)
                            r0 = 2131568333(0x7f0d26cd, float:1.8762261E38)
                            r2 = 0
                            android.view.View r3 = X.00fM.xe(r0, r1, r7, r2)
                            int r0 = r11.length
                            r1 = 1
                            if (r0 != 0) goto L53
                            r0 = 1
                        L16:
                            r0 = r0 ^ 1
                            r6 = 0
                            if (r0 == 0) goto L51
                            r4 = r11[r2]
                            boolean r0 = r4 instanceof java.lang.String
                            if (r0 == 0) goto L51
                            java.lang.String r4 = (java.lang.String) r4
                        L23:
                            int r0 = r11.length
                            if (r0 <= r1) goto L4f
                            r5 = r11[r1]
                            boolean r0 = r5 instanceof X.03DB
                            if (r0 == 0) goto L4f
                            boolean r0 = r5 instanceof X.03DB
                            if (r0 == 0) goto L4d
                            X.03DB r5 = (X.03DB) r5
                        L32:
                            int r1 = r11.length
                            r0 = 4
                            if (r1 <= r0) goto L43
                            r1 = r11[r0]
                            boolean r0 = r1 instanceof X.03DB
                            if (r0 == 0) goto L43
                            boolean r0 = r1 instanceof X.03DB
                            if (r0 == 0) goto L43
                            r6 = r1
                            X.03DB r6 = (X.03DB) r6
                        L43:
                            X.1Oph r2 = new X.1Oph
                            X.1Oru r0 = r9.LIZ
                            X.1OuR r8 = r0.LIZ
                            r2.<init>(r3, r4, r5, r6, r7, r8)
                            return r2
                        L4d:
                            r5 = r6
                            goto L32
                        L4f:
                            r5 = r6
                            goto L32
                        L51:
                            r4 = r6
                            goto L23
                        L53:
                            r0 = 0
                            goto L16
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303431Ort.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }

            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZLLL() {
                return new InterfaceC302171Opr() { // from class: X.1Orv
                    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(final android.view.ViewGroup r5, java.lang.Object[] r6) {
                        /*
                            r4 = this;
                            android.content.Context r0 = r5.getContext()
                            android.view.LayoutInflater r2 = X.00fM.gf(r0)
                            r1 = 2131569801(0x7f0d2c89, float:1.8765239E38)
                            r0 = 0
                            android.view.View r3 = X.00fM.xe(r1, r2, r5, r0)
                            int r1 = r6.length
                            r0 = 4
                            if (r1 <= r0) goto L2d
                            r2 = r6[r0]
                            boolean r0 = r2 instanceof X.03DB
                            if (r0 == 0) goto L2d
                            X.03DB r2 = (X.03DB) r2
                        L1c:
                            r0 = 6
                            java.lang.Object r0 = X.03BU.LJJIZ(r0, r6)
                            boolean r0 = r0 instanceof java.util.concurrent.atomic.AtomicBoolean
                            X.1Os1 r1 = new X.1Os1
                            X.1Oru r0 = r4.LIZ
                            X.1OuR r0 = r0.LIZ
                            r1.<init>(r5, r3, r2, r0)
                            return r1
                        L2d:
                            r2 = 0
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303451Orv.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }
        };
    }
}
