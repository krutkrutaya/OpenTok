package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* renamed from: X.0iiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196150iiu<OWNER> {
    public final Function2<OWNER, InterfaceC196560ijZ, Unit> LIZ;
    public OWNER LIZIZ;
    public final Set<C196150iiu<OWNER>.b> LIZJ = new LinkedHashSet();

    /* renamed from: X.0iiu$a */
    public final class a {
        public final OWNER LIZ;
        public final Object LIZIZ = new Object();
        public final 09dY LIZJ = 0DrL.LIZIZ();
        public boolean LIZLLL;
        public boolean LJ;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj) {
            this.LIZ = obj;
        }
    }

    /* renamed from: X.0iiu$b */
    public final class b implements 1XXo {
        public final List<C196150iiu<OWNER>.a> LIZ = new ArrayList();
        public boolean LIZIZ;

        public b() {
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
        /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x005f -> B:28:0x0069). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0083 -> B:11:0x002c). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r9) {
            /*
                r8 = this;
                boolean r0 = r9 instanceof X.C196160iiv
                if (r0 == 0) goto Lbf
                r4 = r9
                X.0iiv r4 = (X.C196160iiv) r4
                int r2 = r4.LLJJJIL
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r0 = r2 & r1
                if (r0 == 0) goto Lbf
                int r2 = r2 - r1
                r4.LLJJJIL = r2
            L12:
                java.lang.Object r6 = r4.LLJJIJIL
                java.lang.Object r5 = X.042Q.LJFF()
                int r0 = r4.LLJJJIL
                r3 = 1
                if (r0 == 0) goto L58
                if (r0 != r3) goto Lc6
                X.0iiu$a r1 = r4.LLJJIJIIJIL
                java.lang.Object r7 = r4.LLJJIJI
                java.util.Iterator r7 = (java.util.Iterator) r7
                java.lang.Object r2 = r4.LL
                java.util.List r2 = (java.util.List) r2
                X.042g.LIZIZ(r6)
            L2c:
                java.lang.Boolean r6 = (java.lang.Boolean) r6
                boolean r6 = r6.booleanValue()
                boolean r0 = r8.LIZIZ
                if (r0 == 0) goto L3c
                r0 = 0
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                return r0
            L3c:
                boolean r0 = r1.LJ
                if (r0 == 0) goto L46
                r0 = 0
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                return r0
            L46:
                java.util.List<X.0iiu<OWNER>$a> r0 = r8.LIZ
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                boolean r0 = r0.contains(r1)
                if (r0 == 0) goto L69
                if (r6 != 0) goto L69
                r0 = 0
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                return r0
            L58:
                X.042g.LIZIZ(r6)
            L5b:
                boolean r0 = r8.LIZIZ
                if (r0 != 0) goto Lce
                java.util.List<X.0iiu<OWNER>$a> r0 = r8.LIZ
                java.util.List r2 = X.03SI.LLIIL(r0)
                java.util.Iterator r7 = r2.iterator()
            L69:
                boolean r0 = r7.hasNext()
                if (r0 == 0) goto L86
                java.lang.Object r1 = r7.next()
                X.0iiu$a r1 = (X.C196150iiu.a) r1
                X.09dY r0 = r1.LIZJ
                r4.LL = r2
                r4.LLJJIJI = r7
                r4.LLJJIJIIJIL = r1
                r4.LLJJJIL = r3
                java.lang.Object r6 = r0.LJJIJIL(r4)
                if (r6 != r5) goto L2c
                return r5
            L86:
                java.util.List<X.0iiu<OWNER>$a> r0 = r8.LIZ
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                int r1 = r0.size()
                int r0 = r2.size()
                if (r1 != r0) goto L5b
                java.util.List<X.0iiu<OWNER>$a> r1 = r8.LIZ
                boolean r0 = r1 instanceof java.util.Collection
                if (r0 == 0) goto La8
                r0 = r1
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto La8
            La3:
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
                return r0
            La8:
                java.util.ArrayList r1 = (java.util.ArrayList) r1
                java.util.Iterator r1 = r1.iterator()
            Lae:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto La3
                java.lang.Object r0 = r1.next()
                boolean r0 = r2.contains(r0)
                if (r0 != 0) goto Lae
                goto L5b
            Lbf:
                X.0iiv r4 = new X.0iiv
                r4.<init>(r8, r9)
                goto L12
            Lc6:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            Lce:
                r0 = 0
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C196150iiu.b.LIZ(X.03z4):java.lang.Object");
        }

        public final void LIZIZ(OWNER owner) {
            if (this.LIZIZ) {
                return;
            }
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((a) next).LIZ == owner) {
                    if (next != null) {
                        return;
                    }
                }
            }
            a aVar = new a(owner);
            ((ArrayList) this.LIZ).add(aVar);
            try {
                C196150iiu.this.LIZ.invoke(owner, new C196390ijI(new AwS360S0200000_19_I1(this, aVar, 81), aVar.LIZIZ));
            } catch (Exception unused) {
                aVar.LIZJ.LJJJZ(Boolean.FALSE);
            } catch (LinkageError unused2) {
                aVar.LIZJ.LJJJZ(Boolean.FALSE);
            }
        }

        public final void release() {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            C196150iiu.this.LIZJ.remove(this);
            List<a> listLLIIL = 03SI.LLIIL(this.LIZ);
            ((ArrayList) this.LIZ).clear();
            C196150iiu<OWNER> c196150iiu = C196150iiu.this;
            for (a aVar : listLLIIL) {
                aVar.LIZJ.LJJJZ(Boolean.FALSE);
                c196150iiu.getClass();
                try {
                    c196150iiu.LIZ.invoke(aVar.LIZ, new C196400ijJ(aVar.LIZIZ, new AwS391S0200000_19_I1(c196150iiu, (C196150iiu<Object>) aVar, (C196150iiu<Object>.a) 38)));
                } catch (Exception | LinkageError unused) {
                }
            }
        }
    }

    public C196150iiu(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1) {
        this.LIZ = aFwS248S0000000_19_I1;
    }
}
