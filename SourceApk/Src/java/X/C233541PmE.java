package X;

import android.content.Context;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1PmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233541PmE {
    public final InterfaceC233591PmJ LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PmF] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1PmF] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1PmF] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1PmH] */
    public C233541PmE(final Context context) {
        final ?? r3 = new InterfaceC233601PmK(context) { // from class: X.1PmH
            public final Object LIZ;

            {
                this.LIZ = context;
            }

            @Override // X.InterfaceC233591PmJ
            public final Object a() {
                return this.LIZ;
            }
        };
        final C233491Pm9 c233491Pm9 = C233501PmA.LIZ;
        c233491Pm9 = c233491Pm9 instanceof C233551PmF ? c233491Pm9 : new InterfaceC233591PmJ(c233491Pm9) { // from class: X.1PmF
            public static final Object LIZJ = new Object();
            public volatile InterfaceC233591PmJ LIZ;
            public volatile Object LIZIZ = LIZJ;

            {
                this.LIZ = c233491Pm9;
            }

            @Override // X.InterfaceC233591PmJ
            public final Object a() {
                Object objA;
                Object obj = this.LIZIZ;
                Object obj2 = LIZJ;
                if (obj != obj2) {
                    return obj;
                }
                synchronized (this) {
                    objA = this.LIZIZ;
                    if (objA == obj2) {
                        objA = this.LIZ.a();
                        Object obj3 = this.LIZIZ;
                        if (obj3 != obj2 && obj3 != objA) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                        }
                        this.LIZIZ = objA;
                        this.LIZ = null;
                    }
                }
                return objA;
            }
        };
        final InterfaceC233601PmK interfaceC233601PmK = new InterfaceC233601PmK(r3, c233491Pm9) { // from class: X.1PmG
            public final InterfaceC233591PmJ LIZ;
            public final InterfaceC233591PmJ LIZIZ;

            {
                this.LIZ = r3;
                this.LIZIZ = c233491Pm9;
            }

            @Override // X.InterfaceC233591PmJ
            public final /* bridge */ /* synthetic */ Object a() {
                return new C232891PlB((Context) this.LIZ.a(), (0O7p) this.LIZIZ.a());
            }
        };
        interfaceC233601PmK = interfaceC233601PmK instanceof C233551PmF ? interfaceC233601PmK : new InterfaceC233591PmJ(interfaceC233601PmK) { // from class: X.1PmF
            public static final Object LIZJ = new Object();
            public volatile InterfaceC233591PmJ LIZ;
            public volatile Object LIZIZ = LIZJ;

            {
                this.LIZ = interfaceC233601PmK;
            }

            @Override // X.InterfaceC233591PmJ
            public final Object a() {
                Object objA;
                Object obj = this.LIZIZ;
                Object obj2 = LIZJ;
                if (obj != obj2) {
                    return obj;
                }
                synchronized (this) {
                    objA = this.LIZIZ;
                    if (objA == obj2) {
                        objA = this.LIZ.a();
                        Object obj3 = this.LIZIZ;
                        if (obj3 != obj2 && obj3 != objA) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                        }
                        this.LIZIZ = objA;
                        this.LIZ = null;
                    }
                }
                return objA;
            }
        };
        final InterfaceC233601PmK interfaceC233601PmK2 = new InterfaceC233601PmK(interfaceC233601PmK) { // from class: X.1PmC
            public final InterfaceC233591PmJ LIZ;

            {
                this.LIZ = interfaceC233601PmK;
            }

            @Override // X.InterfaceC233591PmJ
            public final /* bridge */ /* synthetic */ Object a() {
                return new InterfaceC226421Pak((C232891PlB) this.LIZ.a()) { // from class: X.1Pls
                    public final C232891PlB LIZ;

                    {
                        this.LIZ = c232891PlB;
                    }

                    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Plu] */
                    @Override // X.InterfaceC226421Pak
                    public final 0Bbk LIZ(final C226461Pao c226461Pao) {
                        final C232891PlB c232891PlB = this.LIZ;
                        if (c232891PlB.LIZJ == null) {
                            return 0HBR.LIZLLL(new 1GlT(-2, (Throwable) null));
                        }
                        try {
                            final byte[] bArrDecode = Base64.decode(c226461Pao.LIZ, 10);
                            final Long l = c226461Pao.LIZIZ;
                            c232891PlB.LIZ.LIZ("requestIntegrityToken(%s)", new Object[]{c226461Pao});
                            final 0BjF r8 = new 0BjF();
                            final C233361Plw c233361Plw = c232891PlB.LIZJ;
                            final ?? r6 = new AbstractRunnableC233411Pm1(r8) { // from class: X.1Plu
                                @Override // X.AbstractRunnableC233411Pm1
                                public final void LIZ(Exception exc) {
                                    if (exc instanceof C233471Pm7) {
                                        super.LIZ(new 1GlT(-9, exc));
                                    } else {
                                        super.LIZ(exc);
                                    }
                                }

                                /* JADX WARN: Type inference failed for: r4v1, types: [X.1Pm5, android.os.IInterface] */
                                @Override // X.AbstractRunnableC233411Pm1
                                public final void LIZIZ() {
                                    try {
                                        C232891PlB c232891PlB2 = c232891PlB;
                                        c232891PlB2.LIZJ.LJIIL.LLD(C232891PlB.LIZ(c232891PlB2, bArrDecode, l), new BinderC233441Pm4(c232891PlB, r8));
                                    } catch (RemoteException e) {
                                        0O7p r32 = c232891PlB.LIZ;
                                        Object[] objArr = {c226461Pao};
                                        if (Log.isLoggable("PlayCore", 6)) {
                                            0O7p.LIZIZ(r32.LIZ, "requestIntegrityToken(%s)", objArr);
                                        } else {
                                            r32.getClass();
                                        }
                                        r8.LIZJ(new 1GlT(-100, e));
                                    }
                                }
                            };
                            synchronized (c233361Plw.LJFF) {
                                ((HashSet) c233361Plw.LJ).add(r8);
                                r8.LIZ.LIZIZ(new C0BMN() { // from class: X.1Pm3
                                    @Override // X.C0BMN
                                    public final void LIZ(0Bbj r4) {
                                        C233361Plw c233361Plw2 = c233361Plw;
                                        0BjF r2 = r8;
                                        synchronized (c233361Plw2.LJFF) {
                                            ((HashSet) c233361Plw2.LJ).remove(r2);
                                        }
                                    }
                                });
                            }
                            synchronized (c233361Plw.LJFF) {
                                if (c233361Plw.LJIIJ.getAndIncrement() > 0) {
                                    0O7p r32 = c233361Plw.LIZIZ;
                                    Object[] objArr = new Object[0];
                                    if (Log.isLoggable("PlayCore", 3)) {
                                        0O7p.LIZIZ(r32.LIZ, "Already connected to the service.", objArr);
                                    } else {
                                        r32.getClass();
                                    }
                                }
                            }
                            00fM.LJJLJ(c233361Plw.LIZ(), new AbstractRunnableC233411Pm1(r8) { // from class: X.1Plv
                                @Override // X.AbstractRunnableC233411Pm1
                                public final void LIZIZ() {
                                    C233361Plw c233361Plw2 = c233361Plw;
                                    AbstractRunnableC233411Pm1 abstractRunnableC233411Pm1 = r6;
                                    if (c233361Plw2.LJIIL != null || c233361Plw2.LJI) {
                                        if (!c233361Plw2.LJI) {
                                            abstractRunnableC233411Pm1.run();
                                            return;
                                        } else {
                                            c233361Plw2.LIZIZ.LIZ("Waiting to bind to the service.", new Object[0]);
                                            ((ArrayList) c233361Plw2.LIZLLL).add(abstractRunnableC233411Pm1);
                                            return;
                                        }
                                    }
                                    c233361Plw2.LIZIZ.LIZ("Initiate binding to the service.", new Object[0]);
                                    ((ArrayList) c233361Plw2.LIZLLL).add(abstractRunnableC233411Pm1);
                                    ServiceConnectionC233381Ply serviceConnectionC233381Ply = new ServiceConnectionC233381Ply(c233361Plw2);
                                    c233361Plw2.LJIIJJI = serviceConnectionC233381Ply;
                                    c233361Plw2.LJI = true;
                                    if (03Ir.LJJIJIIJIL(c233361Plw2.LIZ, c233361Plw2.LJII, serviceConnectionC233381Ply, 1, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57Xuyd1hfi1NeOKtVrNKDfHNuBy5aNByP4fAOY+zs3HIuspjNnUhMRoZ+rvzbqOJ7dN41yiZKov0Mm4sXqEkZQkcXpa7X31cFO01hUmZmZNM2cN9YkuShgTwu6OcWfVm4BzqBLOlG1VGzCELOL6cmCsSGOWa+OAlV2Q==", new String[]{"016a9"}))) {
                                        return;
                                    }
                                    c233361Plw2.LIZIZ.LIZ("Failed to bind to the service.", new Object[0]);
                                    c233361Plw2.LJI = false;
                                    Iterator it2 = ((ArrayList) c233361Plw2.LIZLLL).iterator();
                                    while (it2.hasNext()) {
                                        ((AbstractRunnableC233411Pm1) it2.next()).LIZ(new RuntimeException() { // from class: X.1Pm7
                                        });
                                    }
                                    ((ArrayList) c233361Plw2.LIZLLL).clear();
                                }
                            });
                            return r8.LIZ;
                        } catch (IllegalArgumentException e) {
                            return 0HBR.LIZLLL(new 1GlT(-13, e));
                        }
                    }
                };
            }
        };
        this.LIZ = interfaceC233601PmK2 instanceof C233551PmF ? interfaceC233601PmK2 : new InterfaceC233591PmJ(interfaceC233601PmK2) { // from class: X.1PmF
            public static final Object LIZJ = new Object();
            public volatile InterfaceC233591PmJ LIZ;
            public volatile Object LIZIZ = LIZJ;

            {
                this.LIZ = interfaceC233601PmK2;
            }

            @Override // X.InterfaceC233591PmJ
            public final Object a() {
                Object objA;
                Object obj = this.LIZIZ;
                Object obj2 = LIZJ;
                if (obj != obj2) {
                    return obj;
                }
                synchronized (this) {
                    objA = this.LIZIZ;
                    if (objA == obj2) {
                        objA = this.LIZ.a();
                        Object obj3 = this.LIZIZ;
                        if (obj3 != obj2 && obj3 != objA) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                        }
                        this.LIZIZ = objA;
                        this.LIZ = null;
                    }
                }
                return objA;
            }
        };
    }
}
