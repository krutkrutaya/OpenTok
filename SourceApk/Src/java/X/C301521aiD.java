package X;

import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1aiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301521aiD extends 0PSG {
    public final int LIZ;
    public final int LIZIZ;
    public final AtomicReference<String> LIZJ;

    public C301521aiD(int i, int i2) {
        i = (i2 & 1) != 0 ? 29 : i;
        int i3 = (i2 & 2) == 0 ? 0 : 2;
        this.LIZ = i;
        this.LIZIZ = i3;
        this.LIZJ = new AtomicReference<>();
    }

    public final String LIZ(String str) {
        this.LIZJ.set(str);
        return str;
    }

    public final void LIZLLL(0Re0 r3) {
        if (this.LIZ != 0) {
            ((ArrayList) r3.LIZJ).add(new 0RfP() { // from class: X.1aiH
                public static void LIZIZ(0PXE r4, 0PXE r5) {
                    0PXE r42 = r4.LIZIZ;
                    while (r42 != null) {
                        0PXE r32 = r42.LJ;
                        if (!(r42 instanceof C301541aiF) || r42 == r5) {
                            LIZIZ(r42, r5);
                        } else {
                            0PXE r2 = r42.LIZIZ;
                            r2.LJFF();
                            0PXE r0 = r42.LJ;
                            r2.LJ = r0;
                            if (r0 != null) {
                                r0.LIZLLL = r2;
                            }
                            r2.LIZLLL = r42;
                            r42.LJ = r2;
                            0PXE r1 = r42.LIZ;
                            r2.LIZ = r1;
                            if (r2.LJ == null) {
                                r1.LIZJ = r2;
                            }
                            r42.LJFF();
                        }
                        r42 = r32;
                    }
                }

                public final 0PXE LIZ(0PXE r32) {
                    0PXE r0;
                    0PXE r1 = r32;
                    while (true) {
                        0PXE r02 = r1.LIZJ;
                        if (r02 == null) {
                            break;
                        }
                        r1 = r02;
                    }
                    if (!(r1 instanceof C301541aiF) && (r0 = r1.LIZ) != null) {
                        r1 = r0;
                    }
                    LIZIZ(r32, r1);
                    return r32;
                }
            });
        }
        if ((this.LIZ & 16) != 0) {
            Set setLLIL = 03SI.LLIL(0Re2.LJIILL);
            setLLIL.remove(0Pcr.class);
            r3.LIZLLL = setLLIL;
            r3.LIZ(new 0PNH() { // from class: X.1aiR
                /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
                
                    if (r3 != (-1)) goto L23;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0PKC LIZ(X.0Re1 r13, X.0RgG r14) {
                    /*
                        r12 = this;
                        X.0Re2 r13 = (X.0Re2) r13
                        int r8 = r13.LJI
                        r0 = 4
                        r6 = 0
                        if (r8 < r0) goto L9
                        return r6
                    L9:
                        int r5 = r13.LJ
                        java.lang.CharSequence r10 = r13.LIZ
                        int r11 = r10.length()
                        r9 = 0
                        r1 = r5
                        r7 = 0
                        r3 = 0
                    L15:
                        r4 = 96
                        r2 = 126(0x7e, float:1.77E-43)
                        if (r1 >= r11) goto L2b
                        char r0 = r10.charAt(r1)
                        if (r0 == r4) goto L28
                        if (r0 != r2) goto L2b
                        int r3 = r3 + 1
                    L25:
                        int r1 = r1 + 1
                        goto L15
                    L28:
                        int r7 = r7 + 1
                        goto L25
                    L2b:
                        r0 = 3
                        if (r7 < r0) goto L4b
                        if (r3 != 0) goto L4b
                        int r3 = r5 + r7
                        int r2 = r10.length()
                    L36:
                        r1 = -1
                        if (r3 >= r2) goto L45
                        char r0 = r10.charAt(r3)
                        if (r0 != r4) goto L42
                        if (r3 == r1) goto L45
                    L41:
                        return r6
                    L42:
                        int r3 = r3 + 1
                        goto L36
                    L45:
                        X.1aiM r1 = new X.1aiM
                        r1.<init>(r4, r7, r8)
                        goto L54
                    L4b:
                        if (r3 < r0) goto L41
                        if (r7 != 0) goto L41
                        X.1aiM r1 = new X.1aiM
                        r1.<init>(r2, r3, r8)
                    L54:
                        r0 = 1
                        X.0PNa[] r0 = new X.0PNa[r0]
                        r0[r9] = r1
                        X.0PKD r6 = new X.0PKD
                        r6.<init>(r0)
                        X.0Pcr r0 = r1.LIZ
                        int r0 = r0.LJI
                        int r5 = r5 + r0
                        r6.LIZIZ = r5
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C301661aiR.LIZ(X.0Re1, X.0RgG):X.0PKC");
                }
            });
        }
    }

    public final void LJFF(0PRj r2) {
        r2.LJIJI = (this.LIZ & 2) != 0;
    }

    public final void LJI(0ReA r3) {
        r3.LIZ(C301541aiF.class, new 0PNJ() { // from class: X.1aiE
            public final void LIZ(final 0RgN r7, 0PXE r8) {
                0PXE r1;
                0PNJ r0;
                0PXE r12;
                0PNJ r02;
                C301541aiF c301541aiF = (C301541aiF) r8;
                C301521aiD c301521aiD = this.LIZ;
                if ((c301521aiD.LIZ & 1) != 0) {
                    Target target = c301541aiF.LJFF;
                    if (target instanceof 0RU6) {
                        0RU6 r5 = (0RU6) target;
                        0RgS r4 = new 0RgS(new 0RgT(r5.LJFF), 0RgU.noTracking());
                        if (r4.LJIILJJIL().LIZ != 0RhE.EOF) {
                            0PNJ r03 = r7.LJIIZILJ(r5);
                            if (r03 == null) {
                                throw new IllegalStateException("HTML feature require HtmlPlugin!!");
                            }
                            r03.LIZ(r7, r5);
                            return;
                        }
                        0RhC r04 = r4.LJIIIIZZ;
                        if (r04 != null) {
                            0RU6 r13 = new 0RU6();
                            r13.LJFF = r04.toString();
                            0PNJ r05 = r7.LJIIZILJ(r13);
                            if (r05 == null) {
                                throw new IllegalStateException("HTML feature require HtmlPlugin!!");
                            }
                            r05.LIZ(r7, r13);
                        }
                    }
                }
                if ((c301521aiD.LIZ & 2) != 0) {
                    Target target2 = c301541aiF.LJFF;
                    if ((target2 instanceof 0RUk) && (r02 = r7.LJIIZILJ((r12 = (0PXE) target2))) != null) {
                        r02.LIZ(r7, r12);
                        return;
                    }
                }
                int i = c301521aiD.LIZ;
                if ((i & 4) != 0) {
                    Target target3 = c301541aiF.LJFF;
                    if (target3 instanceof 0RUj) {
                        r7.builder().LIZLLL(((0RUj) target3).LJI);
                        return;
                    }
                }
                if ((i & 8) != 0) {
                    Target target4 = c301541aiF.LJFF;
                    if ((target4 instanceof 0RUE) && (r0 = r7.LJIIZILJ((r1 = (0PXE) target4))) != null) {
                        r0.LIZ(r7, r1);
                        return;
                    }
                }
                new C301581aiJ(r7) { // from class: X.1aiG
                    public final void LJIILIIL(0RUl r14) {
                    }
                }.LJI(c301541aiF);
            }
        });
    }

    public final void LJIIIIZZ(0Rdt r4) {
        if ((this.LIZ & 1) != 0 || (this.LIZIZ & 1) != 0) {
            ((0Rdu) r4).LIZJ(0RdF.class).LIZ.LIZ(new 0Rcp() { // from class: X.1aiA
                public static final Set<String> LJ = 03BU.LJLZ(new String[]{"img", "a", "blockquote", "sub", "sup", "b", "strong", "s", "del", "u", "ins", "ol", "ul", "i", "em", "cite", "dfn", "h1", "h2", "h3", "h4", "h5", "h6", "p", "div", "span"});
                public static final Pattern LJFF;
                public static final Pattern LJI;
                public static final Pattern LJII;
                public static final Pattern LJIIIIZZ;

                static {
                    try {
                        PatternProtector.compile("(^<![-\\w][^>]*$)|(^<[A-Za-z][-_/\\w\\d]*(\\s+[^>]*)?(?!>)$)");
                        try {
                            LJFF = PatternProtector.compile("^<$", 0);
                            try {
                                LJI = PatternProtector.compile("^<[A-Za-z0-9]*$");
                                try {
                                    LJII = PatternProtector.compile("^<[A-Za-z0-9]+ [^>\\n]*$");
                                    try {
                                        LJIIIIZZ = PatternProtector.compile("^</[A-Za-z0-9]*$", 0);
                                    } catch (Exception e) {
                                        throw new IllegalStateException("Invalid regex", e);
                                    }
                                } catch (Exception e2) {
                                    throw new IllegalStateException("Invalid regex", e2);
                                }
                            } catch (Exception e3) {
                                throw new IllegalStateException("Invalid regex", e3);
                            }
                        } catch (Exception e4) {
                            throw new IllegalStateException("Invalid regex", e4);
                        }
                    } catch (Exception e5) {
                        throw new IllegalStateException("Invalid regex", e5);
                    }
                }

                public final 0PXE LIZIZ() {
                    if (LIZ(LJFF) != null) {
                        0Rck r0 = ((0Rcp) this).LIZ;
                        return LJI();
                    }
                    String strLIZ = LIZ(LJI);
                    if (strLIZ != null) {
                        String strSubstring = strLIZ.substring(1);
                        for (Object obj : LJ) {
                            if (w.LJJIIZ((String) obj, strSubstring, false)) {
                                if (obj == null) {
                                    return null;
                                }
                                0Rck r02 = ((0Rcp) this).LIZ;
                                return LJI();
                            }
                        }
                        return null;
                    }
                    String strLIZ2 = LIZ(LJII);
                    if (strLIZ2 != null) {
                        if (!LJ.contains(strLIZ2.substring(1, c0.LJJJJI(strLIZ2, " ", 0, false, 6)))) {
                            return null;
                        }
                        0Rck r03 = ((0Rcp) this).LIZ;
                        return LJI();
                    }
                    String strLIZ3 = LIZ(LJIIIIZZ);
                    if (strLIZ3 == null) {
                        return null;
                    }
                    String strSubstring2 = strLIZ3.substring(2);
                    for (Object obj2 : LJ) {
                        if (w.LJJIIZ((String) obj2, strSubstring2, false)) {
                            if (obj2 == null) {
                                return null;
                            }
                            0Rck r04 = ((0Rcp) this).LIZ;
                            return LJI();
                        }
                    }
                    return null;
                }

                public final char LIZLLL() {
                    return '<';
                }

                public final C301541aiF LJI() {
                    0RU6 r2 = new 0RU6();
                    r2.LJFF = "";
                    C301541aiF c301541aiF = new C301541aiF(r2);
                    c301541aiF.LIZIZ(LJFF(""));
                    return c301541aiF;
                }
            });
        }
        if ((this.LIZ & 2) != 0 || (this.LIZIZ & 2) != 0) {
            0Rcn r2 = ((0Rdu) r4).LIZJ(0RdF.class).LIZ;
            r2.LIZIZ(0Rct.class);
            final AtomicReference<String> atomicReference = this.LIZJ;
            r2.LIZ(new 0Rct(atomicReference) { // from class: X.1aiB
                public static final Pattern LJFF = PatternProtector.compile("^!\\[[^\\)\\[]*$");
                public static final Pattern LJI = PatternProtector.compile("(?![!\\[])([^\\]])*");
                public final AtomicReference<String> LJ;

                {
                    this.LJ = atomicReference;
                }

                public final 0PXE LIZIZ() {
                    String strLIZ;
                    if (!w.LJIJ(this.LJ.get(), ((0Rcp) this).LIZ.LJI, false) || (strLIZ = LIZ(LJFF)) == null) {
                        return super.LIZIZ();
                    }
                    Matcher matcher = LJI.matcher(strLIZ);
                    C301541aiF c301541aiF = new C301541aiF(new 0RUk("", matcher.find() ? matcher.group() : ""));
                    c301541aiF.LIZIZ(LJFF(strLIZ));
                    return c301541aiF;
                }
            });
        }
        if ((this.LIZ & 4) != 0 || (this.LIZIZ & 4) != 0) {
            0Rcn r22 = ((0Rdu) r4).LIZJ(0RdF.class).LIZ;
            r22.LIZIZ(0RdA.class);
            final AtomicReference<String> atomicReference2 = this.LIZJ;
            r22.LIZ(new 0RdA(atomicReference2) { // from class: X.1aiC
                public static final Pattern LJFF = PatternProtector.compile("^\\[[^\\[\\]\\(\\)]+\\]\\([^\\[\\)]*$");
                public static final Pattern LJI = PatternProtector.compile("(?!\\[)([^\\]])*");
                public final AtomicReference<String> LJ;

                {
                    this.LJ = atomicReference2;
                }

                public final 0PXE LIZIZ() {
                    String strLIZ;
                    if (!w.LJIJ(this.LJ.get(), ((0Rcp) this).LIZ.LJI, false) || (strLIZ = LIZ(LJFF)) == null) {
                        return super.LIZIZ();
                    }
                    Matcher matcher = LJI.matcher(strLIZ);
                    C301541aiF c301541aiF = new C301541aiF(new 0RUj("", matcher.find() ? matcher.group() : ""));
                    c301541aiF.LIZIZ(LJFF(strLIZ));
                    return c301541aiF;
                }
            });
        }
        if ((this.LIZ & 8) == 0 && (this.LIZIZ & 8) == 0) {
            return;
        }
        0Rcn r23 = ((0Rdu) r4).LIZJ(0RdF.class).LIZ;
        final AtomicReference<String> atomicReference3 = this.LIZJ;
        r23.LIZ(new 0Rcp(atomicReference3) { // from class: X.1ai6
            public static final Pattern LJFF = PatternProtector.compile("^\\|.*\\|.*$|^\\|([^\\|\\n]*\\|)+ ?\\n *\\|?[- :\\|]*$");
            public final AtomicReference<String> LJ;

            {
                this.LJ = atomicReference3;
            }

            public final 0PXE LIZIZ() {
                String strLIZ;
                if (!w.LJIJ(c0.LJJLIIIIJ("\n", this.LJ.get()), ((0Rcp) this).LIZ.LJI, false) || (strLIZ = LIZ(LJFF)) == null) {
                    return null;
                }
                0RUE r5 = new 0RUE();
                0RUS r7 = new 0RUS();
                0RUQ r42 = new 0RUQ();
                int iLJJJJ = c0.LJJJJ(strLIZ, '\n', 0, false, 6);
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, iLJJJJ > 0 ? strLIZ.substring(0, iLJJJJ) : strLIZ, false, new char[]{'|'});
                ArrayList arrayList = new ArrayList();
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
                if ((!arrayList.isEmpty()) && c0.LJJJJJ((CharSequence) 03SI.LJJLIIJ(arrayList))) {
                    ListProtector.remove(arrayList, arrayList.size() - 1);
                }
                if ((!arrayList.isEmpty()) && c0.LJJJJJ((CharSequence) 03SI.LJJL(arrayList))) {
                    ListProtector.remove(arrayList, 0);
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    0RUJ r1 = new 0RUJ();
                    r1.LJFF = 1;
                    r1.LIZIZ(LJFF(str));
                    r42.LIZIZ(r1);
                }
                r5.LIZIZ(r7);
                r7.LIZIZ(r42);
                C301541aiF c301541aiF = new C301541aiF(r5);
                c301541aiF.LIZIZ(LJFF(strLIZ));
                return c301541aiF;
            }

            public final char LIZLLL() {
                return '|';
            }
        });
    }

    public final void LJIIIZ(TextView textView) {
        this.LIZJ.set("");
    }
}
