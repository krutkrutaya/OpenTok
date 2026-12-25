package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.io.IOException;
import java.lang.Character;
import java.math.BigInteger;
import java.util.logging.Logger;

/* renamed from: X.1ajg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302431ajg {
    public static final boolean LIZ;

    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1ajg" : C302431ajg.class.getName());
        LIZ = System.getenv().getOrDefault("SILENT_MARKER_INSERTION_ENABLED", "false").equals("true");
        new Object() { // from class: X.1aje
            {
                C302391ajc c302391ajc = C302401ajd.LIZ;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(byte r2) {
        /*
            r1 = 48
            if (r1 > r2) goto La
            r0 = 57
            if (r2 > r0) goto Ld
            int r2 = r2 - r1
            return r2
        La:
            int r2 = r2 + (-65)
            goto L16
        Ld:
            r1 = 97
            if (r1 > r2) goto La
            r0 = 122(0x7a, float:1.71E-43)
            if (r2 > r0) goto La
            int r2 = r2 - r1
        L16:
            int r0 = r2 + 10
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302431ajg.LIZ(byte):int");
    }

    public static boolean LIZIZ(byte b) {
        if (48 > b) {
            return false;
        }
        if (b > 57) {
            return 97 <= b ? b <= 102 : 65 <= b && b <= 70;
        }
        return true;
    }

    public static long LIZJ(String str, boolean z, boolean z2) {
        int i;
        int i2 = 0;
        if (str.startsWith("-", 0)) {
            if (!z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Number must be positive: ");
                sbLIZ.append(str);
                throw new NumberFormatException(02y4.LIZIZ(sbLIZ));
            }
            i2 = 1;
        }
        int i3 = i2;
        if (str.startsWith("0x", i2)) {
            i2 += 2;
            i = 16;
        } else {
            i = str.startsWith("0", i2) ? 8 : 10;
        }
        String strSubstring = str.substring(i2);
        if (strSubstring.length() < 16) {
            long j = CastLongProtector.parseLong(strSubstring, i);
            if (i3 != 0) {
                j = -j;
            }
            if (!z2) {
                if (!z) {
                    if (j < 4294967296L && j >= 0) {
                        return j;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Number out of range for 32-bit unsigned integer: ");
                    sbLIZ2.append(str);
                    throw new NumberFormatException(02y4.LIZIZ(sbLIZ2));
                }
                if (j > 2147483647L || j < -2147483648L) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Number out of range for 32-bit signed integer: ");
                    sbLIZ3.append(str);
                    throw new NumberFormatException(02y4.LIZIZ(sbLIZ3));
                }
            }
            return j;
        }
        BigInteger bigInteger = new BigInteger(strSubstring, i);
        if (i3 != 0) {
            bigInteger = bigInteger.negate();
        }
        if (z2) {
            if (z) {
                if (bigInteger.bitLength() > 63) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Number out of range for 64-bit signed integer: ");
                    sbLIZ4.append(str);
                    throw new NumberFormatException(02y4.LIZIZ(sbLIZ4));
                }
            } else if (bigInteger.bitLength() > 64) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Number out of range for 64-bit unsigned integer: ");
                sbLIZ5.append(str);
                throw new NumberFormatException(02y4.LIZIZ(sbLIZ5));
            }
        } else if (z) {
            if (bigInteger.bitLength() > 31) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Number out of range for 32-bit signed integer: ");
                sbLIZ6.append(str);
                throw new NumberFormatException(02y4.LIZIZ(sbLIZ6));
            }
        } else if (bigInteger.bitLength() > 32) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Number out of range for 32-bit unsigned integer: ");
            sbLIZ7.append(str);
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ7));
        }
        return bigInteger.longValue();
    }

    public static AbstractC304621anD LIZLLL(CharSequence charSequence) {
        int i;
        int i2;
        int length;
        byte bByteAt;
        byte bByteAt2;
        String str = (String) charSequence;
        str.toString();
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8(str);
        int size = abstractC304621anDCopyFromUtf8.size();
        byte[] bArr = new byte[size];
        int i3 = 0;
        int i4 = 0;
        while (i3 < abstractC304621anDCopyFromUtf8.size()) {
            byte bByteAt3 = abstractC304621anDCopyFromUtf8.byteAt(i3);
            if (bByteAt3 == 92) {
                i3++;
                if (i3 >= abstractC304621anDCopyFromUtf8.size()) {
                    final String str2 = "Invalid escape sequence: '\\' at end of string.";
                    throw new IOException(str2) { // from class: X.1ajh
                        public static final long serialVersionUID = -8164033650142593304L;
                    };
                }
                byte bByteAt4 = abstractC304621anDCopyFromUtf8.byteAt(i3);
                if (48 > bByteAt4) {
                    if (bByteAt4 == 34) {
                        i2 = i4 + 1;
                        bArr[i4] = 34;
                    }
                    i4 = i2;
                    i3++;
                } else if (bByteAt4 <= 55) {
                    int iLIZ = LIZ(bByteAt4);
                    int i5 = i3 + 1;
                    if (i5 < abstractC304621anDCopyFromUtf8.size() && 48 <= (bByteAt2 = abstractC304621anDCopyFromUtf8.byteAt(i5)) && bByteAt2 <= 55) {
                        iLIZ = (iLIZ * 8) + LIZ(abstractC304621anDCopyFromUtf8.byteAt(i5));
                        i3 = i5;
                    }
                    int i6 = i3 + 1;
                    if (i6 < abstractC304621anDCopyFromUtf8.size() && 48 <= (bByteAt = abstractC304621anDCopyFromUtf8.byteAt(i6)) && bByteAt <= 55) {
                        iLIZ = (iLIZ * 8) + LIZ(abstractC304621anDCopyFromUtf8.byteAt(i6));
                        i3 = i6;
                    }
                    i = i4 + 1;
                    bArr[i4] = (byte) iLIZ;
                }
                if (bByteAt4 == 39) {
                    i2 = i4 + 1;
                    bArr[i4] = 39;
                } else if (bByteAt4 != 63) {
                    if (bByteAt4 == 85) {
                        int i7 = i3 + 1;
                        i3 = i7 + 7;
                        final String str3 = "Invalid escape sequence: '\\U' with too few hex chars";
                        if (i3 >= abstractC304621anDCopyFromUtf8.size()) {
                            throw new IOException(str3) { // from class: X.1ajh
                                public static final long serialVersionUID = -8164033650142593304L;
                            };
                        }
                        int iLIZ2 = 0;
                        int i8 = i7;
                        while (true) {
                            int i9 = i7 + 8;
                            if (i8 < i9) {
                                byte bByteAt5 = abstractC304621anDCopyFromUtf8.byteAt(i8);
                                if (!LIZIZ(bByteAt5)) {
                                    throw new IOException(str3) { // from class: X.1ajh
                                        public static final long serialVersionUID = -8164033650142593304L;
                                    };
                                }
                                iLIZ2 = (iLIZ2 << 4) | LIZ(bByteAt5);
                                i8++;
                            } else {
                                if (!Character.isValidCodePoint(iLIZ2)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Invalid escape sequence: '\\U");
                                    sbLIZ.append(abstractC304621anDCopyFromUtf8.substring(i7, i9).toStringUtf8());
                                    sbLIZ.append("' is not a valid code point value");
                                    final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    throw new IOException(strLIZIZ) { // from class: X.1ajh
                                        public static final long serialVersionUID = -8164033650142593304L;
                                    };
                                }
                                Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iLIZ2);
                                if (unicodeBlockOf != null && (unicodeBlockOf.equals(Character.UnicodeBlock.LOW_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_PRIVATE_USE_SURROGATES))) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("Invalid escape sequence: '\\U");
                                    sbLIZ2.append(abstractC304621anDCopyFromUtf8.substring(i7, i9).toStringUtf8());
                                    sbLIZ2.append("' refers to a surrogate code unit");
                                    final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                    throw new IOException(strLIZIZ2) { // from class: X.1ajh
                                        public static final long serialVersionUID = -8164033650142593304L;
                                    };
                                }
                                byte[] bytes = new String(new int[]{iLIZ2}, 0, 1).getBytes(C303981amB.LIZ);
                                System.arraycopy(bytes, 0, bArr, i4, bytes.length);
                                length = bytes.length;
                            }
                        }
                    } else if (bByteAt4 == 92) {
                        i2 = i4 + 1;
                        bArr[i4] = 92;
                    } else if (bByteAt4 == 102) {
                        i2 = i4 + 1;
                        bArr[i4] = 12;
                    } else if (bByteAt4 == 110) {
                        i2 = i4 + 1;
                        bArr[i4] = 10;
                    } else if (bByteAt4 == 114) {
                        i2 = i4 + 1;
                        bArr[i4] = 13;
                    } else if (bByteAt4 == 120) {
                        i3++;
                        if (i3 >= abstractC304621anDCopyFromUtf8.size() || !LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i3))) {
                            final String str4 = "Invalid escape sequence: '\\x' with no digits";
                            throw new IOException(str4) { // from class: X.1ajh
                                public static final long serialVersionUID = -8164033650142593304L;
                            };
                        }
                        int iLIZ3 = LIZ(abstractC304621anDCopyFromUtf8.byteAt(i3));
                        int i10 = i3 + 1;
                        if (i10 < abstractC304621anDCopyFromUtf8.size() && LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i10))) {
                            iLIZ3 = (iLIZ3 * 16) + LIZ(abstractC304621anDCopyFromUtf8.byteAt(i10));
                            i3 = i10;
                        }
                        i = i4 + 1;
                        bArr[i4] = (byte) iLIZ3;
                    } else if (bByteAt4 == 97) {
                        i2 = i4 + 1;
                        bArr[i4] = 7;
                    } else if (bByteAt4 != 98) {
                        switch (bByteAt4) {
                            case 116:
                                i2 = i4 + 1;
                                bArr[i4] = 9;
                                break;
                            case 117:
                                int i11 = i3 + 1;
                                i3 = i11 + 3;
                                if (i3 < abstractC304621anDCopyFromUtf8.size() && LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i11))) {
                                    int i12 = i11 + 1;
                                    if (LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i12))) {
                                        int i13 = i11 + 2;
                                        if (LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i13)) && LIZIZ(abstractC304621anDCopyFromUtf8.byteAt(i3))) {
                                            char cLIZ = (char) ((LIZ(abstractC304621anDCopyFromUtf8.byteAt(i11)) << 12) | (LIZ(abstractC304621anDCopyFromUtf8.byteAt(i12)) << 8) | (LIZ(abstractC304621anDCopyFromUtf8.byteAt(i13)) << 4) | LIZ(abstractC304621anDCopyFromUtf8.byteAt(i3)));
                                            if (cLIZ >= 55296 && cLIZ <= 57343) {
                                                final String str5 = "Invalid escape sequence: '\\u' refers to a surrogate";
                                                throw new IOException(str5) { // from class: X.1ajh
                                                    public static final long serialVersionUID = -8164033650142593304L;
                                                };
                                            }
                                            byte[] bytes2 = Character.toString(cLIZ).getBytes(C303981amB.LIZ);
                                            System.arraycopy(bytes2, 0, bArr, i4, bytes2.length);
                                            length = bytes2.length;
                                            break;
                                        }
                                    }
                                }
                                final String str6 = "Invalid escape sequence: '\\u' with too few hex chars";
                                throw new IOException(str6) { // from class: X.1ajh
                                    public static final long serialVersionUID = -8164033650142593304L;
                                };
                            case 118:
                                i2 = i4 + 1;
                                bArr[i4] = 11;
                                break;
                            default:
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("Invalid escape sequence: '\\");
                                sbLIZ3.append((char) bByteAt4);
                                sbLIZ3.append('\'');
                                final String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                                throw new IOException(strLIZIZ3) { // from class: X.1ajh
                                    public static final long serialVersionUID = -8164033650142593304L;
                                };
                        }
                    } else {
                        i2 = i4 + 1;
                        bArr[i4] = 8;
                    }
                    i4 += length;
                    i3++;
                } else {
                    i2 = i4 + 1;
                    bArr[i4] = 63;
                }
                i4 = i2;
                i3++;
            } else {
                i = i4 + 1;
                bArr[i4] = bByteAt3;
            }
            i4 = i;
            i3++;
        }
        return size == i4 ? new C304611anC(bArr) : AbstractC304621anD.copyFrom(bArr, 0, i4);
    }

    public static String LJ(long j) {
        return j >= 0 ? Long.toString(j) : BigInteger.valueOf(j & Long.MAX_VALUE).setBit(63).toString();
    }
}
