package ni.shikatu.kotlin.comparisons;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.UByteArray;
import ni.shikatu.kotlin.UIntArray;
import ni.shikatu.kotlin.ULongArray;
import ni.shikatu.kotlin.UShort;
import ni.shikatu.kotlin.UShortArray;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: _UComparisons.kt */
@Metadata(d1 = {"\u0000V\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\u001a/\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b\u0004\u0010\u0005\u001a/\u0010\u0000\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\tH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b\n\u0010\u000b\u001a/\u0010\u0000\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b\r\u0010\u000e\u001a/\u0010\u0000\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u000fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b\u0010\u0010\u0011\u001a;\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b\u0013\u0010\u0014\u001a;\u0010\u0000\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b\u0016\u0010\u0017\u001a;\u0010\u0000\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\fH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b\u0018\u0010\u0019\u001a;\u0010\u0000\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b\u001a\u0010\u001b\u001a7\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\n\u0010\u001c\u001a\u00020\u001d\"\u00020\u0001H\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b\u001e\u0010\u001f\u001a7\u0010\u0000\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\n\u0010\u001c\u001a\u00020\"\"\u00020\tH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b#\u0010$\u001a7\u0010\u0000\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\n\u0010\u001c\u001a\u00020%\"\u00020\fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b&\u0010'\u001a7\u0010\u0000\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\n\u0010\u001c\u001a\u00020(\"\u00020\u000fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b)\u0010*\u001a/\u0010+\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b,\u0010\u0005\u001a/\u0010+\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\tH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b-\u0010\u000b\u001a/\u0010+\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b.\u0010\u000e\u001a/\u0010+\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u000fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b¢\u0006\u0004\b/\u0010\u0011\u001a;\u0010+\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b0\u0010\u0014\u001a;\u0010+\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b1\u0010\u0017\u001a;\u0010+\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\fH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b2\u0010\u0019\u001a;\u0010+\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0087\u0088\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\bb\u0002\b\u0015¢\u0006\u0004\b3\u0010\u001b\u001a7\u0010+\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\n\u0010\u001c\u001a\u00020\u001d\"\u00020\u0001H\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b4\u0010\u001f\u001a7\u0010+\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t2\n\u0010\u001c\u001a\u00020\"\"\u00020\tH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b5\u0010$\u001a7\u0010+\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\f2\n\u0010\u001c\u001a\u00020%\"\u00020\fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b6\u0010'\u001a7\u0010+\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u000f2\n\u0010\u001c\u001a\u00020(\"\u00020\u000fH\u0087\u0080\u0004b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b( b\u0002\b!¢\u0006\u0004\b7\u0010*¨\u00068"}, d2 = {"maxOf", "Lni/shikatu/kotlin/UInt;", "a", "b", "maxOf-J1ME1BU", "(II)I", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.5", "Lni/shikatu/kotlin/ULong;", "maxOf-eb3DHEI", "(JJ)J", "Lni/shikatu/kotlin/UByte;", "maxOf-Kr8caGY", "(BB)B", "Lni/shikatu/kotlin/UShort;", "maxOf-5PvTz6A", "(SS)S", "c", "maxOf-WZ9TVnA", "(III)I", "Lni/shikatu/kotlin/internal/InlineOnly;", "maxOf-sambcqE", "(JJJ)J", "maxOf-b33U2AM", "(BBB)B", "maxOf-VKSA0NQ", "(SSS)S", "other", "Lni/shikatu/kotlin/UIntArray;", "maxOf-Md2H83M", "(I[I)I", "1.4", "Lni/shikatu/kotlin/ExperimentalUnsignedTypes;", "Lni/shikatu/kotlin/ULongArray;", "maxOf-R03FKyM", "(J[J)J", "Lni/shikatu/kotlin/UByteArray;", "maxOf-Wr6uiD8", "(B[B)B", "Lni/shikatu/kotlin/UShortArray;", "maxOf-t1qELG4", "(S[S)S", "minOf", "minOf-J1ME1BU", "minOf-eb3DHEI", "minOf-Kr8caGY", "minOf-5PvTz6A", "minOf-WZ9TVnA", "minOf-sambcqE", "minOf-b33U2AM", "minOf-VKSA0NQ", "minOf-Md2H83M", "minOf-R03FKyM", "minOf-Wr6uiD8", "minOf-t1qELG4", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/comparisons/UComparisonsKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class UComparisonsKt___UComparisonsKt {
    /* renamed from: maxOf-5PvTz6A, reason: not valid java name */
    public static final short m1378maxOf5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) >= 0 ? s : s2;
    }

    /* renamed from: maxOf-J1ME1BU, reason: not valid java name */
    public static final int m1379maxOfJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) >= 0 ? i : i2;
    }

    /* renamed from: maxOf-Kr8caGY, reason: not valid java name */
    public static final byte m1380maxOfKr8caGY(byte b2, byte b3) {
        return Intrinsics.compare(b2 & UByte.MAX_VALUE, b3 & UByte.MAX_VALUE) >= 0 ? b2 : b3;
    }

    /* renamed from: maxOf-Md2H83M, reason: not valid java name */
    public static final int m1381maxOfMd2H83M(int i, int... iArr) {
        Intrinsics.checkNotNullParameter(iArr, "other");
        int i2 = i;
        int iM325getSizeimpl = UIntArray.m325getSizeimpl(iArr);
        for (int i3 = 0; i3 < iM325getSizeimpl; i3++) {
            i2 = UComparisonsKt.m1379maxOfJ1ME1BU(i2, UIntArray.m324getpVg5ArA(iArr, i3));
        }
        return i2;
    }

    /* renamed from: maxOf-R03FKyM, reason: not valid java name */
    public static final long m1382maxOfR03FKyM(long j, long... jArr) {
        Intrinsics.checkNotNullParameter(jArr, "other");
        long j2 = j;
        int iM404getSizeimpl = ULongArray.m404getSizeimpl(jArr);
        for (int i = 0; i < iM404getSizeimpl; i++) {
            j2 = UComparisonsKt.m1387maxOfeb3DHEI(j2, ULongArray.m403getsVKNKU(jArr, i));
        }
        return j2;
    }

    /* renamed from: maxOf-VKSA0NQ, reason: not valid java name */
    private static final short m1383maxOfVKSA0NQ(short s, short s2, short s3) {
        return UComparisonsKt.m1378maxOf5PvTz6A(s, UComparisonsKt.m1378maxOf5PvTz6A(s2, s3));
    }

    /* renamed from: maxOf-WZ9TVnA, reason: not valid java name */
    private static final int m1384maxOfWZ9TVnA(int i, int i2, int i3) {
        return UComparisonsKt.m1379maxOfJ1ME1BU(i, UComparisonsKt.m1379maxOfJ1ME1BU(i2, i3));
    }

    /* renamed from: maxOf-Wr6uiD8, reason: not valid java name */
    public static final byte m1385maxOfWr6uiD8(byte b2, byte... bArr) {
        Intrinsics.checkNotNullParameter(bArr, "other");
        byte b3 = b2;
        int iM246getSizeimpl = UByteArray.m246getSizeimpl(bArr);
        for (int i = 0; i < iM246getSizeimpl; i++) {
            b3 = UComparisonsKt.m1380maxOfKr8caGY(b3, UByteArray.m245getw2LRezQ(bArr, i));
        }
        return b3;
    }

    /* renamed from: maxOf-b33U2AM, reason: not valid java name */
    private static final byte m1386maxOfb33U2AM(byte b2, byte b3, byte b4) {
        return UComparisonsKt.m1380maxOfKr8caGY(b2, UComparisonsKt.m1380maxOfKr8caGY(b3, b4));
    }

    /* renamed from: maxOf-eb3DHEI, reason: not valid java name */
    public static final long m1387maxOfeb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) >= 0 ? j : j2;
    }

    /* renamed from: maxOf-sambcqE, reason: not valid java name */
    private static final long m1388maxOfsambcqE(long j, long j2, long j3) {
        return UComparisonsKt.m1387maxOfeb3DHEI(j, UComparisonsKt.m1387maxOfeb3DHEI(j2, j3));
    }

    /* renamed from: maxOf-t1qELG4, reason: not valid java name */
    public static final short m1389maxOft1qELG4(short s, short... sArr) {
        Intrinsics.checkNotNullParameter(sArr, "other");
        short s2 = s;
        int iM509getSizeimpl = UShortArray.m509getSizeimpl(sArr);
        for (int i = 0; i < iM509getSizeimpl; i++) {
            s2 = UComparisonsKt.m1378maxOf5PvTz6A(s2, UShortArray.m508getMh2AYeg(sArr, i));
        }
        return s2;
    }

    /* renamed from: minOf-5PvTz6A, reason: not valid java name */
    public static final short m1390minOf5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) <= 0 ? s : s2;
    }

    /* renamed from: minOf-J1ME1BU, reason: not valid java name */
    public static final int m1391minOfJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) <= 0 ? i : i2;
    }

    /* renamed from: minOf-Kr8caGY, reason: not valid java name */
    public static final byte m1392minOfKr8caGY(byte b2, byte b3) {
        return Intrinsics.compare(b2 & UByte.MAX_VALUE, b3 & UByte.MAX_VALUE) <= 0 ? b2 : b3;
    }

    /* renamed from: minOf-Md2H83M, reason: not valid java name */
    public static final int m1393minOfMd2H83M(int i, int... iArr) {
        Intrinsics.checkNotNullParameter(iArr, "other");
        int i2 = i;
        int iM325getSizeimpl = UIntArray.m325getSizeimpl(iArr);
        for (int i3 = 0; i3 < iM325getSizeimpl; i3++) {
            i2 = UComparisonsKt.m1391minOfJ1ME1BU(i2, UIntArray.m324getpVg5ArA(iArr, i3));
        }
        return i2;
    }

    /* renamed from: minOf-R03FKyM, reason: not valid java name */
    public static final long m1394minOfR03FKyM(long j, long... jArr) {
        Intrinsics.checkNotNullParameter(jArr, "other");
        long j2 = j;
        int iM404getSizeimpl = ULongArray.m404getSizeimpl(jArr);
        for (int i = 0; i < iM404getSizeimpl; i++) {
            j2 = UComparisonsKt.m1399minOfeb3DHEI(j2, ULongArray.m403getsVKNKU(jArr, i));
        }
        return j2;
    }

    /* renamed from: minOf-VKSA0NQ, reason: not valid java name */
    private static final short m1395minOfVKSA0NQ(short s, short s2, short s3) {
        return UComparisonsKt.m1390minOf5PvTz6A(s, UComparisonsKt.m1390minOf5PvTz6A(s2, s3));
    }

    /* renamed from: minOf-WZ9TVnA, reason: not valid java name */
    private static final int m1396minOfWZ9TVnA(int i, int i2, int i3) {
        return UComparisonsKt.m1391minOfJ1ME1BU(i, UComparisonsKt.m1391minOfJ1ME1BU(i2, i3));
    }

    /* renamed from: minOf-Wr6uiD8, reason: not valid java name */
    public static final byte m1397minOfWr6uiD8(byte b2, byte... bArr) {
        Intrinsics.checkNotNullParameter(bArr, "other");
        byte b3 = b2;
        int iM246getSizeimpl = UByteArray.m246getSizeimpl(bArr);
        for (int i = 0; i < iM246getSizeimpl; i++) {
            b3 = UComparisonsKt.m1392minOfKr8caGY(b3, UByteArray.m245getw2LRezQ(bArr, i));
        }
        return b3;
    }

    /* renamed from: minOf-b33U2AM, reason: not valid java name */
    private static final byte m1398minOfb33U2AM(byte b2, byte b3, byte b4) {
        return UComparisonsKt.m1392minOfKr8caGY(b2, UComparisonsKt.m1392minOfKr8caGY(b3, b4));
    }

    /* renamed from: minOf-eb3DHEI, reason: not valid java name */
    public static final long m1399minOfeb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) <= 0 ? j : j2;
    }

    /* renamed from: minOf-sambcqE, reason: not valid java name */
    private static final long m1400minOfsambcqE(long j, long j2, long j3) {
        return UComparisonsKt.m1399minOfeb3DHEI(j, UComparisonsKt.m1399minOfeb3DHEI(j2, j3));
    }

    /* renamed from: minOf-t1qELG4, reason: not valid java name */
    public static final short m1401minOft1qELG4(short s, short... sArr) {
        Intrinsics.checkNotNullParameter(sArr, "other");
        short s2 = s;
        int iM509getSizeimpl = UShortArray.m509getSizeimpl(sArr);
        for (int i = 0; i < iM509getSizeimpl; i++) {
            s2 = UComparisonsKt.m1390minOf5PvTz6A(s2, UShortArray.m508getMh2AYeg(sArr, i));
        }
        return s2;
    }
}
