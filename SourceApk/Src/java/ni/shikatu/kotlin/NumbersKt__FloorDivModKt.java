package ni.shikatu.kotlin;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: FloorDivMod.kt */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0010\b\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\n\n\u0002\u0010\t\n\u0002\u0010\u0007\n\u0002\u0010\u0006\n\u0000\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0002*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\n*\u00020\n2\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u000b*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0002*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\n*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u000b*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u0001*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0001H\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\u0000\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u000bH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\f*\u00020\f2\u0006\u0010\u0003\u001a\u00020\fH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\r*\u00020\f2\u0006\u0010\u0003\u001a\u00020\rH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\r*\u00020\r2\u0006\u0010\u0003\u001a\u00020\fH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b\u001a,\u0010\t\u001a\u00020\r*\u00020\r2\u0006\u0010\u0003\u001a\u00020\rH\u0087\u0088\u0004b\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0006b\u0002\b\u0007b\u0002\b\b¨\u0006\u000e"}, d2 = {"floorDiv", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "other", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.5", "Lni/shikatu/kotlin/internal/InlineOnly;", "Lni/shikatu/kotlin/internal/IntrinsicConstEvaluation;", "mod", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/NumbersKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
class NumbersKt__FloorDivModKt extends NumbersKt__BigIntegersKt {
    private static final int floorDiv(byte b2, byte b3) {
        int i = b2 / b3;
        return ((b2 ^ b3) >= 0 || i * b3 == b2) ? i : i - 1;
    }

    private static final int floorDiv(byte b2, int i) {
        int i2 = b2 / i;
        return ((b2 ^ i) >= 0 || i2 * i == b2) ? i2 : i2 - 1;
    }

    private static final int floorDiv(byte b2, short s) {
        int i = b2 / s;
        return ((b2 ^ s) >= 0 || i * s == b2) ? i : i - 1;
    }

    private static final int floorDiv(int i, byte b2) {
        int i2 = i / b2;
        return ((i ^ b2) >= 0 || i2 * b2 == i) ? i2 : i2 - 1;
    }

    private static final int floorDiv(int i, int i2) {
        int i3 = i / i2;
        return ((i ^ i2) >= 0 || i3 * i2 == i) ? i3 : i3 - 1;
    }

    private static final int floorDiv(int i, short s) {
        int i2 = i / s;
        return ((i ^ s) >= 0 || i2 * s == i) ? i2 : i2 - 1;
    }

    private static final int floorDiv(short s, byte b2) {
        int i = s / b2;
        return ((s ^ b2) >= 0 || i * b2 == s) ? i : i - 1;
    }

    private static final int floorDiv(short s, int i) {
        int i2 = s / i;
        return ((s ^ i) >= 0 || i2 * i == s) ? i2 : i2 - 1;
    }

    private static final int floorDiv(short s, short s2) {
        int i = s / s2;
        return ((s ^ s2) >= 0 || i * s2 == s) ? i : i - 1;
    }

    private static final long floorDiv(byte b2, long j) {
        long j2 = b2;
        long j3 = j2 / j;
        return ((j2 ^ j) >= 0 || j3 * j == j2) ? j3 : j3 - 1;
    }

    private static final long floorDiv(int i, long j) {
        long j2 = i;
        long j3 = j2 / j;
        return ((j2 ^ j) >= 0 || j3 * j == j2) ? j3 : j3 - 1;
    }

    private static final long floorDiv(long j, byte b2) {
        long j2 = b2;
        long j3 = j / j2;
        return ((j ^ j2) >= 0 || j2 * j3 == j) ? j3 : j3 - 1;
    }

    private static final long floorDiv(long j, int i) {
        long j2 = i;
        long j3 = j / j2;
        return ((j ^ j2) >= 0 || j2 * j3 == j) ? j3 : j3 - 1;
    }

    private static final long floorDiv(long j, long j2) {
        long j3 = j / j2;
        return ((j ^ j2) >= 0 || j3 * j2 == j) ? j3 : j3 - 1;
    }

    private static final long floorDiv(long j, short s) {
        long j2 = s;
        long j3 = j / j2;
        return ((j ^ j2) >= 0 || j2 * j3 == j) ? j3 : j3 - 1;
    }

