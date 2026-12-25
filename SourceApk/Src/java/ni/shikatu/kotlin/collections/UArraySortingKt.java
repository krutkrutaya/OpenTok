package ni.shikatu.kotlin.collections;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.UByteArray;
import ni.shikatu.kotlin.UIntArray;
import ni.shikatu.kotlin.ULongArray;
import ni.shikatu.kotlin.UShort;
import ni.shikatu.kotlin.UShortArray;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: UArraySorting.kt */
@Metadata(d1 = {"\u00006\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\f\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u0006\u0010\u0007\u001a-\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u000b\u0010\f\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u000e\u0010\u000f\u001a-\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u0010\u0010\u0011\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u0013\u0010\u0014\u001a-\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u0015\u0010\u0016\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u0018\u0010\u0019\u001a-\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0083\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u001a\u0010\u001b\u001a-\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\u001f\u0010\f\u001a-\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\b¢\u0006\u0004\b \u0010\u0011\u001a-\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\b¢\u0006\u0004\b!\u0010\u0016\u001a-\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\b¢\u0006\u0004\b\"\u0010\u001b¨\u0006#"}, d2 = {"partition", _UrlKt.FRAGMENT_ENCODE_SET, "array", "Lni/shikatu/kotlin/UByteArray;", "left", "right", "partition-4UcCI2c", "([BII)I", "Lni/shikatu/kotlin/ExperimentalUnsignedTypes;", "quickSort", _UrlKt.FRAGMENT_ENCODE_SET, "quickSort-4UcCI2c", "([BII)V", "Lni/shikatu/kotlin/UShortArray;", "partition-Aa5vz7o", "([SII)I", "quickSort-Aa5vz7o", "([SII)V", "Lni/shikatu/kotlin/UIntArray;", "partition-oBK06Vg", "([III)I", "quickSort-oBK06Vg", "([III)V", "Lni/shikatu/kotlin/ULongArray;", "partition--nroSd4", "([JII)I", "quickSort--nroSd4", "([JII)V", "sortArray", "fromIndex", "toIndex", "sortArray-4UcCI2c", "sortArray-Aa5vz7o", "sortArray-oBK06Vg", "sortArray--nroSd4", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class UArraySortingKt {
    /* renamed from: partition--nroSd4, reason: not valid java name */
    private static final int m626partitionnroSd4(long[] jArr, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        long jM403getsVKNKU = ULongArray.m403getsVKNKU(jArr, (i + i2) / 2);
        while (i3 <= i4) {
            while (Long.compareUnsigned(ULongArray.m403getsVKNKU(jArr, i3), jM403getsVKNKU) < 0) {
                i3++;
            }
            while (Long.compareUnsigned(ULongArray.m403getsVKNKU(jArr, i4), jM403getsVKNKU) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                long jM403getsVKNKU2 = ULongArray.m403getsVKNKU(jArr, i3);
                ULongArray.m408setk8EXiF4(jArr, i3, ULongArray.m403getsVKNKU(jArr, i4));
                ULongArray.m408setk8EXiF4(jArr, i4, jM403getsVKNKU2);
                i3++;
                i4--;
            }
        }
        return i3;
    }

    /* renamed from: partition-4UcCI2c, reason: not valid java name */
    private static final int m627partition4UcCI2c(byte[] bArr, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        byte bM245getw2LRezQ = UByteArray.m245getw2LRezQ(bArr, (i + i2) / 2);
        while (i3 <= i4) {
            while (Intrinsics.compare(UByteArray.m245getw2LRezQ(bArr, i3) & UByte.MAX_VALUE, bM245getw2LRezQ & UByte.MAX_VALUE) < 0) {
                i3++;
            }
            while (Intrinsics.compare(UByteArray.m245getw2LRezQ(bArr, i4) & UByte.MAX_VALUE, bM245getw2LRezQ & UByte.MAX_VALUE) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                byte bM245getw2LRezQ2 = UByteArray.m245getw2LRezQ(bArr, i3);
                UByteArray.m250setVurrAj0(bArr, i3, UByteArray.m245getw2LRezQ(bArr, i4));
                UByteArray.m250setVurrAj0(bArr, i4, bM245getw2LRezQ2);
                i3++;
                i4--;
            }
        }
        return i3;
    }

    /* renamed from: partition-Aa5vz7o, reason: not valid java name */
    private static final int m628partitionAa5vz7o(short[] sArr, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        short sM508getMh2AYeg = UShortArray.m508getMh2AYeg(sArr, (i + i2) / 2);
        while (i3 <= i4) {
            while (Intrinsics.compare(UShortArray.m508getMh2AYeg(sArr, i3) & UShort.MAX_VALUE, sM508getMh2AYeg & UShort.MAX_VALUE) < 0) {
                i3++;
            }
            while (Intrinsics.compare(UShortArray.m508getMh2AYeg(sArr, i4) & UShort.MAX_VALUE, sM508getMh2AYeg & UShort.MAX_VALUE) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                short sM508getMh2AYeg2 = UShortArray.m508getMh2AYeg(sArr, i3);
                UShortArray.m513set01HTLdE(sArr, i3, UShortArray.m508getMh2AYeg(sArr, i4));
                UShortArray.m513set01HTLdE(sArr, i4, sM508getMh2AYeg2);
                i3++;
                i4--;
            }
        }
        return i3;
    }

    /* renamed from: partition-oBK06Vg, reason: not valid java name */
    private static final int m629partitionoBK06Vg(int[] iArr, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        int iM324getpVg5ArA = UIntArray.m324getpVg5ArA(iArr, (i + i2) / 2);
        while (i3 <= i4) {
            while (Integer.compareUnsigned(UIntArray.m324getpVg5ArA(iArr, i3), iM324getpVg5ArA) < 0) {
                i3++;
            }
            while (Integer.compareUnsigned(UIntArray.m324getpVg5ArA(iArr, i4), iM324getpVg5ArA) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                int iM324getpVg5ArA2 = UIntArray.m324getpVg5ArA(iArr, i3);
                UIntArray.m329setVXSXFK8(iArr, i3, UIntArray.m324getpVg5ArA(iArr, i4));
                UIntArray.m329setVXSXFK8(iArr, i4, iM324getpVg5ArA2);
                i3++;
                i4--;
            }
        }
        return i3;
    }

    /* renamed from: quickSort--nroSd4, reason: not valid java name */
    private static final void m630quickSortnroSd4(long[] jArr, int i, int i2) {
        int iM626partitionnroSd4 = m626partitionnroSd4(jArr, i, i2);
        if (i < iM626partitionnroSd4 - 1) {
            m630quickSortnroSd4(jArr, i, iM626partitionnroSd4 - 1);
        }
        if (iM626partitionnroSd4 < i2) {
            m630quickSortnroSd4(jArr, iM626partitionnroSd4, i2);
        }
    }

    /* renamed from: quickSort-4UcCI2c, reason: not valid java name */
    private static final void m631quickSort4UcCI2c(byte[] bArr, int i, int i2) {
        int iM627partition4UcCI2c = m627partition4UcCI2c(bArr, i, i2);
        if (i < iM627partition4UcCI2c - 1) {
            m631quickSort4UcCI2c(bArr, i, iM627partition4UcCI2c - 1);
        }
        if (iM627partition4UcCI2c < i2) {
            m631quickSort4UcCI2c(bArr, iM627partition4UcCI2c, i2);
        }
    }

    /* renamed from: quickSort-Aa5vz7o, reason: not valid java name */
    private static final void m632quickSortAa5vz7o(short[] sArr, int i, int i2) {
        int iM628partitionAa5vz7o = m628partitionAa5vz7o(sArr, i, i2);
        if (i < iM628partitionAa5vz7o - 1) {
            m632quickSortAa5vz7o(sArr, i, iM628partitionAa5vz7o - 1);
        }
        if (iM628partitionAa5vz7o < i2) {
            m632quickSortAa5vz7o(sArr, iM628partitionAa5vz7o, i2);
        }
    }

    /* renamed from: quickSort-oBK06Vg, reason: not valid java name */
    private static final void m633quickSortoBK06Vg(int[] iArr, int i, int i2) {
        int iM629partitionoBK06Vg = m629partitionoBK06Vg(iArr, i, i2);
        if (i < iM629partitionoBK06Vg - 1) {
            m633quickSortoBK06Vg(iArr, i, iM629partitionoBK06Vg - 1);
        }
        if (iM629partitionoBK06Vg < i2) {
            m633quickSortoBK06Vg(iArr, iM629partitionoBK06Vg, i2);
        }
    }

    /* renamed from: sortArray--nroSd4, reason: not valid java name */
    public static final void m634sortArraynroSd4(long[] jArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(jArr, "array");
        m630quickSortnroSd4(jArr, i, i2 - 1);
    }

    /* renamed from: sortArray-4UcCI2c, reason: not valid java name */
    public static final void m635sortArray4UcCI2c(byte[] bArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(bArr, "array");
        m631quickSort4UcCI2c(bArr, i, i2 - 1);
    }

    /* renamed from: sortArray-Aa5vz7o, reason: not valid java name */
    public static final void m636sortArrayAa5vz7o(short[] sArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(sArr, "array");
        m632quickSortAa5vz7o(sArr, i, i2 - 1);
    }

    /* renamed from: sortArray-oBK06Vg, reason: not valid java name */
    public static final void m637sortArrayoBK06Vg(int[] iArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(iArr, "array");
        m633quickSortoBK06Vg(iArr, i, i2 - 1);
    }
}
