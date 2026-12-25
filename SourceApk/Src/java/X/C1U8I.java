package X;

import h3s.a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8I {
    public final 097V LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public int LIZLLL;

    public C1U8I(096h r2, 097V r3) {
        this.LIZ = r3;
        this.LIZIZ = r2.LIZJ;
        this.LIZJ = r2.LJIILIIL;
    }

    public final 0K1q LIZ() {
        0K1q r2;
        Object obj;
        Object objInvoke;
        byte bLJIJJLI = this.LIZ.LJIJJLI();
        if (bLJIJJLI == 1) {
            return LIZLLL(true);
        }
        if (bLJIJJLI == 0) {
            return LIZLLL(false);
        }
        if (bLJIJJLI != 6) {
            if (bLJIJJLI == 8) {
                return LIZIZ();
            }
            097V r22 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot read Json element because of unexpected ");
            sbLIZ.append(0980.LIZIZ(bLJIJJLI));
            097V.LJIILLIIL(r22, 02y4.LIZIZ(sbLIZ), 0, (String) null, 6);
            throw null;
        }
        int i = this.LIZLLL + 1;
        this.LIZLLL = i;
        if (i == 200) {
            C1U8K c1u8k = new C1U8K(Unit.LIZ, new C1U8J(this, null));
            while (true) {
                obj = c1u8k.LLJJIJIL;
                03z4<Object> r3 = c1u8k.LLJJIJIIJIL;
                if (r3 == null) {
                    break;
                }
                Object obj2 = C1U8R.LIZ;
                if (Intrinsics.LJI(obj2, obj)) {
                    try {
                        038Y<? super C1U8Q<?, ?>, Object, ? super 03z4<Object>, ? extends Object> r23 = c1u8k.LL;
                        Object obj3 = c1u8k.LLJJIJI;
                        if (r23 instanceof a) {
                            03ls.LJ(3, r23);
                            objInvoke = r23.invoke(c1u8k, obj3, r3);
                        } else {
                            objInvoke = 040y.LJ(r23, c1u8k, obj3, r3);
                        }
                        if (objInvoke != 042Q.LJFF()) {
                            030D.constructor-impl(objInvoke);
                            r3.resumeWith(objInvoke);
                        }
                    } catch (Throwable th) {
                        030F r0 = new 030F(th);
                        030D.constructor-impl(r0);
                        r3.resumeWith(r0);
                    }
                } else {
                    c1u8k.LLJJIJIL = obj2;
                    r3.resumeWith(obj);
                }
            }
            042g.LIZIZ(obj);
            r2 = (0K1q) obj;
        } else {
            byte bLJI = this.LIZ.LJI((byte) 6);
            if (this.LIZ.LJIJJLI() == 4) {
                097V.LJIILLIIL(this.LIZ, "Unexpected leading comma", 0, (String) null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                if (this.LIZ.LIZJ()) {
                    String strLJIIJJI = this.LIZIZ ? this.LIZ.LJIIJJI() : this.LIZ.LJIIIZ();
                    this.LIZ.LJI((byte) 5);
                    linkedHashMap.put(strLJIIJJI, LIZ());
                    bLJI = this.LIZ.LJFF();
                    if (bLJI != 4) {
                        if (bLJI != 7) {
                            097V.LJIILLIIL(this.LIZ, "Expected end of the object or comma", 0, (String) null, 6);
                            throw null;
                        }
                    }
                } else if (bLJI == 6) {
                    this.LIZ.LJI((byte) 7);
                } else if (bLJI == 4) {
                    if (!this.LIZJ) {
                        0QNd.LJ(this.LIZ, "object");
                        throw null;
                    }
                    this.LIZ.LJI((byte) 7);
                }
            }
            r2 = new 0K1r(linkedHashMap);
        }
        this.LIZLLL--;
        return r2;
    }

    public final 0K2F LIZIZ() {
        byte bLJFF = this.LIZ.LJFF();
        if (this.LIZ.LJIJJLI() == 4) {
            097V.LJIILLIIL(this.LIZ, "Unexpected leading comma", 0, (String) null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (this.LIZ.LIZJ()) {
            arrayList.add(LIZ());
            bLJFF = this.LIZ.LJFF();
            if (bLJFF != 4) {
                097V r2 = this.LIZ;
                boolean z = bLJFF == 9;
                int i = r2.LIZ;
                if (!z) {
                    097V.LJIILLIIL(r2, "Expected end of the array or comma", i, (String) null, 4);
                    throw null;
                }
            }
        }
        if (bLJFF == 8) {
            this.LIZ.LJI((byte) 9);
        } else if (bLJFF == 4) {
            if (!this.LIZJ) {
                0QNd.LJ(this.LIZ, "array");
                throw null;
            }
            this.LIZ.LJI((byte) 9);
        }
        return new 0K2F(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d A[PHI: r1 r2 r11 r14
  0x005d: PHI (r1v3 X.1U8I) = (r1v2 X.1U8I), (r1v5 X.1U8I) binds: [B:18:0x0057, B:12:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r2v1 java.util.HashMap) = (r2v0 java.util.HashMap), (r2v3 java.util.HashMap) binds: [B:18:0x0057, B:12:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r11v1 byte) = (r11v0 byte), (r11v6 byte) binds: [B:18:0x0057, B:12:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r14v1 X.1U8Q<kotlin.Unit, X.0K1q>) = (r14v0 X.1U8Q<kotlin.Unit, X.0K1q>), (r14v2 X.1U8Q<kotlin.Unit, X.0K1q>) binds: [B:18:0x0057, B:12:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0085 -> B:11:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1U8Q<kotlin.Unit, X.0K1q> r14, X.03z4<? super X.0K1q> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C1U8L
            if (r0 == 0) goto L8f
            r9 = r15
            X.1U8L r9 = (X.C1U8L) r9
            int r2 = r9.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r9.LLJJJJ = r2
        L12:
            java.lang.Object r0 = r9.LLJJJ
            java.lang.Object r10 = X.042Q.LJFF()
            int r1 = r9.LLJJJJ
            r7 = 7
            r6 = 0
            r8 = 1
            r5 = 4
            r4 = 6
            r3 = 0
            if (r1 == 0) goto L46
            if (r1 != r8) goto L96
            java.lang.Object r11 = r9.LLJJIJIL
            java.lang.Object r2 = r9.LLJJIJIIJIL
            java.util.HashMap r2 = (java.util.HashMap) r2
            X.1U8I r1 = r9.LLJJIJI
            X.1U8Q r14 = r9.LL
            X.042g.LIZIZ(r0)
        L31:
            r2.put(r11, r0)
            X.097V r0 = r1.LIZ
            byte r11 = r0.LJFF()
            if (r11 == r5) goto L5d
            if (r11 == r7) goto La5
            X.097V r1 = r1.LIZ
            java.lang.String r0 = "Expected end of the object or comma"
            X.097V.LJIILLIIL(r1, r0, r6, r3, r4)
            throw r3
        L46:
            X.042g.LIZIZ(r0)
            X.097V r0 = r13.LIZ
            byte r11 = r0.LJI(r4)
            X.097V r0 = r13.LIZ
            byte r0 = r0.LJIJJLI()
            if (r0 == r5) goto Lbf
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            r1 = r13
        L5d:
            X.097V r0 = r1.LIZ
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L9e
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L88
            X.097V r0 = r1.LIZ
            java.lang.String r11 = r0.LJIIJJI()
        L6f:
            X.097V r12 = r1.LIZ
            r0 = 5
            r12.LJI(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r9.LL = r14
            r9.LLJJIJI = r1
            r9.LLJJIJIIJIL = r2
            r9.LLJJIJIL = r11
            r9.LLJJJJ = r8
            java.lang.Object r0 = r14.LIZ(r0, r9)
            if (r0 != r10) goto L31
            return r10
        L88:
            X.097V r0 = r1.LIZ
            java.lang.String r11 = r0.LJIIIZ()
            goto L6f
        L8f:
            X.1U8L r9 = new X.1U8L
            r9.<init>(r13, r15)
            goto L12
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9e:
            if (r11 != r4) goto Lab
            X.097V r0 = r1.LIZ
            r0.LJI(r7)
        La5:
            X.0K1r r0 = new X.0K1r
            r0.<init>(r2)
            return r0
        Lab:
            if (r11 != r5) goto La5
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto Lb7
            X.097V r0 = r1.LIZ
            r0.LJI(r7)
            goto La5
        Lb7:
            X.097V r1 = r1.LIZ
            java.lang.String r0 = "object"
            X.0QNd.LJ(r1, r0)
            throw r3
        Lbf:
            X.097V r1 = r13.LIZ
            java.lang.String r0 = "Unexpected leading comma"
            X.097V.LJIILLIIL(r1, r0, r6, r3, r4)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U8I.LIZJ(X.1U8Q, X.03z4):java.lang.Object");
    }

    public final 1CDY LIZLLL(boolean z) {
        String strLJIIJJI;
        if (this.LIZIZ || !z) {
            strLJIIJJI = this.LIZ.LJIIJJI();
            if (!z && Intrinsics.LJI(strLJIIJJI, "null")) {
                return C1U76.INSTANCE;
            }
        } else {
            strLJIIJJI = this.LIZ.LJIIIZ();
        }
        return new C1U74(strLJIIJJI, z, null);
    }
}