    private static final long floorDiv(short s, long j) {
        long j2 = s;
        long j3 = j2 / j;
        return ((j2 ^ j) >= 0 || j3 * j == j2) ? j3 : j3 - 1;
    }

    private static final byte mod(byte b2, byte b3) {
        int i = b2 % b3;
        return (byte) (i + ((((i ^ b3) & ((-i) | i)) >> 31) & b3));
    }

    private static final byte mod(int i, byte b2) {
        int i2 = i % b2;
        return (byte) (i2 + ((((i2 ^ b2) & ((-i2) | i2)) >> 31) & b2));
    }

    private static final byte mod(long j, byte b2) {
        long j2 = j % b2;
        return (byte) (j2 + (r0 & (((j2 ^ r0) & ((-j2) | j2)) >> 63)));
    }

    private static final byte mod(short s, byte b2) {
        int i = s % b2;
        return (byte) (i + ((((i ^ b2) & ((-i) | i)) >> 31) & b2));
    }

    private static final double mod(double d, double d2) {
        double d3 = d % d2;
        if (!(d3 == 0.0d)) {
            if (!(Math.signum(d3) == Math.signum(d2))) {
                return d3 + d2;
            }
        }
        return d3;
    }

    private static final double mod(double d, float f) {
        double d2 = f;
        double d3 = d % d2;
        if (d3 == 0.0d) {
            return d3;
        }
        return !(Math.signum(d3) == Math.signum(d2)) ? d3 + d2 : d3;
    }

    private static final double mod(float f, double d) {
        double d2 = f % d;
        if (d2 == 0.0d) {
            return d2;
        }
        return !(Math.signum(d2) == Math.signum(d)) ? d2 + d : d2;
    }

    private static final float mod(float f, float f2) {
        float f3 = f % f2;
        if (!(f3 == 0.0f)) {
            if (!(Math.signum(f3) == Math.signum(f2))) {
                return f3 + f2;
            }
        }
        return f3;
    }

    private static final int mod(byte b2, int i) {
        int i2 = b2 % i;
        return i2 + ((((i2 ^ i) & ((-i2) | i2)) >> 31) & i);
    }

    private static final int mod(int i, int i2) {
        int i3 = i % i2;
        return ((((i3 ^ i2) & ((-i3) | i3)) >> 31) & i2) + i3;
    }

    private static final int mod(long j, int i) {
        long j2 = i;
        long j3 = j % j2;
        return (int) (j3 + (j2 & (((j3 ^ j2) & ((-j3) | j3)) >> 63)));
    }

    private static final int mod(short s, int i) {
        int i2 = s % i;
        return i2 + ((((i2 ^ i) & ((-i2) | i2)) >> 31) & i);
    }

    private static final long mod(byte b2, long j) {
        long j2 = b2 % j;
        return j2 + ((((j2 ^ j) & ((-j2) | j2)) >> 63) & j);
    }

    private static final long mod(int i, long j) {
        long j2 = i % j;
        return j2 + ((((j2 ^ j) & ((-j2) | j2)) >> 63) & j);
    }

    private static final long mod(long j, long j2) {
        long j3 = j % j2;
        return ((((j3 ^ j2) & ((-j3) | j3)) >> 63) & j2) + j3;
    }

    private static final long mod(short s, long j) {
        long j2 = s % j;
        return j2 + ((((j2 ^ j) & ((-j2) | j2)) >> 63) & j);
    }

    private static final short mod(byte b2, short s) {
        int i = b2 % s;
        return (short) (i + ((((i ^ s) & ((-i) | i)) >> 31) & s));
    }

    private static final short mod(int i, short s) {
        int i2 = i % s;
        return (short) (i2 + ((((i2 ^ s) & ((-i2) | i2)) >> 31) & s));
    }

    private static final short mod(long j, short s) {
        long j2 = j % s;
        return (short) (j2 + (r0 & (((j2 ^ r0) & ((-j2) | j2)) >> 63)));
    }

    private static final short mod(short s, short s2) {
        int i = s % s2;
        return (short) (i + ((((i ^ s2) & ((-i) | i)) >> 31) & s2));
    }
}
