package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.097l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7089097l extends AbstractC7083097f implements InterfaceC7086097i {
    public final AbstractC7052096a LIZIZ;
    public final EnumC7078097a LIZJ;
    public final C097V LIZLLL;
    public final AbstractC7070096s LJ;
    public int LJFF = -1;
    public 0PvB LJI;
    public final C7059096h LJII;
    public final 0PvC LJIIIIZZ;

    public C7089097l(AbstractC7052096a abstractC7052096a, EnumC7078097a enumC7078097a, C097V c097v, C097D c097d, 0PvB r6) {
        this.LIZIZ = abstractC7052096a;
        this.LIZJ = enumC7078097a;
        this.LIZLLL = c097v;
        this.LJ = abstractC7052096a.LIZIZ;
        this.LJI = r6;
        C7059096h c7059096h = abstractC7052096a.LIZ;
        this.LJII = c7059096h;
        this.LJIIIIZZ = c7059096h.LJFF ? null : new 0PvC(c097d);
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7080097c
    public final void LIZ(C097D c097d) {
        if (c097d.LIZLLL() == 0 && AnonymousClass0983.LIZLLL(c097d, this.LIZIZ)) {
            while (LJIJI(c097d) != -1) {
            }
        }
        if (this.LIZLLL.LJJII() && !this.LIZIZ.LIZ.LJIILIIL) {
            0QNd.LJ(this.LIZLLL, _UrlKt.FRAGMENT_ENCODE_SET);
            throw null;
        }
        this.LIZLLL.LJII(this.LIZJ.end);
        C097Z c097z = this.LIZLLL.LIZIZ;
        int i = c097z.LIZJ;
        int[] iArr = c097z.LIZIZ;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            c097z.LIZJ = i - 1;
        }
        int i2 = c097z.LIZJ;
        if (i2 != -1) {
            c097z.LIZJ = i2 - 1;
        }
    }

    @Override // X.InterfaceC7080097c
    public final AbstractC7070096s LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final InterfaceC7080097c LIZJ(C097D c097d) throws 0QNJ {
        EnumC7078097a enumC7078097aLIZIZ = C7087097j.LIZIZ(c097d, this.LIZIZ);
        C097Z c097z = this.LIZLLL.LIZIZ;
        int i = c097z.LIZJ + 1;
        c097z.LIZJ = i;
        Object[] objArr = c097z.LIZ;
        if (i == objArr.length) {
            int i2 = i * 2;
            c097z.LIZ = Arrays.copyOf(objArr, i2);
            c097z.LIZIZ = Arrays.copyOf(c097z.LIZIZ, i2);
        }
        c097z.LIZ[i] = c097d;
        this.LIZLLL.LJII(enumC7078097aLIZIZ.begin);
        if (this.LIZLLL.LJIJJLI() != 4) {
            int i3 = AnonymousClass0989.LIZ[enumC7078097aLIZIZ.ordinal()];
            return (i3 == 1 || i3 == 2 || i3 == 3) ? new C7089097l(this.LIZIZ, enumC7078097aLIZIZ, this.LIZLLL, c097d, this.LJI) : (this.LIZJ == enumC7078097aLIZIZ && this.LIZIZ.LIZ.LJFF) ? this : new C7089097l(this.LIZIZ, enumC7078097aLIZIZ, this.LIZLLL, c097d, this.LJI);
        }
        C097V.LJIILLIIL(this.LIZLLL, "Unexpected leading comma", 0, null, 6);
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDZ */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0123  */
    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LJFF(X.InterfaceC6960092m<? extends T> r10) throws X.0qDZ, X.0QNJ {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7089097l.LJFF(X.092m):java.lang.Object");
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7080097c
    public final <T> T LJI(C097D c097d, int i, InterfaceC6960092m<? extends T> interfaceC6960092m, T t) {
        boolean z = this.LIZJ == EnumC7078097a.MAP && (i & 1) == 0;
        if (z) {
            C097Z c097z = this.LIZLLL.LIZIZ;
            int[] iArr = c097z.LIZIZ;
            int i2 = c097z.LIZJ;
            if (iArr[i2] == -2) {
                c097z.LIZ[i2] = 0WRY.LIZ;
            }
        }
        T t2 = (T) LJFF(interfaceC6960092m);
        if (z) {
            C097Z c097z2 = this.LIZLLL.LIZIZ;
            int[] iArr2 = c097z2.LIZIZ;
            int i3 = c097z2.LIZJ;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                c097z2.LIZJ = i4;
                Object[] objArr = c097z2.LIZ;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    c097z2.LIZ = Arrays.copyOf(objArr, i5);
                    c097z2.LIZIZ = Arrays.copyOf(c097z2.LIZIZ, i5);
                }
            }
            Object[] objArr2 = c097z2.LIZ;
            int i6 = c097z2.LIZJ;
            objArr2[i6] = t2;
            c097z2.LIZIZ[i6] = -2;
        }
        return t2;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final short LJII() throws 0QNJ {
        long jLJIIIIZZ = this.LIZLLL.LJIIIIZZ();
        short s = (short) jLJIIIIZZ;
        if (jLJIIIIZZ == s) {
            return s;
        }
        C097V c097v = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to parse short for input '");
        sbLIZ.append(jLJIIIIZZ);
        sbLIZ.append('\'');
        C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
        throw null;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final String LJIIIIZZ() {
        return this.LJII.LIZJ ? this.LIZLLL.LJIIL() : this.LIZLLL.LJIIIZ();
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final boolean LJIIIZ() throws 0QNJ {
        boolean z;
        boolean z2;
        C097V c097v = this.LIZLLL;
        int iLJJI = c097v.LJJI();
        if (iLJJI == c097v.LJIJ().length()) {
            C097V.LJIILLIIL(c097v, "EOF", 0, null, 6);
            throw null;
        }
        if (c097v.LJIJ().charAt(iLJJI) == '\"') {
            iLJJI++;
            z = true;
        } else {
            z = false;
        }
        int iLJJ = c097v.LJJ(iLJJI);
        if (iLJJ >= c097v.LJIJ().length() || iLJJ == -1) {
            C097V.LJIILLIIL(c097v, "EOF", 0, null, 6);
            throw null;
        }
        int i = iLJJ + 1;
        int iCharAt = c097v.LJIJ().charAt(iLJJ) | ' ';
        if (iCharAt == 102) {
            c097v.LIZLLL(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected valid boolean literal prefix, but had '");
                sbLIZ.append(c097v.LJIIJJI());
                sbLIZ.append('\'');
                C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
                throw null;
            }
            c097v.LIZLLL(i, "rue");
            z2 = true;
        }
        if (z) {
            if (c097v.LIZ == c097v.LJIJ().length()) {
                C097V.LJIILLIIL(c097v, "EOF", 0, null, 6);
                throw null;
            }
            if (c097v.LJIJ().charAt(c097v.LIZ) != '\"') {
                C097V.LJIILLIIL(c097v, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            c097v.LIZ++;
        }
        return z2;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final boolean LJIIJ() {
        0PvC r0 = this.LJIIIIZZ;
        return (r0 == null || !r0.LIZIZ) && !this.LIZLLL.LJJIII(true);
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final void LJIIJJI() {
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final int LJIIL(C097D c097d) throws 0QNH {
        AbstractC7052096a abstractC7052096a = this.LIZIZ;
        String strLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" at path ");
        sbLIZ.append(this.LIZLLL.LIZIZ.LIZ());
        return AnonymousClass0983.LIZJ(c097d, abstractC7052096a, strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final double LJIILLIIL() throws 0QNJ {
        C097V c097v = this.LIZLLL;
        String strLJIIJJI = c097v.LJIIJJI();
        try {
            double d = CastDoubleProtector.parseDouble(strLJIIJJI);
            if (this.LIZIZ.LIZ.LJIIJ || Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            0QNd.LJI(this.LIZLLL, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("double");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC7080097c
    public final int LJIJI(C097D c097d) throws 0QNJ {
        boolean z;
        int iLIZIZ;
        String strLJIL;
        int i = AnonymousClass0989.LIZ[this.LIZJ.ordinal()];
        char c2 = AbstractJsonLexerKt.COLON;
        boolean z2 = true;
        boolean zLJJII = 0;
        int i2 = 0;
        zLJJII = 0;
        int i3 = -1;
        if (i == 2) {
            int i4 = this.LJFF;
            if (i4 % 2 != 0) {
                z = true;
                if (i4 != -1) {
                    zLJJII = this.LIZLLL.LJJII();
                }
            } else {
                z = false;
                this.LIZLLL.LJII(AbstractJsonLexerKt.COLON);
            }
            if (this.LIZLLL.LIZJ()) {
                if (z) {
                    if (this.LJFF == -1) {
                        C097V c097v = this.LIZLLL;
                        int i5 = !zLJJII;
                        int i6 = c097v.LIZ;
                        if (i5 == 0) {
                            C097V.LJIILLIIL(c097v, "Unexpected leading comma", i6, null, 4);
                            throw null;
                        }
                    } else {
                        C097V c097v2 = this.LIZLLL;
                        int i7 = c097v2.LIZ;
                        if (zLJJII == 0) {
                            C097V.LJIILLIIL(c097v2, "Expected comma after the key-value pair", i7, null, 4);
                            throw null;
                        }
                    }
                }
                i3 = this.LJFF + 1;
                this.LJFF = i3;
            } else if (zLJJII != 0 && !this.LIZIZ.LIZ.LJIILIIL) {
                0QNd.LJ(this.LIZLLL, "object");
                throw null;
            }
        } else if (i != 4) {
            boolean zLJJII2 = this.LIZLLL.LJJII();
            if (this.LIZLLL.LIZJ()) {
                int i8 = this.LJFF;
                if (i8 != -1 && !zLJJII2) {
                    C097V.LJIILLIIL(this.LIZLLL, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i3 = i8 + 1;
                this.LJFF = i3;
            } else if (zLJJII2 && !this.LIZIZ.LIZ.LJIILIIL) {
                0QNd.LJ(this.LIZLLL, "array");
                throw null;
            }
        } else {
            boolean zLJJII3 = this.LIZLLL.LJJII();
            while (this.LIZLLL.LIZJ()) {
                String strLJIIL = this.LJII.LIZJ ? this.LIZLLL.LJIIL() : this.LIZLLL.LJ();
                this.LIZLLL.LJII(c2);
                iLIZIZ = AnonymousClass0983.LIZIZ(c097d, this.LIZIZ, strLJIIL);
                if (iLIZIZ != -3) {
                    if (this.LJII.LJII) {
                        AbstractC7052096a abstractC7052096a = this.LIZIZ;
                        boolean zLJI = c097d.LJI(iLIZIZ);
                        C097D c097dLJIIIZ = c097d.LJIIIZ(iLIZIZ);
                        if (!zLJI || c097dLJIIIZ.LIZIZ() || !this.LIZLLL.LJJIII(z2)) {
                            if (Intrinsics.LJI(c097dLJIIIZ.LIZ(), 0QNf.LIZ) && ((!c097dLJIIIZ.LIZIZ() || !this.LIZLLL.LJJIII(false)) && (strLJIL = this.LIZLLL.LJIL(this.LJII.LIZJ)) != null)) {
                                int iLIZIZ2 = AnonymousClass0983.LIZIZ(c097dLJIIIZ, abstractC7052096a, strLJIL);
                                boolean z3 = !abstractC7052096a.LIZ.LJFF && c097dLJIIIZ.LIZIZ();
                                if (iLIZIZ2 == -3 && (zLJI || z3)) {
                                    this.LIZLLL.LJIIIZ();
                                }
                            }
                        }
                        zLJJII3 = this.LIZLLL.LJJII();
                    }
                    0PvC r0 = this.LJIIIIZZ;
                    if (r0 != null) {
                        0QNe r2 = r0.LIZ;
                        if (iLIZIZ < 64) {
                            r2.LIZJ |= 1 << iLIZIZ;
                        } else {
                            int i9 = (iLIZIZ >>> 6) - 1;
                            long[] jArr = r2.LIZLLL;
                            jArr[i9] = (1 << (iLIZIZ & 63)) | jArr[i9];
                        }
                    }
                    i3 = iLIZIZ;
                    break loop3;
                }
                if (!AnonymousClass0983.LIZLLL(c097d, this.LIZIZ)) {
                    0PvB r1 = this.LJI;
                    if (r1 == null || !Intrinsics.LJI(r1.LIZ, strLJIIL)) {
                        C097V c097v3 = this.LIZLLL;
                        C097Z c097z = c097v3.LIZIZ;
                        int i10 = c097z.LIZJ;
                        int[] iArr = c097z.LIZIZ;
                        if (iArr[i10] == -2) {
                            iArr[i10] = -1;
                            c097z.LIZJ = i10 - 1;
                        }
                        int i11 = c097z.LIZJ;
                        if (i11 != -1) {
                            c097z.LIZJ = i11 - 1;
                        }
                        int iLJJJJL = c0.LJJJJL(c097v3.LJJIFFI(0, c097v3.LIZ), strLJIIL, 0, 6);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Encountered an unknown key '");
                        sbLIZ.append(strLJIIL);
                        sbLIZ.append("' at offset ");
                        sbLIZ.append(iLJJJJL);
                        sbLIZ.append(" at path: ");
                        sbLIZ.append(c097v3.LIZIZ.LIZ());
                        sbLIZ.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                        sbLIZ.append((Object) 0QNd.LJFF(iLJJJJL, c097v3.LJIJ()));
                        throw new 0QNJ(02y4.LIZIZ(sbLIZ));
                    }
                    r1.LIZ = null;
                }
                C097V c097v4 = this.LIZLLL;
                boolean z4 = this.LJII.LIZJ;
                c097v4.getClass();
                ArrayList arrayList = new ArrayList();
                byte bLJIJJLI = c097v4.LJIJJLI();
                if (bLJIJJLI == 8 || bLJIJJLI == 6) {
                    while (true) {
                        byte bLJIJJLI2 = c097v4.LJIJJLI();
                        if (bLJIJJLI2 != 1) {
                            if (bLJIJJLI2 == 8 || bLJIJJLI2 == 6) {
                                arrayList.add(Byte.valueOf(bLJIJJLI2));
                            } else if (bLJIJJLI2 == 9) {
                                if (((Number) C03SI.LJJLIIJ(arrayList)).byteValue() != 8) {
                                    int i12 = c097v4.LIZ;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("found ] instead of } at path: ");
                                    sbLIZ2.append(c097v4.LIZIZ);
                                    throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ2), c097v4.LJIJ(), i12);
                                }
                                C03S5.LJJIJIIJIL(arrayList);
                            } else if (bLJIJJLI2 == 7) {
                                if (((Number) C03SI.LJJLIIJ(arrayList)).byteValue() != 6) {
                                    int i13 = c097v4.LIZ;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("found } instead of ] at path: ");
                                    sbLIZ3.append(c097v4.LIZIZ);
                                    throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ3), c097v4.LJIJ(), i13);
                                }
                                C03S5.LJJIJIIJIL(arrayList);
                            } else if (bLJIJJLI2 == 10) {
                                C097V.LJIILLIIL(c097v4, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                throw null;
                            }
                            c097v4.LJFF();
                            if (arrayList.size() == 0) {
                                break;
                            }
                        } else if (z4) {
                            c097v4.LJIIJJI();
                        } else {
                            c097v4.LJ();
                        }
                    }
                } else {
                    c097v4.LJIIJJI();
                }
                zLJJII3 = this.LIZLLL.LJJII();
                c2 = AbstractJsonLexerKt.COLON;
                z2 = true;
            }
            if (zLJJII3 && !this.LIZIZ.LIZ.LJIILIIL) {
                0QNd.LJ(this.LIZLLL, "object");
                throw null;
            }
            0PvC r02 = this.LJIIIIZZ;
            if (r02 != null) {
                0QNe r11 = r02.LIZ;
                int iLIZLLL = r11.LIZ.LIZLLL();
                while (true) {
                    long j = r11.LIZJ;
                    long j2 = -1;
                    if (j != -1) {
                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j);
                        r11.LIZJ |= 1 << iNumberOfTrailingZeros;
                        if (((Boolean) r11.LIZIZ.invoke(r11.LIZ, Integer.valueOf(iNumberOfTrailingZeros))).booleanValue()) {
                            i3 = iNumberOfTrailingZeros;
                            break;
                        }
                    } else if (iLIZLLL > 64) {
                        int length = r11.LIZLLL.length;
                        loop3: while (i2 < length) {
                            int i14 = i2 + 1;
                            int i15 = i14 * 64;
                            long j3 = r11.LIZLLL[i2];
                            while (j3 != j2) {
                                int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j3);
                                j3 |= 1 << iNumberOfTrailingZeros2;
                                iLIZIZ = iNumberOfTrailingZeros2 + i15;
                                if (((Boolean) r11.LIZIZ.invoke(r11.LIZ, Integer.valueOf(iLIZIZ))).booleanValue()) {
                                    r11.LIZLLL[i2] = j3;
                                } else {
                                    j2 = -1;
                                }
                            }
                            r11.LIZLLL[i2] = j3;
                            i2 = i14;
                        }
                    }
                }
            }
        }
        if (this.LIZJ != EnumC7078097a.MAP) {
            C097Z c097z2 = this.LIZLLL.LIZIZ;
            c097z2.LIZIZ[c097z2.LIZJ] = i3;
        }
        return i3;
    }

    @Override // X.InterfaceC7086097i
    public final 0K1q LJIJJLI() {
        return new 1U8I(this.LIZIZ.LIZ, this.LIZLLL).LIZ();
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final byte LJJI() throws 0QNJ {
        long jLJIIIIZZ = this.LIZLLL.LJIIIIZZ();
        byte b2 = (byte) jLJIIIIZZ;
        if (jLJIIIIZZ == b2) {
            return b2;
        }
        C097V c097v = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to parse byte for input '");
        sbLIZ.append(jLJIIIIZZ);
        sbLIZ.append('\'');
        C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
        throw null;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final long LJJIFFI() {
        return this.LIZLLL.LJIIIIZZ();
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final InterfaceC7079097b LJJII(C097D c097d) {
        return 1U75.LIZ(c097d) ? new 1U85(this.LIZLLL, this.LIZIZ) : this;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final char LJJIIJ() throws 0QNJ {
        String strLJIIJJI = this.LIZLLL.LJIIJJI();
        if (strLJIIJJI.length() == 1) {
            return strLJIIJJI.charAt(0);
        }
        C097V c097v = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected single char, but got '");
        sbLIZ.append(strLJIIJJI);
        sbLIZ.append('\'');
        C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
        throw null;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final int LJJIIZ() throws 0QNJ {
        long jLJIIIIZZ = this.LIZLLL.LJIIIIZZ();
        int i = (int) jLJIIIIZZ;
        if (jLJIIIIZZ == i) {
            return i;
        }
        C097V c097v = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to parse int for input '");
        sbLIZ.append(jLJIIIIZZ);
        sbLIZ.append('\'');
        C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
        throw null;
    }

    @Override // X.AbstractC7083097f, X.InterfaceC7079097b
    public final float LJJIIZI() throws 0QNJ {
        C097V c097v = this.LIZLLL;
        String strLJIIJJI = c097v.LJIIJJI();
        try {
            float f = CastFloatProtector.parseFloat(strLJIIJJI);
            if (this.LIZIZ.LIZ.LJIIJ || Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            0QNd.LJI(this.LIZLLL, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("float");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            C097V.LJIILLIIL(c097v, 02y4.LIZIZ(sbLIZ), 0, null, 6);
            throw null;
        }
    }

    @Override // X.InterfaceC7086097i
    public final AbstractC7052096a getJson() {
        return this.LIZIZ;
    }
}
