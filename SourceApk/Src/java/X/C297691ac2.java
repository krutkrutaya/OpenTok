package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1ac2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297691ac2 {
    public static final C297691ac2 LIZJ = new C297691ac2();
    public final ConcurrentMap<Class<?>, 0PIe<?>> LIZIZ = new ConcurrentHashMap();
    public final 0PIl LIZ = new 0PIl();

    public final <T> 0PIe<T> LIZ(Class<T> cls) {
        Class<?> cls2;
        C303981amB.LIZ(cls, "messageType");
        0PIe<T> r3 = (0PIe) ((ConcurrentHashMap) this.LIZIZ).get(cls);
        if (r3 == null) {
            0PIl r1 = this.LIZ;
            r1.getClass();
            Class<?> cls3 = C303781alr.LIZ;
            if (!0PHr.class.isAssignableFrom(cls) && (cls2 = C303781alr.LIZ) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            0PIH r4 = r1.LIZ.LIZIZ(cls);
            if (!r4.LIZIZ()) {
                if (0PHr.class.isAssignableFrom(cls)) {
                    r3 = C303791als.LJIILIIL(r4, C297661abz.LIZIZ, C297651aby.LIZIZ, C303781alr.LIZJ, 0PHf.LIZ[r4.LIZJ().ordinal()] != 1 ? C297641abx.LIZ : null, 0PXI.LIZIZ);
                } else {
                    InterfaceC297681ac1 interfaceC297681ac1 = C297661abz.LIZ;
                    InterfaceC297701ac3 interfaceC297701ac3 = C297651aby.LIZ;
                    AbstractC304101amN<?, ?> abstractC304101amN = C303781alr.LIZIZ;
                    if (0PHf.LIZ[r4.LIZJ().ordinal()] != 1 && (0mif = C297641abx.LIZIZ) == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    r3 = C303791als.LJIILIIL(r4, interfaceC297681ac1, interfaceC297701ac3, abstractC304101amN, 0mif, 0PXI.LIZ);
                }
            } else if (0PHr.class.isAssignableFrom(cls)) {
                final C303771alq c303771alq = C303781alr.LIZJ;
                final 0MiF r12 = C297641abx.LIZ;
                final 0BCy r0 = r4.LIZ();
                r3 = new 0PIe<T>(c303771alq, r12, r0) { // from class: X.1alT
                    public final 0BCy LIZ;
                    public final AbstractC304101amN<?, ?> LIZIZ;
                    public final boolean LIZJ;
                    public final 0MiE<?> LIZLLL;

                    {
                        this.LIZIZ = c303771alq;
                        this.LIZJ = r12.LIZJ(r0);
                        this.LIZLLL = r12;
                        this.LIZ = r0;
                    }

                    public final boolean LIZ(T t, T t2) {
                        if (!this.LIZIZ.LIZ(t).equals(this.LIZIZ.LIZ(t2))) {
                            return false;
                        }
                        if (this.LIZJ) {
                            return this.LIZLLL.LIZIZ(t).equals(this.LIZLLL.LIZIZ(t2));
                        }
                        return true;
                    }

                    public final int LIZIZ(T t) {
                        int iHashCode = this.LIZIZ.LIZ(t).hashCode();
                        return this.LIZJ ? (iHashCode * 53) + this.LIZLLL.LIZIZ(t).hashCode() : iHashCode;
                    }

                    public final void LIZJ(T t) {
                        this.LIZIZ.LIZLLL(t);
                        this.LIZLLL.LIZLLL(t);
                    }

                    public final int LIZLLL(T t) {
                        AbstractC304101amN<?, ?> abstractC304101amN2 = this.LIZIZ;
                        int iLIZJ = abstractC304101amN2.LIZJ(abstractC304101amN2.LIZ(t));
                        return this.LIZJ ? iLIZJ + this.LIZLLL.LIZIZ(t).LJIIIZ() : iLIZJ;
                    }

                    public final boolean LJ(T t) {
                        return this.LIZLLL.LIZIZ(t).LJIILLIIL();
                    }

                    public final void LJFF(T t, C0u23 c0u23) {
                        Iterator itLJIJI = this.LIZLLL.LIZIZ(t).LJIJI();
                        while (itLJIJI.hasNext()) {
                            Map.Entry entry = (Map.Entry) itLJIJI.next();
                            InterfaceC304051amI interfaceC304051amI = (InterfaceC304051amI) entry.getKey();
                            if (interfaceC304051amI.LJLILLLLZI() != EnumC304481amz.MESSAGE || interfaceC304051amI.LLJJ() || interfaceC304051amI.isPacked()) {
                                throw new IllegalStateException("Found invalid MessageSet item.");
                            }
                            if (entry instanceof C304021amF) {
                                ((C303641ald) c0u23).LJIIJJI(interfaceC304051amI.getNumber(), ((C304021amF) entry).LL.getValue().LIZLLL());
                            } else {
                                ((C303641ald) c0u23).LJIIJJI(interfaceC304051amI.getNumber(), entry.getValue());
                            }
                        }
                        AbstractC304101amN<?, ?> abstractC304101amN2 = this.LIZIZ;
                        abstractC304101amN2.LJ(abstractC304101amN2.LIZ(t), c0u23);
                    }
                };
            } else {
                final AbstractC304101amN<?, ?> abstractC304101amN2 = C303781alr.LIZIZ;
                final 0MiE<?> r13 = C297641abx.LIZIZ;
                if (r13 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                final 0BCy r02 = r4.LIZ();
                r3 = new 0PIe<T>(abstractC304101amN2, r13, r02) { // from class: X.1alT
                    public final 0BCy LIZ;
                    public final AbstractC304101amN<?, ?> LIZIZ;
                    public final boolean LIZJ;
                    public final 0MiE<?> LIZLLL;

                    {
                        this.LIZIZ = abstractC304101amN2;
                        this.LIZJ = r13.LIZJ(r02);
                        this.LIZLLL = r13;
                        this.LIZ = r02;
                    }

                    public final boolean LIZ(T t, T t2) {
                        if (!this.LIZIZ.LIZ(t).equals(this.LIZIZ.LIZ(t2))) {
                            return false;
                        }
                        if (this.LIZJ) {
                            return this.LIZLLL.LIZIZ(t).equals(this.LIZLLL.LIZIZ(t2));
                        }
                        return true;
                    }

                    public final int LIZIZ(T t) {
                        int iHashCode = this.LIZIZ.LIZ(t).hashCode();
                        return this.LIZJ ? (iHashCode * 53) + this.LIZLLL.LIZIZ(t).hashCode() : iHashCode;
                    }

                    public final void LIZJ(T t) {
                        this.LIZIZ.LIZLLL(t);
                        this.LIZLLL.LIZLLL(t);
                    }

                    public final int LIZLLL(T t) {
                        AbstractC304101amN<?, ?> abstractC304101amN22 = this.LIZIZ;
                        int iLIZJ = abstractC304101amN22.LIZJ(abstractC304101amN22.LIZ(t));
                        return this.LIZJ ? iLIZJ + this.LIZLLL.LIZIZ(t).LJIIIZ() : iLIZJ;
                    }

                    public final boolean LJ(T t) {
                        return this.LIZLLL.LIZIZ(t).LJIILLIIL();
                    }

                    public final void LJFF(T t, C0u23 c0u23) {
                        Iterator itLJIJI = this.LIZLLL.LIZIZ(t).LJIJI();
                        while (itLJIJI.hasNext()) {
                            Map.Entry entry = (Map.Entry) itLJIJI.next();
                            InterfaceC304051amI interfaceC304051amI = (InterfaceC304051amI) entry.getKey();
                            if (interfaceC304051amI.LJLILLLLZI() != EnumC304481amz.MESSAGE || interfaceC304051amI.LLJJ() || interfaceC304051amI.isPacked()) {
                                throw new IllegalStateException("Found invalid MessageSet item.");
                            }
                            if (entry instanceof C304021amF) {
                                ((C303641ald) c0u23).LJIIJJI(interfaceC304051amI.getNumber(), ((C304021amF) entry).LL.getValue().LIZLLL());
                            } else {
                                ((C303641ald) c0u23).LJIIJJI(interfaceC304051amI.getNumber(), entry.getValue());
                            }
                        }
                        AbstractC304101amN<?, ?> abstractC304101amN22 = this.LIZIZ;
                        abstractC304101amN22.LJ(abstractC304101amN22.LIZ(t), c0u23);
                    }
                };
            }
            0PIe<T> r03 = (0PIe) ((ConcurrentHashMap) this.LIZIZ).putIfAbsent(cls, r3);
            if (r03 != null) {
                return r03;
            }
        }
        return r3;
    }
}
