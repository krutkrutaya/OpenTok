package ni.shikatu.kotlin;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.CharsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: UnsignedJVM.kt */
@Metadata(d1 = {"\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a%\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0004\b\u0004\u0010\u0005\u001a%\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0004\b\b\u0010\u0005\u001a%\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\nH\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0004\b\u000b\u0010\f\u001a%\u0010\r\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\nH\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0004\b\u000e\u0010\f\u001a\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0010H\u0081\u0080\u0004b\u0002\b\u0006\u001a\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0012H\u0081\u0080\u0004b\u0002\b\u0006\u001a\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0010H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016¢\u0006\u0002\u0010\u0015\u001a\u001a\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0010H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016\u001a\u001a\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0010H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016\u001a\u001f\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0019H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016¢\u0006\u0002\u0010\u001b\u001a\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u0010H\u0081\u0080\u0004b\u0002\b\u0006\u001a\u001b\u0010\u001e\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u001dH\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0002\u0010\u001f\u001a\u001a\u0010 \u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0012H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016\u001a\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0019H\u0081\u0088\u0004b\u0002\b\u0006b\u0002\b\u0016¢\u0006\u0002\u0010\"\u001a\u0016\u0010#\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u0012H\u0081\u0080\u0004b\u0002\b\u0006\u001a\u001b\u0010$\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u001dH\u0081\u0080\u0004b\u0002\b\u0006¢\u0006\u0002\u0010%\u001a\u0016\u0010&\u001a\u00020'2\u0006\u0010\u0014\u001a\u00020\u0010H\u0081\u0088\u0004b\u0002\b\u0016\u001a\u001e\u0010&\u001a\u00020'2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0010H\u0081\u0088\u0004b\u0002\b\u0016\u001a\u0016\u0010)\u001a\u00020'2\u0006\u0010\u0014\u001a\u00020\u0012H\u0081\u0088\u0004b\u0002\b\u0016\u001a\u001a\u0010)\u001a\u00020'2\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0010H\u0080\u0080\u0004¨\u0006*"}, d2 = {"uintRemainder", "Lni/shikatu/kotlin/UInt;", "v1", "v2", "uintRemainder-J1ME1BU", "(II)I", "Lni/shikatu/kotlin/PublishedApi;", "uintDivide", "uintDivide-J1ME1BU", "ulongDivide", "Lni/shikatu/kotlin/ULong;", "ulongDivide-eb3DHEI", "(JJ)J", "ulongRemainder", "ulongRemainder-eb3DHEI", "uintCompare", _UrlKt.FRAGMENT_ENCODE_SET, "ulongCompare", _UrlKt.FRAGMENT_ENCODE_SET, "uintToULong", "value", "(I)J", "Lni/shikatu/kotlin/internal/InlineOnly;", "uintToLong", "uintToFloat", _UrlKt.FRAGMENT_ENCODE_SET, "floatToUInt", "(F)I", "uintToDouble", _UrlKt.FRAGMENT_ENCODE_SET, "doubleToUInt", "(D)I", "ulongToFloat", "floatToULong", "(F)J", "ulongToDouble", "doubleToULong", "(D)J", "uintToString", _UrlKt.FRAGMENT_ENCODE_SET, "base", "ulongToString", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class UnsignedKt {
    public static final int doubleToUInt(double d) {
        if (Double.isNaN(d) || d <= 0.0d) {
            return 0;
        }
        if (d >= 4.294967295E9d) {
            return -1;
        }
        return d <= 2.147483647E9d ? UInt.m264constructorimpl((int) d) : UInt.m264constructorimpl(UInt.m264constructorimpl((int) (d - IntCompanionObject.MAX_VALUE)) + IntCompanionObject.MAX_VALUE);
    }

    public static final long doubleToULong(double d) {
        if (Double.isNaN(d) || d <= 0.0d) {
            return 0L;
        }
        if (d >= 1.8446744073709552E19d) {
            return -1L;
        }
        return d < 9.223372036854776E18d ? ULong.m343constructorimpl((long) d) : ULong.m343constructorimpl(ULong.m343constructorimpl((long) (d - 9.223372036854776E18d)) - Long.MIN_VALUE);
    }

    private static final int floatToUInt(float f) {
        return doubleToUInt(f);
    }

    private static final long floatToULong(float f) {
        return doubleToULong(f);
    }

    public static final int uintCompare(int i, int i2) {
        return Intrinsics.compare(i ^ IntCompanionObject.MIN_VALUE, Integer.MIN_VALUE ^ i2);
    }

    /* renamed from: uintDivide-J1ME1BU, reason: not valid java name */
    public static final int m520uintDivideJ1ME1BU(int i, int i2) {
        return UInt.m264constructorimpl((int) ((i & 4294967295L) / (4294967295L & i2)));
    }

    /* renamed from: uintRemainder-J1ME1BU, reason: not valid java name */
    public static final int m521uintRemainderJ1ME1BU(int i, int i2) {
        return UInt.m264constructorimpl((int) ((i & 4294967295L) % (4294967295L & i2)));
    }

    public static final double uintToDouble(int i) {
        return (Integer.MAX_VALUE & i) + (((i >>> 31) << 30) * 2);
    }

    private static final float uintToFloat(int i) {
        return (float) uintToDouble(i);
    }

    private static final long uintToLong(int i) {
        return i & 4294967295L;
    }

    private static final String uintToString(int i) {
        return String.valueOf(i & 4294967295L);
    }

    private static final String uintToString(int i, int i2) {
        return ulongToString(i & 4294967295L, i2);
    }

    private static final long uintToULong(int i) {
        return ULong.m343constructorimpl(i & 4294967295L);
    }

    public static final int ulongCompare(long j, long j2) {
        return Intrinsics.compare(j ^ Long.MIN_VALUE, Long.MIN_VALUE ^ j2);
    }

    /* renamed from: ulongDivide-eb3DHEI, reason: not valid java name */
    public static final long m522ulongDivideeb3DHEI(long j, long j2) {
        if (j2 < 0) {
            return ULong.m343constructorimpl(Long.compareUnsigned(j, j2) >= 0 ? 1L : 0L);
        }
        if (j >= 0) {
            return ULong.m343constructorimpl(j / j2);
        }
        long j3 = ((j >>> 1) / j2) << 1;
        return ULong.m343constructorimpl((Long.compareUnsigned(ULong.m343constructorimpl(j - (j3 * j2)), ULong.m343constructorimpl(j2)) < 0 ? 0 : 1) + j3);
    }

    /* renamed from: ulongRemainder-eb3DHEI, reason: not valid java name */
    public static final long m523ulongRemaindereb3DHEI(long j, long j2) {
        if (j2 < 0) {
            return Long.compareUnsigned(j, j2) < 0 ? j : ULong.m343constructorimpl(j - j2);
        }
        if (j >= 0) {
            return ULong.m343constructorimpl(j % j2);
        }
        long j3 = j - ((((j >>> 1) / j2) << 1) * j2);
        return ULong.m343constructorimpl(j3 - (Long.compareUnsigned(ULong.m343constructorimpl(j3), ULong.m343constructorimpl(j2)) >= 0 ? j2 : 0L));
    }

    public static final double ulongToDouble(long j) {
        return ((j >>> 11) * 2048) + (2047 & j);
    }

    private static final float ulongToFloat(long j) {
        return (float) ulongToDouble(j);
    }

    private static final String ulongToString(long j) {
        return ulongToString(j, 10);
    }

    public static final String ulongToString(long j, int i) {
        if (j >= 0) {
            String string = Long.toString(j, CharsKt.checkRadix(i));
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            return string;
        }
        long j2 = ((j >>> 1) / i) << 1;
        long j3 = j - (i * j2);
        if (j3 >= i) {
            j3 -= i;
            j2++;
        }
        StringBuilder sb = new StringBuilder();
        String string2 = Long.toString(j2, CharsKt.checkRadix(i));
        Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
        StringBuilder sbAppend = sb.append(string2);
        String string3 = Long.toString(j3, CharsKt.checkRadix(i));
        Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
        return sbAppend.append(string3).toString();
    }
}
