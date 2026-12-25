package ni.shikatu.okio;

import java.util.Arrays;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Base64.kt */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u00020\u0007H\u0000\u001a\u0016\u0010\b\u001a\u00020\u0007*\u00020\u00012\b\b\u0002\u0010\t\u001a\u00020\u0001H\u0000\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0003\"\u0014\u0010\u0004\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0003¨\u0006\n"}, d2 = {"BASE64", _UrlKt.FRAGMENT_ENCODE_SET, "getBASE64", "()[B", "BASE64_URL_SAFE", "getBASE64_URL_SAFE", "decodeBase64ToArray", _UrlKt.FRAGMENT_ENCODE_SET, "encodeBase64", "map", "ni.shikatu.okio"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* renamed from: ni.shikatu.okio.-Base64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class Base64 {
    private static final byte[] BASE64 = ByteString.Companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/").getData$okio();
    private static final byte[] BASE64_URL_SAFE = ByteString.Companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_").getData$okio();

    public static final byte[] decodeBase64ToArray(String str) {
        int i;
        char cCharAt;
        Intrinsics.checkNotNullParameter(str, "<this>");
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        byte[] bArr = new byte[(int) ((length * 6) / 8)];
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt2 = str.charAt(i5);
            boolean z = false;
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i = cCharAt2 - 'G';
            } else {
                if ('0' <= cCharAt2 && cCharAt2 < ':') {
                    z = true;
                }
                if (z) {
                    i = cCharAt2 + 4;
                } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                    i = 62;
                } else if (cCharAt2 == '/' || cCharAt2 == '_') {
                    i = 63;
                } else {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        return null;
                    }
                }
            }
            i4 = (i4 << 6) | i;
            i3++;
            if (i3 % 4 == 0) {
                int i6 = i2 + 1;
                bArr[i2] = (byte) (i4 >> 16);
                int i7 = i6 + 1;
                bArr[i6] = (byte) (i4 >> 8);
                bArr[i7] = (byte) i4;
                i2 = i7 + 1;
            }
        }
        switch (i3 % 4) {
            case 1:
                return null;
            case 2:
                bArr[i2] = (byte) ((i4 << 12) >> 16);
                i2++;
                break;
            case 3:
                int i8 = i4 << 6;
                int i9 = i2 + 1;
                bArr[i2] = (byte) (i8 >> 16);
                i2 = i9 + 1;
                bArr[i9] = (byte) (i8 >> 8);
                break;
        }
        if (i2 == bArr.length) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public static final String encodeBase64(byte[] bArr, byte[] bArr2) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        Intrinsics.checkNotNullParameter(bArr2, "map");
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int i = 0;
        int length = bArr.length - (bArr.length % 3);
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 + 1;
            byte b2 = bArr[i2];
            int i4 = i3 + 1;
            byte b3 = bArr[i3];
            int i5 = i4 + 1;
            byte b4 = bArr[i4];
            int i6 = i + 1;
            bArr3[i] = bArr2[(b2 & UByte.MAX_VALUE) >> 2];
            int i7 = i6 + 1;
            bArr3[i6] = bArr2[((b2 & 3) << 4) | ((b3 & UByte.MAX_VALUE) >> 4)];
            int i8 = i7 + 1;
            bArr3[i7] = bArr2[((b3 & 15) << 2) | ((b4 & UByte.MAX_VALUE) >> 6)];
            i = i8 + 1;
            bArr3[i8] = bArr2[b4 & Utf8.REPLACEMENT_BYTE];
            i2 = i5;
        }
        switch (bArr.length - length) {
            case 1:
                byte b5 = bArr[i2];
                int i9 = i + 1;
                bArr3[i] = bArr2[(b5 & UByte.MAX_VALUE) >> 2];
                int i10 = i9 + 1;
                bArr3[i9] = bArr2[(b5 & 3) << 4];
                bArr3[i10] = ni.shikatu.kotlin.io.encoding.Base64.padSymbol;
                bArr3[i10 + 1] = ni.shikatu.kotlin.io.encoding.Base64.padSymbol;
                break;
            case 2:
                int i11 = i2 + 1;
                byte b6 = bArr[i2];
                byte b7 = bArr[i11];
                int i12 = i + 1;
                bArr3[i] = bArr2[(b6 & UByte.MAX_VALUE) >> 2];
                int i13 = i12 + 1;
                bArr3[i12] = bArr2[((b6 & 3) << 4) | ((b7 & UByte.MAX_VALUE) >> 4)];
                bArr3[i13] = bArr2[(b7 & 15) << 2];
                bArr3[i13 + 1] = ni.shikatu.kotlin.io.encoding.Base64.padSymbol;
                break;
        }
        return _JvmPlatformKt.toUtf8String(bArr3);
    }

    public static /* synthetic */ String encodeBase64$default(byte[] bArr, byte[] bArr2, int i, Object obj) {
        if ((i & 1) != 0) {
            bArr2 = BASE64;
        }
        return encodeBase64(bArr, bArr2);
    }

    public static final byte[] getBASE64() {
        return BASE64;
    }

    public static final byte[] getBASE64_URL_SAFE() {
        return BASE64_URL_SAFE;
    }
}
