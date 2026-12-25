package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.io.EOFException;
import okio.ByteString;

/* renamed from: X.1QVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250251QVl extends AbstractC250261QVm {
    public static final ByteString LLJLIL = ByteString.encodeUtf8("'\\");
    public static final ByteString LLJLILLLLZIIL = ByteString.encodeUtf8("\"\\");
    public static final ByteString LLJLL = ByteString.encodeUtf8("{}[]:, \n\t\r\f/\\;#=");
    public static final ByteString LLJLLIL = ByteString.encodeUtf8("\n\r");
    public final 05rW LLJJJJ;
    public final 05rn LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C250251QVl(05rW r2) {
        this.LLJJJJ = r2;
        this.LLJJJJJIL = r2.buffer();
        LJJIZ(6);
    }

    @Override // X.AbstractC250261QVm
    public final void LIZ() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 3) {
            LJJIZ(1);
            this.LLJJIJIL[this.LL - 1] = 0;
            this.LLJJJJLIIL = 0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BEGIN_ARRAY but was ");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC250261QVm
    public final void LIZIZ() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 1) {
            LJJIZ(3);
            this.LLJJJJLIIL = 0;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected BEGIN_OBJECT but was ");
        sbLIZ.append(LJJIJL());
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C250291QVp(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC250261QVm
    public final void LIZLLL() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL != 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected END_ARRAY but was ");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
        int i = this.LL - 1;
        this.LL = i;
        int[] iArr = this.LLJJIJIL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJLIIL = 0;
    }

    @Override // X.AbstractC250261QVm
    public final void LJ() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected END_OBJECT but was ");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
        int i = this.LL - 1;
        this.LL = i;
        this.LLJJIJIIJIL[i] = null;
        int[] iArr = this.LLJJIJIL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJLIIL = 0;
    }

    @Override // X.AbstractC250261QVm
    public final boolean LJII() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        return (iLJJLIIIJL == 2 || iLJJLIIIJL == 4) ? false : true;
    }

    @Override // X.AbstractC250261QVm
    public final boolean LJIILIIL() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 5) {
            this.LLJJJJLIIL = 0;
            int[] iArr = this.LLJJIJIL;
            int i = this.LL - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iLJJLIIIJL == 6) {
            this.LLJJJJLIIL = 0;
            int[] iArr2 = this.LLJJIJIL;
            int i2 = this.LL - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected a boolean but was ");
        sbLIZ.append(LJJIJL());
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C250291QVp(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC250261QVm
    public final double LJJIFFI() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 16) {
            this.LLJJJJLIIL = 0;
            int[] iArr = this.LLJJIJIL;
            int i = this.LL - 1;
            iArr[i] = iArr[i] + 1;
            return this.LLJJL;
        }
        if (iLJJLIIIJL == 17) {
            this.LLJL = this.LLJJJJJIL.LJJIIJZLJL(this.LLJJLIIIJLLLLLLLZ);
        } else if (iLJJLIIIJL == 9) {
            this.LLJL = LJLJLJ(LLJLILLLLZIIL);
        } else if (iLJJLIIIJL == 8) {
            this.LLJL = LJLJLJ(LLJLIL);
        } else if (iLJJLIIIJL == 10) {
            this.LLJL = LJLLILLLL();
        } else if (iLJJLIIIJL != 11) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected a double but was ");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJLIIL = 11;
        try {
            double d = CastDoubleProtector.parseDouble(this.LLJL);
            if (this.LLJJJ || !(Double.isNaN(d) || Double.isInfinite(d))) {
                this.LLJL = null;
                this.LLJJJJLIIL = 0;
                int[] iArr2 = this.LLJJIJIL;
                int i2 = this.LL - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return d;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("JSON forbids NaN and infinities: ");
            sbLIZ2.append(d);
            sbLIZ2.append(" at path ");
            sbLIZ2.append(LJI());
            throw new C250301QVq(02y4.LIZIZ(sbLIZ2));
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Expected a double but was ");
            sbLIZ3.append(this.LLJL);
            sbLIZ3.append(" at path ");
            sbLIZ3.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.AbstractC250261QVm
    public final int LJJIIZ() throws C250301QVq, EOFException {
        String strLJLJLJ;
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 16) {
            long j = this.LLJJL;
            int i = (int) j;
            if (j == i) {
                this.LLJJJJLIIL = 0;
                int[] iArr = this.LLJJIJIL;
                int i2 = this.LL - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected an int but was ");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
        if (iLJJLIIIJL == 17) {
            this.LLJL = this.LLJJJJJIL.LJJIIJZLJL(this.LLJJLIIIJLLLLLLLZ);
        } else {
            if (iLJJLIIIJL == 9) {
                strLJLJLJ = LJLJLJ(LLJLILLLLZIIL);
            } else if (iLJJLIIIJL == 8) {
                strLJLJLJ = LJLJLJ(LLJLIL);
            } else if (iLJJLIIIJL != 11) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Expected an int but was ");
                sbLIZ2.append(LJJIJL());
                sbLIZ2.append(" at path ");
                sbLIZ2.append(LJI());
                throw new C250291QVp(02y4.LIZIZ(sbLIZ2));
            }
            this.LLJL = strLJLJLJ;
            try {
                int i3 = CastIntegerProtector.parseInt(strLJLJLJ);
                this.LLJJJJLIIL = 0;
                int[] iArr2 = this.LLJJIJIL;
                int i4 = this.LL - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.LLJJJJLIIL = 11;
        try {
            double d = CastDoubleProtector.parseDouble(this.LLJL);
            int i5 = (int) d;
            if (i5 == d) {
                this.LLJL = null;
                this.LLJJJJLIIL = 0;
                int[] iArr3 = this.LLJJIJIL;
                int i6 = this.LL - 1;
                iArr3[i6] = iArr3[i6] + 1;
                return i5;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Expected an int but was ");
            sbLIZ3.append(this.LLJL);
            sbLIZ3.append(" at path ");
            sbLIZ3.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ3));
        } catch (NumberFormatException unused2) {
            throw new C250291QVp("Expected an int but was " + this.LLJL + " at path " + LJI());
        }
    }

    @Override // X.AbstractC250261QVm
    public final String LJJIIZI() throws C250301QVq, EOFException {
        String strLJLJLJ;
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 14) {
            strLJLJLJ = LJLLILLLL();
        } else if (iLJJLIIIJL == 13) {
            strLJLJLJ = LJLJLJ(LLJLILLLLZIIL);
        } else if (iLJJLIIIJL == 12) {
            strLJLJLJ = LJLJLJ(LLJLIL);
        } else {
            if (iLJJLIIIJL != 15) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a name but was ");
                sbLIZ.append(LJJIJL());
                sbLIZ.append(" at path ");
                sbLIZ.append(LJI());
                throw new C250291QVp(02y4.LIZIZ(sbLIZ));
            }
            strLJLJLJ = this.LLJL;
        }
        this.LLJJJJLIIL = 0;
        this.LLJJIJIIJIL[this.LL - 1] = strLJLJLJ;
        return strLJLJLJ;
    }

    @Override // X.AbstractC250261QVm
    public final void LJJIJ() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 7) {
            this.LLJJJJLIIL = 0;
            int[] iArr = this.LLJJIJIL;
            int i = this.LL - 1;
            iArr[i] = iArr[i] + 1;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected null but was ");
        sbLIZ.append(LJJIJL());
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C250291QVp(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC250261QVm
    public final String LJJIJIL() throws C250301QVq, EOFException {
        String strLJJIIJZLJL;
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL == 10) {
            strLJJIIJZLJL = LJLLILLLL();
        } else if (iLJJLIIIJL == 9) {
            strLJJIIJZLJL = LJLJLJ(LLJLILLLLZIIL);
        } else if (iLJJLIIIJL == 8) {
            strLJJIIJZLJL = LJLJLJ(LLJLIL);
        } else if (iLJJLIIIJL == 11) {
            strLJJIIJZLJL = this.LLJL;
            this.LLJL = null;
        } else if (iLJJLIIIJL == 16) {
            strLJJIIJZLJL = Long.toString(this.LLJJL);
        } else {
            if (iLJJLIIIJL != 17) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a string but was ");
                sbLIZ.append(LJJIJL());
                sbLIZ.append(" at path ");
                sbLIZ.append(LJI());
                throw new C250291QVp(02y4.LIZIZ(sbLIZ));
            }
            strLJJIIJZLJL = this.LLJJJJJIL.LJJIIJZLJL(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJLIIL = 0;
        int[] iArr = this.LLJJIJIL;
        int i = this.LL - 1;
        iArr[i] = iArr[i] + 1;
        return strLJJIIJZLJL;
    }

    @Override // X.AbstractC250261QVm
    public final EnumC250271QVn LJJIJL() throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        switch (iLJJLIIIJL) {
            case 1:
                return EnumC250271QVn.BEGIN_OBJECT;
            case 2:
                return EnumC250271QVn.END_OBJECT;
            case 3:
                return EnumC250271QVn.BEGIN_ARRAY;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return EnumC250271QVn.END_ARRAY;
            case 5:
            case 6:
                return EnumC250271QVn.BOOLEAN;
            case 7:
                return EnumC250271QVn.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return EnumC250271QVn.STRING;
            case 12:
            case 13:
            case 14:
            case 15:
                return EnumC250271QVn.NAME;
            case 16:
            case 17:
                return EnumC250271QVn.NUMBER;
            case 18:
                return EnumC250271QVn.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    @Override // X.AbstractC250261QVm
    public final int LJJL(0Qzc r7) throws C250301QVq, EOFException {
        int iLJJLIIIJL = this.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = LJJLIIIJL();
        }
        if (iLJJLIIIJL < 12 || iLJJLIIIJL > 15) {
            return -1;
        }
        if (iLJJLIIIJL == 15) {
            return LJLI(this.LLJL, r7);
        }
        int iLJLILLLLZI = this.LLJJJJ.LJLILLLLZI(r7.LIZIZ);
        if (iLJLILLLLZI != -1) {
            this.LLJJJJLIIL = 0;
            this.LLJJIJIIJIL[this.LL - 1] = r7.LIZ[iLJLILLLLZI];
            return iLJLILLLLZI;
        }
        String str = this.LLJJIJIIJIL[this.LL - 1];
        String strLJJIIZI = LJJIIZI();
        int iLJLI = LJLI(strLJJIIZI, r7);
        if (iLJLI == -1) {
            this.LLJJJJLIIL = 15;
            this.LLJL = strLJJIIZI;
            this.LLJJIJIIJIL[this.LL - 1] = str;
        }
        return iLJLI;
    }

    @Override // X.AbstractC250261QVm
    public final void LJJLIIIIJ() throws C250301QVq, EOFException {
        if (this.LLJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot skip unexpected ");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" at ");
            sbLIZ.append(LJI());
            throw new C250291QVp(02y4.LIZIZ(sbLIZ));
        }
        int i = 0;
        do {
            int iLJJLIIIJL = this.LLJJJJLIIL;
            if (iLJJLIIIJL == 0) {
                iLJJLIIIJL = LJJLIIIJL();
            }
            if (iLJJLIIIJL == 3) {
                LJJIZ(1);
            } else if (iLJJLIIIJL == 1) {
                LJJIZ(3);
            } else if (iLJJLIIIJL == 4 || iLJJLIIIJL == 2) {
                this.LL--;
                i--;
                this.LLJJJJLIIL = 0;
            } else {
                if (iLJJLIIIJL == 14 || iLJJLIIIJL == 10) {
                    long jLLIIJI = this.LLJJJJ.LLIIJI(LLJLL);
                    05rn r7 = this.LLJJJJJIL;
                    if (jLLIIJI == -1) {
                        jLLIIJI = r7.LLJJIJI;
                    }
                    r7.skip(jLLIIJI);
                } else if (iLJJLIIIJL == 9 || iLJJLIIIJL == 13) {
                    LJLZ(LLJLILLLLZIIL);
                } else if (iLJJLIIIJL == 8 || iLJJLIIIJL == 12) {
                    LJLZ(LLJLIL);
                } else if (iLJJLIIIJL == 17) {
                    this.LLJJJJJIL.skip(this.LLJJLIIIJLLLLLLLZ);
                }
                this.LLJJJJLIIL = 0;
            }
            i++;
            this.LLJJJJLIIL = 0;
        } while (i != 0);
        int[] iArr = this.LLJJIJIL;
        int i2 = this.LL;
        int i3 = i2 - 1;
        iArr[i3] = iArr[i3] + 1;
        this.LLJJIJIIJIL[i2 - 1] = "null";
    }

    public final void LJJLIIIJJIZ() throws C250301QVq {
        if (this.LLJJJ) {
            return;
        }
        LJJLIIIJ("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x01ba, code lost:
    
        if (LJLJI(r9) != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01bd, code lost:
    
        if (r10 != 2) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01bf, code lost:
    
        if (r11 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01c5, code lost:
    
        if (r5 != Long.MIN_VALUE) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01c7, code lost:
    
        if (r12 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01cb, code lost:
    
        if (r5 != 0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01cd, code lost:
    
        if (r12 != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01cf, code lost:
    
        r5 = -r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01d0, code lost:
    
        r15.LLJJL = r5;
        r15.LLJJJJJIL.skip(r8);
        r15.LLJJJJLIIL = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01dc, code lost:
    
        return 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01dd, code lost:
    
        if (r12 == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01e0, code lost:
    
        if (r10 == 2) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01e3, code lost:
    
        if (r10 == 4) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01e6, code lost:
    
        if (r10 != 7) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01e8, code lost:
    
        r15.LLJJLIIIJLLLLLLLZ = r8;
        r15.LLJJJJLIIL = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01ee, code lost:
    
        return 17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLIIIJL() throws X.C250301QVq, java.io.EOFException {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250251QVl.LJJLIIIJL():int");
    }

    public final int LJLI(String str, 0Qzc r6) {
        int length = r6.LIZ.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(r6.LIZ[i])) {
                this.LLJJJJLIIL = 0;
                this.LLJJIJIIJIL[this.LL - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final int LJLIIIL(String str, 0Qzc r6) {
        int length = r6.LIZ.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(r6.LIZ[i])) {
                this.LLJJJJLIIL = 0;
                int[] iArr = this.LLJJIJIL;
                int i2 = this.LL - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
        }
        return -1;
    }

    public final boolean LJLJI(int i) throws C250301QVq {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        LJJLIIIJJIZ();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        r9.LLJJJJJIL.skip(r3 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r8 != 47) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if (r9.LLJJJJ.request(2) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        LJJLIIIJJIZ();
        r1 = r9.LLJJJJJIL.LJI(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (r1 == 42) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r1 == 47) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        r9.LLJJJJJIL.readByte();
        r9.LLJJJJJIL.readByte();
        r1 = r9.LLJJJJ.LLIIJI(X.C250251QVl.LLJLLIL);
        r5 = r9.LLJJJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r1 == (-1)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
    
        r5.skip(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        r1 = r5.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        r9.LLJJJJJIL.readByte();
        r9.LLJJJJJIL.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0080, code lost:
    
        if (r9.LLJJJJ.request(2) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0090, code lost:
    
        if (r9.LLJJJJJIL.LJI(r3) == "*\/".charAt(r3)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0092, code lost:
    
        r9.LLJJJJJIL.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009a, code lost:
    
        if (r3 < 2) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        r9.LLJJJJJIL.readByte();
        r9.LLJJJJJIL.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00aa, code lost:
    
        if (r8 != 35) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
    
        LJJLIIIJJIZ();
        r1 = r9.LLJJJJ.LLIIJI(X.C250251QVl.LLJLLIL);
        r5 = r9.LLJJJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        if (r1 == (-1)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bd, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        r5.skip(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c3, code lost:
    
        r1 = r5.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        LJJLIIIJ("Unterminated comment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cf, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d0, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJLJJLL(boolean r10) throws X.C250301QVq, java.io.EOFException {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250251QVl.LJLJJLL(boolean):int");
    }

    public final String LJLJLJ(ByteString byteString) throws C250301QVq {
        StringBuilder sb = null;
        while (true) {
            long jLLIIJI = this.LLJJJJ.LLIIJI(byteString);
            if (jLLIIJI == -1) {
                LJJLIIIJ("Unterminated string");
                throw null;
            }
            if (this.LLJJJJJIL.LJI(jLLIIJI) != 92) {
                if (sb == null) {
                    String strLJJIIJZLJL = this.LLJJJJJIL.LJJIIJZLJL(jLLIIJI);
                    this.LLJJJJJIL.readByte();
                    return strLJJIIJZLJL;
                }
                sb.append(this.LLJJJJJIL.LJJIIJZLJL(jLLIIJI));
                this.LLJJJJJIL.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(this.LLJJJJJIL.LJJIIJZLJL(jLLIIJI));
            this.LLJJJJJIL.readByte();
            sb.append(LJLLLL());
        }
    }

    public final String LJLLILLLL() {
        long jLLIIJI = this.LLJJJJ.LLIIJI(LLJLL);
        return jLLIIJI != -1 ? this.LLJJJJJIL.LJJIIJZLJL(jLLIIJI) : this.LLJJJJJIL.LJJIZ();
    }

    public final char LJLLLL() throws C250301QVq, EOFException {
        int i;
        int i2;
        if (!this.LLJJJJ.request(1L)) {
            LJJLIIIJ("Unterminated escape sequence");
            throw null;
        }
        byte b = this.LLJJJJJIL.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            if (this.LLJJJ) {
                return (char) b;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid escape sequence: \\");
            sbLIZ.append((char) b);
            LJJLIIIJ(02y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (!this.LLJJJJ.request(4L)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unterminated escape sequence at path ");
            sbLIZ2.append(LJI());
            throw new EOFException(02y4.LIZIZ(sbLIZ2));
        }
        int i3 = 0;
        char c = 0;
        do {
            byte bLJI = this.LLJJJJJIL.LJI(i3);
            char c2 = (char) (c << 4);
            if (bLJI >= 48) {
                if (bLJI <= 57) {
                    i2 = bLJI - 48;
                } else if (bLJI >= 97) {
                    if (bLJI <= 102) {
                        i = bLJI - 97;
                        i2 = i + 10;
                    }
                } else if (bLJI >= 65 && bLJI <= 70) {
                    i = bLJI - 65;
                    i2 = i + 10;
                }
                c = (char) (c2 + i2);
                i3++;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("\\u");
            sbLIZ3.append(this.LLJJJJJIL.LJJIIJZLJL(4L));
            LJJLIIIJ(02y4.LIZIZ(sbLIZ3));
            throw null;
        } while (i3 < 4);
        this.LLJJJJJIL.skip(4L);
        return c;
    }

    public final void LJLZ(ByteString byteString) throws C250301QVq, EOFException {
        while (true) {
            long jLLIIJI = this.LLJJJJ.LLIIJI(byteString);
            if (jLLIIJI == -1) {
                LJJLIIIJ("Unterminated string");
                throw null;
            }
            if (this.LLJJJJJIL.LJI(jLLIIJI) != 92) {
                this.LLJJJJJIL.skip(jLLIIJI + 1);
                return;
            } else {
                this.LLJJJJJIL.skip(jLLIIJI + 1);
                LJLLLL();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJJJLIIL = 0;
        this.LLJJIJI[0] = 8;
        this.LL = 1;
        this.LLJJJJJIL.LIZ();
        this.LLJJJJ.close();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonReader(");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
