package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.EOFException;
import okio.ByteString;

/* renamed from: X.01wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C487601wG extends C01DM {
    public static final ByteString LLJL = ByteString.encodeUtf8("'\\");
    public static final ByteString LLJLIL = ByteString.encodeUtf8("\"\\");
    public static final ByteString LLJLILLLLZIIL = ByteString.encodeUtf8("{}[]:, \n\t\r\f/\\;#=");
    public final 05rW LLJJJIL;
    public final 05rn LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    static {
        ByteString.encodeUtf8("\n\r");
        ByteString.encodeUtf8("*/");
    }

    public C487601wG(07t2 r2) {
        this.LLJJJIL = r2;
        this.LLJJJJ = r2.LL;
        LJJIJIL(6);
    }

    @Override // X.C01DM
    public final void LIZ() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 3) {
            LJJIJIL(1);
            this.LLJJIJIL[this.LL - 1] = 0;
            this.LLJJJJJIL = 0;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected BEGIN_ARRAY but was ");
            sbLIZ.append(LJJIJ());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C01DM
    public final void LIZIZ() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 1) {
            LJJIJIL(3);
            this.LLJJJJJIL = 0;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected BEGIN_OBJECT but was ");
        sbLIZ.append(LJJIJ());
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C01DI(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C01DM
    public final void LIZLLL() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ != 4) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected END_ARRAY but was ");
            sbLIZ.append(LJJIJ());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
        int i = this.LL - 1;
        this.LL = i;
        int[] iArr = this.LLJJIJIL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJJIL = 0;
    }

    @Override // X.C01DM
    public final void LJ() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ != 2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected END_OBJECT but was ");
            sbLIZ.append(LJJIJ());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
        int i = this.LL - 1;
        this.LL = i;
        this.LLJJIJIIJIL[i] = null;
        int[] iArr = this.LLJJIJIL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJJIL = 0;
    }

    @Override // X.C01DM
    public final boolean LJII() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        return (iLJJLIIIJ == 2 || iLJJLIIIJ == 4 || iLJJLIIIJ == 18) ? false : true;
    }

    @Override // X.C01DM
    public final boolean LJIILIIL() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 5) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJJIJIL;
            int i = this.LL - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iLJJLIIIJ == 6) {
            this.LLJJJJJIL = 0;
            int[] iArr2 = this.LLJJIJIL;
            int i2 = this.LL - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected a boolean but was ");
        sbLIZ.append(LJJIJ());
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C01DI(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C01DM
    public final double LJJIFFI() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 16) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJJIJIL;
            int i = this.LL - 1;
            iArr[i] = iArr[i] + 1;
            return this.LLJJJJLIIL;
        }
        if (iLJJLIIIJ == 17) {
            this.LLJJLIIIJLLLLLLLZ = this.LLJJJJ.LJJIIJZLJL(this.LLJJL);
        } else if (iLJJLIIIJ == 9) {
            this.LLJJLIIIJLLLLLLLZ = LJLJI(LLJLIL);
        } else if (iLJJLIIIJ == 8) {
            this.LLJJLIIIJLLLLLLLZ = LJLJI(LLJL);
        } else if (iLJJLIIIJ == 10) {
            this.LLJJLIIIJLLLLLLLZ = LJLJJLL();
        } else if (iLJJLIIIJ != 11) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected a double but was ");
            sbLIZ.append(LJJIJ());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJJIL = 11;
        try {
            double d = CastDoubleProtector.parseDouble(this.LLJJLIIIJLLLLLLLZ);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("JSON forbids NaN and infinities: ");
                sbLIZ2.append(d);
                sbLIZ2.append(" at path ");
                sbLIZ2.append(LJI());
                throw new C01DJ(C753602y4.LIZIZ(sbLIZ2));
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJJJJIL = 0;
            int[] iArr2 = this.LLJJIJIL;
            int i2 = this.LL - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Expected a double but was ");
            sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ3.append(" at path ");
            sbLIZ3.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.C01DM
    public final int LJJIIZ() throws C01DJ, EOFException {
        String strLJLJI;
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 16) {
            long j = this.LLJJJJLIIL;
            int i = (int) j;
            if (j == i) {
                this.LLJJJJJIL = 0;
                int[] iArr = this.LLJJIJIL;
                int i2 = this.LL - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected an int but was ");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
        if (iLJJLIIIJ == 17) {
            this.LLJJLIIIJLLLLLLLZ = this.LLJJJJ.LJJIIJZLJL(this.LLJJL);
        } else {
            if (iLJJLIIIJ == 9) {
                strLJLJI = LJLJI(LLJLIL);
            } else if (iLJJLIIIJ == 8) {
                strLJLJI = LJLJI(LLJL);
            } else if (iLJJLIIIJ != 11) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Expected an int but was ");
                sbLIZ2.append(LJJIJ());
                sbLIZ2.append(" at path ");
                sbLIZ2.append(LJI());
                throw new C01DI(C753602y4.LIZIZ(sbLIZ2));
            }
            this.LLJJLIIIJLLLLLLLZ = strLJLJI;
            try {
                int i3 = CastIntegerProtector.parseInt(strLJLJI);
                this.LLJJJJJIL = 0;
                int[] iArr2 = this.LLJJIJIL;
                int i4 = this.LL - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.LLJJJJJIL = 11;
        try {
            double d = CastDoubleProtector.parseDouble(this.LLJJLIIIJLLLLLLLZ);
            int i5 = (int) d;
            if (i5 == d) {
                this.LLJJLIIIJLLLLLLLZ = null;
                this.LLJJJJJIL = 0;
                int[] iArr3 = this.LLJJIJIL;
                int i6 = this.LL - 1;
                iArr3[i6] = iArr3[i6] + 1;
                return i5;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Expected an int but was ");
            sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ3.append(" at path ");
            sbLIZ3.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ3));
        } catch (NumberFormatException unused2) {
            throw new C01DI("Expected an int but was " + this.LLJJLIIIJLLLLLLLZ + " at path " + LJI());
        }
    }

    @Override // X.C01DM
    public final String LJJIIZI() throws C01DJ, EOFException {
        String strLJJIIJZLJL;
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 10) {
            strLJJIIJZLJL = LJLJJLL();
        } else if (iLJJLIIIJ == 9) {
            strLJJIIJZLJL = LJLJI(LLJLIL);
        } else if (iLJJLIIIJ == 8) {
            strLJJIIJZLJL = LJLJI(LLJL);
        } else if (iLJJLIIIJ == 11) {
            strLJJIIJZLJL = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (iLJJLIIIJ == 16) {
            strLJJIIJZLJL = Long.toString(this.LLJJJJLIIL);
        } else {
            if (iLJJLIIIJ != 17) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Expected a string but was ");
                sbLIZ.append(LJJIJ());
                sbLIZ.append(" at path ");
                sbLIZ.append(LJI());
                throw new C01DI(C753602y4.LIZIZ(sbLIZ));
            }
            strLJJIIJZLJL = this.LLJJJJ.LJJIIJZLJL(this.LLJJL);
        }
        this.LLJJJJJIL = 0;
        int[] iArr = this.LLJJIJIL;
        int i = this.LL - 1;
        iArr[i] = iArr[i] + 1;
        return strLJJIIJZLJL;
    }

    @Override // X.C01DM
    public final C01DL LJJIJ() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        switch (iLJJLIIIJ) {
            case 1:
                return C01DL.BEGIN_OBJECT;
            case 2:
                return C01DL.END_OBJECT;
            case 3:
                return C01DL.BEGIN_ARRAY;
            case 4:
                return C01DL.END_ARRAY;
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return C01DL.BOOLEAN;
            case 7:
                return C01DL.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return C01DL.STRING;
            case 12:
            case 13:
            case 14:
            case 15:
                return C01DL.NAME;
            case 16:
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return C01DL.NUMBER;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return C01DL.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    @Override // X.C01DM
    public final int LJJIJL(C01DK c01dk) throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ < 12 || iLJJLIIIJ > 15) {
            return -1;
        }
        if (iLJJLIIIJ == 15) {
            return LJJLIIIJJIZ(this.LLJJLIIIJLLLLLLLZ, c01dk);
        }
        int iLJLILLLLZI = this.LLJJJIL.LJLILLLLZI(c01dk.LIZIZ);
        if (iLJLILLLLZI != -1) {
            this.LLJJJJJIL = 0;
            this.LLJJIJIIJIL[this.LL - 1] = c01dk.LIZ[iLJLILLLLZI];
            return iLJLILLLLZI;
        }
        String str = this.LLJJIJIIJIL[this.LL - 1];
        String strLJLI = LJLI();
        int iLJJLIIIJJIZ = LJJLIIIJJIZ(strLJLI, c01dk);
        if (iLJJLIIIJJIZ == -1) {
            this.LLJJJJJIL = 15;
            this.LLJJLIIIJLLLLLLLZ = strLJLI;
            this.LLJJIJIIJIL[this.LL - 1] = str;
        }
        return iLJJLIIIJJIZ;
    }

    @Override // X.C01DM
    public final void LJJIZ() throws C01DJ, EOFException {
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 14) {
            long jLLIIJI = this.LLJJJIL.LLIIJI(LLJLILLLLZIIL);
            05rn r3 = this.LLJJJJ;
            if (jLLIIJI == -1) {
                jLLIIJI = r3.LLJJIJI;
            }
            r3.skip(jLLIIJI);
        } else if (iLJJLIIIJ == 13) {
            LJLLILLLL(LLJLIL);
        } else if (iLJJLIIIJ == 12) {
            LJLLILLLL(LLJL);
        } else if (iLJJLIIIJ != 15) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected a name but was ");
            sbLIZ.append(LJJIJ());
            sbLIZ.append(" at path ");
            sbLIZ.append(LJI());
            throw new C01DI(C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJJIL = 0;
        this.LLJJIJIIJIL[this.LL - 1] = "null";
    }

    @Override // X.C01DM
    public final void LJJJJZ() throws C01DJ, EOFException {
        int i = 0;
        do {
            int iLJJLIIIJ = this.LLJJJJJIL;
            if (iLJJLIIIJ == 0) {
                iLJJLIIIJ = LJJLIIIJ();
            }
            if (iLJJLIIIJ == 3) {
                LJJIJIL(1);
            } else if (iLJJLIIIJ == 1) {
                LJJIJIL(3);
            } else {
                if (iLJJLIIIJ == 4) {
                    i--;
                    if (i < 0) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Expected a value but was ");
                        sbLIZ.append(LJJIJ());
                        sbLIZ.append(" at path ");
                        sbLIZ.append(LJI());
                        throw new C01DI(C753602y4.LIZIZ(sbLIZ));
                    }
                    this.LL--;
                } else if (iLJJLIIIJ == 2) {
                    i--;
                    if (i < 0) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Expected a value but was ");
                        sbLIZ2.append(LJJIJ());
                        sbLIZ2.append(" at path ");
                        sbLIZ2.append(LJI());
                        throw new C01DI(C753602y4.LIZIZ(sbLIZ2));
                    }
                    this.LL--;
                } else if (iLJJLIIIJ == 14 || iLJJLIIIJ == 10) {
                    long jLLIIJI = this.LLJJJIL.LLIIJI(LLJLILLLLZIIL);
                    05rn r7 = this.LLJJJJ;
                    if (jLLIIJI == -1) {
                        jLLIIJI = r7.LLJJIJI;
                    }
                    r7.skip(jLLIIJI);
                } else if (iLJJLIIIJ == 9 || iLJJLIIIJ == 13) {
                    LJLLILLLL(LLJLIL);
                } else if (iLJJLIIIJ == 8 || iLJJLIIIJ == 12) {
                    LJLLILLLL(LLJL);
                } else if (iLJJLIIIJ == 17) {
                    this.LLJJJJ.skip(this.LLJJL);
                } else if (iLJJLIIIJ == 18) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Expected a value but was ");
                    sbLIZ3.append(LJJIJ());
                    sbLIZ3.append(" at path ");
                    sbLIZ3.append(LJI());
                    throw new C01DI(C753602y4.LIZIZ(sbLIZ3));
                }
                this.LLJJJJJIL = 0;
            }
            i++;
            this.LLJJJJJIL = 0;
        } while (i != 0);
        int[] iArr = this.LLJJIJIL;
        int i2 = this.LL;
        int i3 = i2 - 1;
        iArr[i3] = iArr[i3] + 1;
        this.LLJJIJIIJIL[i2 - 1] = "null";
    }

    public final void LJJLIIIIJ() throws C01DJ {
        LJJL("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0133, code lost:
    
        if (LJJLIIIJL(r11) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0135, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b8, code lost:
    
        if (r8 == r2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01bb, code lost:
    
        if (r8 == 4) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01be, code lost:
    
        if (r8 != 7) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01c0, code lost:
    
        r15.LLJJL = r9;
        r15.LLJJJJJIL = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01c6, code lost:
    
        return 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0092, code lost:
    
        if (r8 != r2) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0094, code lost:
    
        if (r13 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009a, code lost:
    
        if (r0 != Long.MIN_VALUE) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009c, code lost:
    
        if (r12 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a2, code lost:
    
        if (r0 != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a4, code lost:
    
        if (r12 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a6, code lost:
    
        r0 = -r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        r15.LLJJJJLIIL = r0;
        r15.LLJJJJ.skip(r9);
        r15.LLJJJJJIL = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        return 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b4, code lost:
    
        if (r12 == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLIIIJ() throws X.C01DJ, java.io.EOFException {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C487601wG.LJJLIIIJ():int");
    }

    public final int LJJLIIIJJIZ(String str, C01DK c01dk) {
        int length = c01dk.LIZ.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(c01dk.LIZ[i])) {
                this.LLJJJJJIL = 0;
                this.LLJJIJIIJIL[this.LL - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final boolean LJJLIIIJL(int i) throws C01DJ {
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
        LJJLIIIIJ();
        throw null;
    }

    public final String LJLI() throws C01DJ, EOFException {
        String strLJLJI;
        int iLJJLIIIJ = this.LLJJJJJIL;
        if (iLJJLIIIJ == 0) {
            iLJJLIIIJ = LJJLIIIJ();
        }
        if (iLJJLIIIJ == 14) {
            strLJLJI = LJLJJLL();
        } else if (iLJJLIIIJ == 13) {
            strLJLJI = LJLJI(LLJLIL);
        } else if (iLJJLIIIJ == 12) {
            strLJLJI = LJLJI(LLJL);
        } else {
            if (iLJJLIIIJ != 15) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Expected a name but was ");
                sbLIZ.append(LJJIJ());
                sbLIZ.append(" at path ");
                sbLIZ.append(LJI());
                throw new C01DI(C753602y4.LIZIZ(sbLIZ));
            }
            strLJLJI = this.LLJJLIIIJLLLLLLLZ;
        }
        this.LLJJJJJIL = 0;
        this.LLJJIJIIJIL[this.LL - 1] = strLJLJI;
        return strLJLJI;
    }

    public final int LJLIIIL(boolean z) throws C01DJ, EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!this.LLJJJIL.request(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            byte bLJI = this.LLJJJJ.LJI(i);
            if (bLJI != 10 && bLJI != 32 && bLJI != 13 && bLJI != 9) {
                this.LLJJJJ.skip(i2 - 1);
                if (bLJI == 47) {
                    if (!this.LLJJJIL.request(2L)) {
                        return bLJI;
                    }
                    LJJLIIIIJ();
                    throw null;
                }
                if (bLJI != 35) {
                    return bLJI;
                }
                LJJLIIIIJ();
                throw null;
            }
            i = i2;
        }
    }

    public final String LJLJI(ByteString byteString) throws C01DJ {
        StringBuilder sb = null;
        while (true) {
            long jLLIIJI = this.LLJJJIL.LLIIJI(byteString);
            if (jLLIIJI == -1) {
                LJJL("Unterminated string");
                throw null;
            }
            if (this.LLJJJJ.LJI(jLLIIJI) != 92) {
                if (sb == null) {
                    String strLJJIIJZLJL = this.LLJJJJ.LJJIIJZLJL(jLLIIJI);
                    this.LLJJJJ.readByte();
                    return strLJJIIJZLJL;
                }
                sb.append(this.LLJJJJ.LJJIIJZLJL(jLLIIJI));
                this.LLJJJJ.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(this.LLJJJJ.LJJIIJZLJL(jLLIIJI));
            this.LLJJJJ.readByte();
            sb.append(LJLJLJ());
        }
    }

    public final String LJLJJLL() {
        long jLLIIJI = this.LLJJJIL.LLIIJI(LLJLILLLLZIIL);
        return jLLIIJI != -1 ? this.LLJJJJ.LJJIIJZLJL(jLLIIJI) : this.LLJJJJ.LJJIZ();
    }

    public final char LJLJLJ() throws C01DJ, EOFException {
        int i;
        int i2;
        if (!this.LLJJJIL.request(1L)) {
            LJJL("Unterminated escape sequence");
            throw null;
        }
        byte b = this.LLJJJJ.readByte();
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
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid escape sequence: \\");
            sbLIZ.append((char) b);
            LJJL(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (!this.LLJJJIL.request(4L)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unterminated escape sequence at path ");
            sbLIZ2.append(LJI());
            throw new EOFException(C753602y4.LIZIZ(sbLIZ2));
        }
        int i3 = 0;
        char c = 0;
        do {
            byte bLJI = this.LLJJJJ.LJI(i3);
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
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("\\u");
            sbLIZ3.append(this.LLJJJJ.LJJIIJZLJL(4L));
            LJJL(C753602y4.LIZIZ(sbLIZ3));
            throw null;
        } while (i3 < 4);
        this.LLJJJJ.skip(4L);
        return c;
    }

    public final void LJLLILLLL(ByteString byteString) throws C01DJ, EOFException {
        while (true) {
            long jLLIIJI = this.LLJJJIL.LLIIJI(byteString);
            if (jLLIIJI == -1) {
                LJJL("Unterminated string");
                throw null;
            }
            if (this.LLJJJJ.LJI(jLLIIJI) != 92) {
                this.LLJJJJ.skip(jLLIIJI + 1);
                return;
            } else {
                this.LLJJJJ.skip(jLLIIJI + 1);
                LJLJLJ();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJJJJIL = 0;
        this.LLJJIJI[0] = 8;
        this.LL = 1;
        this.LLJJJJ.LIZ();
        this.LLJJJIL.close();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JsonReader(");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
