package ni.shikatu.okio.internal;

import java.util.Arrays;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Utf8;

/* compiled from: -Utf8.kt */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\b\u0002\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u001a\n\u0010\u0006\u001a\u00020\u0002*\u00020\u0001¨\u0006\u0007"}, d2 = {"commonToUtf8String", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "beginIndex", _UrlKt.FRAGMENT_ENCODE_SET, "endIndex", "commonAsUtf8ToByteArray", "ni.shikatu.okio"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class _Utf8Kt {
    public static final byte[] commonAsUtf8ToByteArray(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        byte[] bArr = new byte[str.length() * 4];
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Intrinsics.compare((int) cCharAt, 128) >= 0) {
                int i2 = i;
                int length2 = str.length();
                int i3 = i;
                while (i3 < length2) {
                    char cCharAt2 = str.charAt(i3);
                    if (Intrinsics.compare((int) cCharAt2, 128) < 0) {
                        bArr[i2] = (byte) cCharAt2;
                        i3++;
                        i2++;
                        while (i3 < length2 && Intrinsics.compare((int) str.charAt(i3), 128) < 0) {
                            bArr[i2] = (byte) str.charAt(i3);
                            i3++;
                            i2++;
                        }
                    } else if (Intrinsics.compare((int) cCharAt2, 2048) < 0) {
                        int i4 = i2 + 1;
                        bArr[i2] = (byte) ((cCharAt2 >> 6) | 192);
                        bArr[i4] = (byte) ((cCharAt2 & '?') | 128);
                        i3++;
                        i2 = i4 + 1;
                    } else if (55296 <= cCharAt2 && cCharAt2 < 57344) {
                        if (Intrinsics.compare((int) cCharAt2, 56319) <= 0 && length2 > i3 + 1) {
                            char cCharAt3 = str.charAt(i3 + 1);
                            if (56320 <= cCharAt3 && cCharAt3 < 57344) {
                                int iCharAt = ((cCharAt2 << '\n') + str.charAt(i3 + 1)) - 56613888;
                                int i5 = i2 + 1;
                                bArr[i2] = (byte) ((iCharAt >> 18) | 240);
                                int i6 = i5 + 1;
                                bArr[i5] = (byte) (((iCharAt >> 12) & 63) | 128);
                                int i7 = i6 + 1;
                                bArr[i6] = (byte) (((iCharAt >> 6) & 63) | 128);
                                bArr[i7] = (byte) ((iCharAt & 63) | 128);
                                i3 += 2;
                                i2 = i7 + 1;
                            }
                        }
                        bArr[i2] = Utf8.REPLACEMENT_BYTE;
                        i3++;
                        i2++;
                    } else {
                        int i8 = i2 + 1;
                        bArr[i2] = (byte) ((cCharAt2 >> '\f') | 224);
                        int i9 = i8 + 1;
                        bArr[i8] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                        bArr[i9] = (byte) ((cCharAt2 & '?') | 128);
                        i3++;
                        i2 = i9 + 1;
                    }
                }
                byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
                Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
                return bArrCopyOf;
            }
            bArr[i] = (byte) cCharAt;
        }
        byte[] bArrCopyOf2 = Arrays.copyOf(bArr, str.length());
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf2, "copyOf(...)");
        return bArrCopyOf2;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String commonToUtf8String(byte[] r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.internal._Utf8Kt.commonToUtf8String(byte[], int, int):java.lang.String");
    }

    public static /* synthetic */ String commonToUtf8String$default(byte[] bArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        return commonToUtf8String(bArr, i, i2);
    }
}
