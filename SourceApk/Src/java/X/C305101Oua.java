package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305101Oua extends 03Js implements Function1<C305011OuR, C303371Orn> {
    public C305101Oua(Object obj) {
        super(1, obj, C305161Oug.class, "createAdapterProvider", "createAdapterProvider(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveAdapterProvider;", 0);
    }

    public final Object invoke(Object obj) {
        final C305011OuR c305011OuR = (C305011OuR) obj;
        ((02zp) this).receiver.getClass();
        return new C303371Orn(c305011OuR) { // from class: X.1Orx
            @Override // X.C303371Orn
            public final Map<Integer, InterfaceC302171Opr> LIZIZ() {
                HashMap map = new HashMap();
                C305011OuR c305011OuR2 = this.LIZ;
                final String str = c305011OuR2 != null ? c305011OuR2.LIZ : null;
                map.put(2131567855, new InterfaceC302171Opr() { // from class: X.1OqD
                    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(android.view.ViewGroup r5, java.lang.Object[] r6) {
                        /*
                            r4 = this;
                            android.content.Context r0 = r5.getContext()
                            android.view.LayoutInflater r2 = X.00fM.gf(r0)
                            r1 = 2131567855(0x7f0d24ef, float:1.8761292E38)
                            r0 = 0
                            android.view.View r3 = X.00fM.xe(r1, r2, r5, r0)
                            int r1 = r6.length
                            r0 = 5
                            if (r1 <= r0) goto L28
                            r2 = r6[r0]
                            boolean r0 = r2 instanceof X.03DB
                            if (r0 == 0) goto L28
                            X.03DB r2 = (X.03DB) r2
                        L1c:
                            X.0PM1 r1 = new X.0PM1
                            java.lang.String r0 = r1
                            if (r0 != 0) goto L24
                            java.lang.String r0 = ""
                        L24:
                            r1.<init>(r3, r2, r0)
                            return r1
                        L28:
                            r2 = 0
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C302391OqD.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                });
                return map;
            }

            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZJ() {
                return new InterfaceC302171Opr() { // from class: X.1Ory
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
                            X.1Opf r2 = new X.1Opf
                            X.1Orx r0 = r9.LIZ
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
                        throw new UnsupportedOperationException("Method not decompiled: X.C303481Ory.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }

            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZLLL() {
                C305011OuR c305011OuR2 = this.LIZ;
                return Intrinsics.LJI("following", c305011OuR2 != null ? c305011OuR2.LIZ : null) ? new InterfaceC302171Opr() { // from class: X.1Orz
                    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(android.view.ViewGroup r5, java.lang.Object[] r6) {
                        /*
                            r4 = this;
                            android.content.Context r0 = r5.getContext()
                            android.view.LayoutInflater r2 = X.00fM.gf(r0)
                            r1 = 2131569801(0x7f0d2c89, float:1.8765239E38)
                            r0 = 0
                            android.view.View r3 = X.00fM.xe(r1, r2, r5, r0)
                            int r1 = r6.length
                            r0 = 4
                            if (r1 <= r0) goto L26
                            r2 = r6[r0]
                            boolean r0 = r2 instanceof X.03DB
                            if (r0 == 0) goto L26
                            X.03DB r2 = (X.03DB) r2
                        L1c:
                            X.1Os3 r1 = new X.1Os3
                            X.1Orx r0 = r4.LIZ
                            X.1OuR r0 = r0.LIZ
                            r1.<init>(r3, r2, r0)
                            return r1
                        L26:
                            r2 = 0
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303491Orz.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                } : new C303501Os0(this);
            }
        };
    }
}
