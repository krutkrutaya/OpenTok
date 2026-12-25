package com.tiktok.kmp.fcp.service;

import X.C621308oz;
import X.InterfaceC621208oy;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpManagerServiceProviderImpl implements IFcpManagerServiceProvider {
    public final C621308oz LIZ = new InterfaceC621208oy() { // from class: X.08oz
        public final C02zH LIZ = C02zF.LIZJ(new Function0() { // from class: X.08p0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new InterfaceC621108ox() { // from class: X.08p3
                    @Override // X.InterfaceC621108ox
                    public final 0CHE LIZ() {
                        C03D8 c03d8 = C03D8.INSTANCE;
                        return new 0CHE(0, c03d8, c03d8);
                    }

                    @Override // X.InterfaceC621108ox
                    public final 0CHE LIZIZ(int i) {
                        0CEb r2 = 0CEb.NORMAL;
                        return new 0CHE(i, C03BU.LJLZ(new 0CEb[]{r2, 0CEb.MUST_SHOW}), Collections.singleton(r2));
                    }

                    @Override // X.InterfaceC621108ox
                    public final 0CHE LIZJ(int i) {
                        0CEb r5 = 0CEb.NORMAL;
                        0CEb r1 = 0CEb.SKIP_AVOID;
                        Set setLJLZ = C03BU.LJLZ(new 0CEb[]{r5, 0CEb.MUST_SHOW, r1});
                        Set setLJLZ2 = C03BU.LJLZ(new 0CEb[]{r5, r1});
                        if (i != 1) {
                            setLJLZ2 = setLJLZ;
                        }
                        return new 0CHE(1, setLJLZ, setLJLZ2);
                    }

                    @Override // X.InterfaceC621108ox
                    public final 0CHE LIZLLL(int i, int i2) {
                        0CEb r1 = 0CEb.NORMAL;
                        Set setLJLZ = C03BU.LJLZ(new 0CEb[]{r1, 0CEb.MUST_SHOW});
                        Set setSingleton = Collections.singleton(r1);
                        if (i2 != 1) {
                            setSingleton = setLJLZ;
                        }
                        return new 0CHE(i, setLJLZ, setSingleton);
                    }
                };
            }
        });
        public final C02zH LIZIZ = C02zF.LIZJ(new Function0() { // from class: X.08p1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new InterfaceC620908ov() { // from class: X.08p2
                    @Override // X.InterfaceC620908ov
                    public final 0CGz LIZ(String str, List list) {
                        return new 0CGz(str, list);
                    }
                };
            }
        });

        @Override // X.InterfaceC621208oy
        public final InterfaceC621108ox LIZ() {
            return (InterfaceC621108ox) this.LIZ.getValue();
        }

        @Override // X.InterfaceC621208oy
        public final InterfaceC620908ov LIZIZ() {
            return (InterfaceC620908ov) this.LIZIZ.getValue();
        }

        @Override // X.InterfaceC621208oy
        public final 0AGc LIZJ(0AGC r12, InterfaceC584808j6 interfaceC584808j6, InterfaceC583408is interfaceC583408is, boolean z) {
            C03SV c03svLIZ = C03SW.LIZ(C03M1.LIZ);
            0AGL r3 = new 0AGL();
            0AGN r2 = new 0AGN();
            0AGP r6 = new 0AGP(r12);
            return new 0AGc(new 0AGX(r3, new 0AGU(r2, new 0AGV(r6), c03svLIZ), c03svLIZ), r6, r12, interfaceC584808j6, interfaceC583408is, z);
        }
    };

    @Override // com.tiktok.kmp.fcp.service.IFcpManagerServiceProvider
    public final C621308oz LIZ() {
        return this.LIZ;
    }
}
