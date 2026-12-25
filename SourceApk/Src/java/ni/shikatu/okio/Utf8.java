package ni.shikatu.okio;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.ByteCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Utf8.kt */
@Metadata(d1 = {"\u0000>\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\n\u001a%\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\b\u0002\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0002\b\u0006\u001a\u0011\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0080\b\u001a\u0011\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\bH\u0080\b\u001a4\u0010\u0011\u001a\u00020\u0012*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\u001a4\u0010\u0015\u001a\u00020\u0012*\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\u001a4\u0010\u0019\u001a\u00020\u0012*\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\u001a4\u0010\u001b\u001a\u00020\u0004*\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\u001a4\u0010\u001d\u001a\u00020\u0004*\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\u001a4\u0010\u001f\u001a\u00020\u0004*\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\bø\u0001\u0000\"\u000e\u0010\u0007\u001a\u00020\bX\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\nX\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006 "}, d2 = {"utf8Size", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "beginIndex", _UrlKt.FRAGMENT_ENCODE_SET, "endIndex", "size", "REPLACEMENT_BYTE", _UrlKt.FRAGMENT_ENCODE_SET, "REPLACEMENT_CHARACTER", _UrlKt.FRAGMENT_ENCODE_SET, "REPLACEMENT_CODE_POINT", "isIsoControl", _UrlKt.FRAGMENT_ENCODE_SET, "codePoint", "isUtf8Continuation", "byte", "processUtf8Bytes", _UrlKt.FRAGMENT_ENCODE_SET, "yield", "Lni/shikatu/kotlin/Function1;", "processUtf8CodePoints", _UrlKt.FRAGMENT_ENCODE_SET, "HIGH_SURROGATE_HEADER", "LOG_SURROGATE_HEADER", "processUtf16Chars", "MASK_2BYTES", "process2Utf8Bytes", "MASK_3BYTES", "process3Utf8Bytes", "MASK_4BYTES", "process4Utf8Bytes", "ni.shikatu.okio"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class Utf8 {
    public static final int HIGH_SURROGATE_HEADER = 55232;
    public static final int LOG_SURROGATE_HEADER = 56320;
    public static final int MASK_2BYTES = 3968;
    public static final int MASK_3BYTES = -123008;
    public static final int MASK_4BYTES = 3678080;
    public static final byte REPLACEMENT_BYTE = 63;
    public static final char REPLACEMENT_CHARACTER = 65533;
    public static final int REPLACEMENT_CODE_POINT = 65533;

    public static final boolean isIsoControl(int i) {
        if (i >= 0 && i < 32) {
            return true;
        }
        return 127 <= i && i < 160;
    }

    public static final boolean isUtf8Continuation(byte b2) {
        return (192 & b2) == 128;
    }

    public static final int process2Utf8Bytes(byte[] bArr, int i, int i2, Function1<? super Integer, Unit> function1) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(function1, "yield");
        int i3 = i + 1;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i2 <= i3) {
            function1.invoke(numValueOf);
            return 1;
        }
        byte b2 = bArr[i];
        byte b3 = bArr[i + 1];
        if (!((192 & b3) == 128)) {
            function1.invoke(numValueOf);
            return 1;
        }
        int i4 = (b3 ^ ByteCompanionObject.MIN_VALUE) ^ (b2 << 6);
        if (i4 < 128) {
            function1.invoke(numValueOf);
            return 2;
        }
        function1.invoke(Integer.valueOf(i4));
        return 2;
    }

    public static final int process3Utf8Bytes(byte[] bArr, int i, int i2, Function1<? super Integer, Unit> function1) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(function1, "yield");
        int i3 = i + 2;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i2 <= i3) {
            function1.invoke(numValueOf);
            if (i2 > i + 1) {
                if ((192 & bArr[i + 1]) == 128) {
                    return 2;
                }
            }
            return 1;
        }
        byte b2 = bArr[i];
        byte b3 = bArr[i + 1];
        if (!((192 & b3) == 128)) {
            function1.invoke(numValueOf);
            return 1;
        }
        byte b4 = bArr[i + 2];
        if (!((192 & b4) == 128)) {
            function1.invoke(numValueOf);
            return 2;
        }
        int i4 = (((-123008) ^ b4) ^ (b3 << 6)) ^ (b2 << 12);
        if (i4 < 2048) {
            function1.invoke(numValueOf);
            return 3;
        }
        if (55296 <= i4 && i4 < 57344) {
            z = true;
        }
        if (z) {
            function1.invoke(numValueOf);
            return 3;
        }
        function1.invoke(Integer.valueOf(i4));
        return 3;
    }

    public static final int process4Utf8Bytes(byte[] bArr, int i, int i2, Function1<? super Integer, Unit> function1) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(function1, "yield");
        int i3 = i + 3;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i2 <= i3) {
            function1.invoke(numValueOf);
            if (i2 > i + 1) {
                if ((192 & bArr[i + 1]) == 128) {
                    if (i2 > i + 2) {
                        if ((192 & bArr[i + 2]) == 128) {
                            return 3;
                        }
                    }
                    return 2;
                }
            }
            return 1;
        }
        byte b2 = bArr[i];
        byte b3 = bArr[i + 1];
        if (!((192 & b3) == 128)) {
            function1.invoke(numValueOf);
            return 1;
        }
        byte b4 = bArr[i + 2];
        if (!((b4 & 192) == 128)) {
            function1.invoke(numValueOf);
            return 2;
        }
        byte b5 = bArr[i + 3];
        if (!((b5 & 192) == 128)) {
            function1.invoke(numValueOf);
            return 3;
        }
        int i4 = (((3678080 ^ b5) ^ (b4 << 6)) ^ (b3 << 12)) ^ (b2 << 18);
        if (i4 > 1114111) {
            function1.invoke(numValueOf);
            return 4;
        }
        if (55296 <= i4 && i4 < 57344) {
            z = true;
        }
        if (z) {
            function1.invoke(numValueOf);
            return 4;
        }
        if (i4 < 65536) {
            function1.invoke(numValueOf);
            return 4;
        }
        function1.invoke(Integer.valueOf(i4));
        return 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0209  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void processUtf16Chars(byte[] r26, int r27, int r28, ni.shikatu.kotlin.jvm.functions.Function1<? super java.lang.Character, ni.shikatu.kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.Utf8.processUtf16Chars(byte[], int, int, ni.shikatu.kotlin.jvm.functions.Function1):void");
    }

    public static final void processUtf8Bytes(String str, int i, int i2, Function1<? super Byte, Unit> function1) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(function1, "yield");
        int i3 = i;
        while (i3 < i2) {
            char cCharAt = str.charAt(i3);
            if (Intrinsics.compare((int) cCharAt, 128) < 0) {
                function1.invoke(Byte.valueOf((byte) cCharAt));
                i3++;
                while (i3 < i2 && Intrinsics.compare((int) str.charAt(i3), 128) < 0) {
                    function1.invoke(Byte.valueOf((byte) str.charAt(i3)));
                    i3++;
                }
            } else if (Intrinsics.compare((int) cCharAt, 2048) < 0) {
                function1.invoke(Byte.valueOf((byte) ((cCharAt >> 6) | 192)));
                function1.invoke(Byte.valueOf((byte) (128 | (cCharAt & '?'))));
                i3++;
            } else {
                boolean z = false;
                if (55296 <= cCharAt && cCharAt < 57344) {
                    if (Intrinsics.compare((int) cCharAt, 56319) <= 0 && i2 > i3 + 1) {
                        char cCharAt2 = str.charAt(i3 + 1);
                        if (56320 <= cCharAt2 && cCharAt2 < 57344) {
                            z = true;
                        }
                        if (z) {
                            int iCharAt = ((cCharAt << '\n') + str.charAt(i3 + 1)) - 56613888;
                            function1.invoke(Byte.valueOf((byte) ((iCharAt >> 18) | 240)));
                            function1.invoke(Byte.valueOf((byte) (((iCharAt >> 12) & 63) | 128)));
                            function1.invoke(Byte.valueOf((byte) (((iCharAt >> 6) & 63) | 128)));
                            function1.invoke(Byte.valueOf((byte) (128 | (iCharAt & 63))));
                            i3 += 2;
                        }
                    }
                    function1.invoke(Byte.valueOf(REPLACEMENT_BYTE));
                    i3++;
                } else {
                    function1.invoke(Byte.valueOf((byte) ((cCharAt >> '\f') | 224)));
                    function1.invoke(Byte.valueOf((byte) (((cCharAt >> 6) & 63) | 128)));
                    function1.invoke(Byte.valueOf((byte) (128 | (cCharAt & '?'))));
                    i3++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void processUtf8CodePoints(byte[] r23, int r24, int r25, ni.shikatu.kotlin.jvm.functions.Function1<? super java.lang.Integer, ni.shikatu.kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.Utf8.processUtf8CodePoints(byte[], int, int, ni.shikatu.kotlin.jvm.functions.Function1):void");
    }

    public static final long size(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return size$default(str, 0, 0, 3, null);
    }

    public static final long size(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return size$default(str, i, 0, 2, null);
    }

    public static final long size(String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!(i >= 0)) {
            throw new IllegalArgumentException(("beginIndex < 0: " + i).toString());
        }
        if (!(i2 >= i)) {
            throw new IllegalArgumentException(("endIndex < beginIndex: " + i2 + " < " + i).toString());
        }
        if (!(i2 <= str.length())) {
            throw new IllegalArgumentException(("endIndex > string.length: " + i2 + " > " + str.length()).toString());
        }
        long j = 0;
        int i3 = i;
        while (i3 < i2) {
            char cCharAt = str.charAt(i3);
            if (cCharAt < 128) {
                j++;
                i3++;
            } else if (cCharAt < 2048) {
                j += 2;
                i3++;
            } else if (cCharAt < 55296 || cCharAt > 57343) {
                j += 3;
                i3++;
            } else {
                char cCharAt2 = i3 + 1 < i2 ? str.charAt(i3 + 1) : (char) 0;
                if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                    j++;
                    i3++;
                } else {
                    j += 4;
                    i3 += 2;
                }
            }
        }
        return j;
    }

    public static /* synthetic */ long size$default(String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        return size(str, i, i2);
    }
}
