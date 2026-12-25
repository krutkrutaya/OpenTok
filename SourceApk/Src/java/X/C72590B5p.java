package X;

import android.content.Context;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0B5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72590B5p implements InterfaceC72580B5o {
    public static volatile C72630B5t LJ;
    public final C0B7A LIZ;
    public final C0B7A LIZIZ;
    public final InterfaceC72970B7b LIZJ;
    public final C73020B7g LIZLLL;

    public C72590B5p(C0B7A c0b7a, C0B7A c0b7a2, InterfaceC72970B7b interfaceC72970B7b, C73020B7g c73020B7g, final C73040B7i c73040B7i) {
        this.LIZ = c0b7a;
        this.LIZIZ = c0b7a2;
        this.LIZJ = interfaceC72970B7b;
        this.LIZLLL = c73020B7g;
        c73040B7i.LIZ.execute(new Runnable() { // from class: X.0B7j
            @Override // java.lang.Runnable
            public final void run() {
                final C73040B7i c73040B7i2 = c73040B7i;
                c73040B7i2.getClass();
                02xm.LIZ("WorkInitializer@3608.ensureContextsScheduled$1L");
                c73040B7i2.LIZLLL.LIZLLL(new C0B80() { // from class: X.0B82
                    @Override // X.C0B80
                    public final Object execute() {
                        C73040B7i c73040B7i3 = c73040B7i2;
                        Iterator<AbstractC73080B7m> it2 = c73040B7i3.LIZIZ.LLII().iterator();
                        while (it2.hasNext()) {
                            c73040B7i3.LIZJ.LIZIZ(it2.next(), 1);
                        }
                        return null;
                    }
                });
                02xm.LIZIZ("WorkInitializer@3608.ensureContextsScheduled$1L");
            }
        });
    }

    public static C72590B5p LIZ() {
        C72630B5t c72630B5t = LJ;
        if (c72630B5t != null) {
            return c72630B5t.LLJJJIL.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void LIZIZ(Context context) {
        if (LJ == null) {
            synchronized (C72590B5p.class) {
                if (LJ == null) {
                    context.getClass();
                    LJ = new C72630B5t(context);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0BGK] */
    public final C0BGK LIZJ(C73220B8a c73220B8a) {
        final Set setUnmodifiableSet = c73220B8a instanceof C0B8Z ? Collections.unmodifiableSet(c73220B8a.LIZ()) : Collections.singleton(new C72740B6e("proto"));
        C73100B7o c73100B7oLIZ = AbstractC73080B7m.LIZ();
        c73220B8a.getClass();
        c73100B7oLIZ.LIZIZ("cct");
        c73100B7oLIZ.LIZIZ = c73220B8a.LIZJ();
        final C73120B7q c73120B7qLIZ = c73100B7oLIZ.LIZ();
        return new C0BGI(setUnmodifiableSet, c73120B7qLIZ, this) { // from class: X.0BGK
            public final Set<C72740B6e> LIZ;
            public final AbstractC73080B7m LIZIZ;
            public final InterfaceC72580B5o LIZJ;

            {
                this.LIZ = setUnmodifiableSet;
                this.LIZIZ = c73120B7qLIZ;
                this.LIZJ = this;
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [X.0BFv] */
            @Override // X.C0BGI
            public final C75250BFv LIZ(String str, C72740B6e c72740B6e, InterfaceC72450B5b interfaceC72450B5b) {
                if (this.LIZ.contains(c72740B6e)) {
                    return new InterfaceC75240BFu<T>(this.LIZIZ, str, c72740B6e, interfaceC72450B5b, this.LIZJ) { // from class: X.0BFv
                        public final AbstractC73080B7m LIZ;
                        public final String LIZIZ;
                        public final C72740B6e LIZJ;
                        public final InterfaceC72450B5b<T, byte[]> LIZLLL;
                        public final InterfaceC72580B5o LJ;

                        {
                            this.LIZ = abstractC73080B7m;
                            this.LIZIZ = str;
                            this.LIZJ = c72740B6e;
                            this.LIZLLL = interfaceC72450B5b;
                            this.LJ = interfaceC72580B5o;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // X.InterfaceC75240BFu
                        public final void LIZ(0EHH r15) {
                            0EWo r2 = new 0EWo();
                            InterfaceC72580B5o interfaceC72580B5o = this.LJ;
                            0EWw r4 = new 0EWw();
                            AbstractC73080B7m abstractC73080B7m = this.LIZ;
                            if (abstractC73080B7m == null) {
                                throw new NullPointerException("Null transportContext");
                            }
                            r4.LIZ = abstractC73080B7m;
                            r4.LIZJ = r15;
                            String str2 = this.LIZIZ;
                            if (str2 == null) {
                                throw new NullPointerException("Null transportName");
                            }
                            r4.LIZIZ = str2;
                            InterfaceC72450B5b<T, byte[]> interfaceC72450B5b2 = this.LIZLLL;
                            if (interfaceC72450B5b2 == null) {
                                throw new NullPointerException("Null transformer");
                            }
                            r4.LIZLLL = interfaceC72450B5b2;
                            C72740B6e c72740B6e2 = this.LIZJ;
                            if (c72740B6e2 == null) {
                                throw new NullPointerException("Null encoding");
                            }
                            r4.LJ = c72740B6e2;
                            String strLIZIZ = "";
                            if (r4.LIZLLL == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("");
                                sbLIZ.append(" transformer");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            }
                            if (r4.LJ == null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZIZ);
                                sbLIZ2.append(" encoding");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            }
                            if (!strLIZIZ.isEmpty()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("Missing required properties:");
                                sbLIZ3.append(strLIZIZ);
                                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
                            }
                            0EX0 r8 = new 0EX0(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJ);
                            C72590B5p c72590B5p = (C72590B5p) interfaceC72580B5o;
                            InterfaceC72970B7b interfaceC72970B7b = c72590B5p.LIZJ;
                            AbstractC73080B7m abstractC73080B7m2 = r8.LIZ;
                            C0B74 c0b74LIZJ = r8.LIZJ.LIZJ();
                            abstractC73080B7m2.getClass();
                            C73100B7o c73100B7oLIZ2 = AbstractC73080B7m.LIZ();
                            c73100B7oLIZ2.LIZIZ(abstractC73080B7m2.LIZIZ());
                            c73100B7oLIZ2.LIZJ(c0b74LIZJ);
                            c73100B7oLIZ2.LIZIZ = abstractC73080B7m2.LIZJ();
                            C73120B7q c73120B7qLIZ2 = c73100B7oLIZ2.LIZ();
                            0DGi r7 = new 0DGi();
                            r7.LJFF = new HashMap();
                            r7.LIZLLL = Long.valueOf(c72590B5p.LIZ.getTime());
                            r7.LJ = Long.valueOf(c72590B5p.LIZIZ.getTime());
                            r7.LIZLLL(r8.LIZIZ);
                            r7.LIZJ(new 0DGl(r8.LJ, (byte[]) r8.LIZLLL.apply(r8.LIZJ.LIZIZ())));
                            r7.LIZIZ = r8.LIZJ.LIZ();
                            interfaceC72970B7b.LIZ(r2, r7.LIZIZ(), c73120B7qLIZ2);
                        }
                    };
                }
                throw new IllegalArgumentException(00fM.k4("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{c72740B6e, this.LIZ}));
            }
        };
    }
}
