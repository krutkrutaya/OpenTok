package X;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.1QUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249901QUc extends ByteString {
    public final transient byte[][] LL;
    public final transient int[] LLJJIJI;

    public C249901QUc(05rn r9, int i) {
        super(ByteString.EMPTY.getData$jvm());
        05s4.LIZIZ(r9.LLJJIJI, 0L, i);
        05zC r3 = r9.LL;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            if (r3 == null) {
                Intrinsics.LJIILIIL();
            }
            int i5 = r3.LIZJ;
            int i6 = r3.LIZIZ;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            r3 = r3.LJFF;
        }
        byte[][] bArr = new byte[i4][];
        this.LLJJIJI = new int[i4 * 2];
        05zC r4 = r9.LL;
        int i7 = 0;
        while (i2 < i) {
            if (r4 == null) {
                Intrinsics.LJIILIIL();
            }
            bArr[i7] = r4.LIZ;
            int i8 = r4.LIZJ;
            int i9 = r4.LIZIZ;
            i2 += i8 - i9;
            if (i2 > i) {
                i2 = i;
            }
            int[] iArr = this.LLJJIJI;
            iArr[i7] = i2;
            iArr[i7 + i4] = i9;
            r4.LIZLLL = true;
            i7++;
            r4 = r4.LJFF;
        }
        this.LL = bArr;
    }

    private final Object writeReplace() {
        return LJFF();
    }

    public final int LIZJ(int i) {
        int iBinarySearch = Arrays.binarySearch(this.LLJJIJI, 0, this.LL.length, i + 1);
        return iBinarySearch < 0 ? ~iBinarySearch : iBinarySearch;
    }

    public final ByteString LJFF() {
        return new ByteString(toByteArray());
    }

    public ByteBuffer asByteBuffer() {
        return ByteBuffer.wrap(toByteArray()).asReadOnlyBuffer();
    }

    public String base64() {
        return LJFF().base64();
    }

    public String base64Url() {
        return LJFF().base64Url();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof ByteString)) {
                return false;
            }
            ByteString byteString = (ByteString) obj;
            if (byteString.size() != size() || !rangeEquals(0, byteString, 0, size())) {
                return false;
            }
        }
        return true;
    }

    public final int[] getDirectory() {
        return this.LLJJIJI;
    }

    public final byte[][] getSegments() {
        return this.LL;
    }

    public int getSize$jvm() {
        return this.LLJJIJI[this.LL.length - 1];
    }

    public int hashCode() {
        int hashCode$jvm = getHashCode$jvm();
        if (hashCode$jvm != 0) {
            return hashCode$jvm;
        }
        int length = this.LL.length;
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        while (i < length) {
            byte[] bArr = this.LL[i];
            int[] iArr = this.LLJJIJI;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = (i5 - i3) + i4;
            while (i4 < i6) {
                i2 = (i2 * 31) + bArr[i4];
                i4++;
            }
            i++;
            i3 = i5;
        }
        setHashCode$jvm(i2);
        return i2;
    }

    public String hex() {
        return LJFF().hex();
    }

    public ByteString hmacSha1(ByteString byteString) {
        return LJFF().hmacSha1(byteString);
    }

    public ByteString hmacSha256(ByteString byteString) {
        return LJFF().hmacSha256(byteString);
    }

    public ByteString hmacSha512(ByteString byteString) {
        return LJFF().hmacSha512(byteString);
    }

    public int indexOf(byte[] bArr, int i) {
        return LJFF().indexOf(bArr, i);
    }

    public byte[] internalArray$jvm() {
        return toByteArray();
    }

    public byte internalGet$jvm(int i) {
        05s4.LIZIZ(this.LLJJIJI[this.LL.length - 1], i, 1L);
        int iLIZJ = LIZJ(i);
        int i2 = iLIZJ == 0 ? 0 : this.LLJJIJI[iLIZJ - 1];
        int[] iArr = this.LLJJIJI;
        byte[][] bArr = this.LL;
        return bArr[iLIZJ][(i - i2) + iArr[bArr.length + iLIZJ]];
    }

    public int lastIndexOf(byte[] bArr, int i) {
        return LJFF().lastIndexOf(bArr, i);
    }

    public ByteString md5() {
        return LJFF().md5();
    }

    public boolean rangeEquals(int i, ByteString byteString, int i2, int i3) {
        if (i < 0 || i > size() - i3) {
            return false;
        }
        int iLIZJ = LIZJ(i);
        while (i3 > 0) {
            int i4 = iLIZJ == 0 ? 0 : this.LLJJIJI[iLIZJ - 1];
            int iMin = Math.min(i3, ((this.LLJJIJI[iLIZJ] - i4) + i4) - i);
            int[] iArr = this.LLJJIJI;
            byte[][] bArr = this.LL;
            if (!byteString.rangeEquals(i2, bArr[iLIZJ], (i - i4) + iArr[bArr.length + iLIZJ], iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iLIZJ++;
        }
        return true;
    }

    public boolean rangeEquals(int i, byte[] bArr, int i2, int i3) {
        if (i < 0 || i > size() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int iLIZJ = LIZJ(i);
        while (i3 > 0) {
            int i4 = iLIZJ == 0 ? 0 : this.LLJJIJI[iLIZJ - 1];
            int iMin = Math.min(i3, ((this.LLJJIJI[iLIZJ] - i4) + i4) - i);
            int[] iArr = this.LLJJIJI;
            byte[][] bArr2 = this.LL;
            if (!05s4.LIZ(bArr2[iLIZJ], (i - i4) + iArr[bArr2.length + iLIZJ], i2, bArr, iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iLIZJ++;
        }
        return true;
    }

    public ByteString sha1() {
        return LJFF().sha1();
    }

    public ByteString sha256() {
        return LJFF().sha256();
    }

    public ByteString sha512() {
        return LJFF().sha512();
    }

    public String string(Charset charset) {
        return LJFF().string(charset);
    }

    public ByteString substring(int i, int i2) {
        return LJFF().substring(i, i2);
    }

    public ByteString toAsciiLowercase() {
        return LJFF().toAsciiLowercase();
    }

    public ByteString toAsciiUppercase() {
        return LJFF().toAsciiUppercase();
    }

    public byte[] toByteArray() {
        int[] iArr = this.LLJJIJI;
        byte[][] bArr = this.LL;
        byte[] bArr2 = new byte[iArr[bArr.length - 1]];
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr2 = this.LLJJIJI;
            int i3 = iArr2[length + i];
            int i4 = iArr2[i];
            System.arraycopy(this.LL[i], i3, bArr2, i2, i4 - i2);
            i++;
            i2 = i4;
        }
        return bArr2;
    }

    public String toString() {
        return LJFF().toString();
    }

    public String utf8() {
        return LJFF().utf8();
    }

    public void write(OutputStream outputStream) throws IOException {
        int length = this.LL.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.LLJJIJI;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            outputStream.write(this.LL[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
    }

    public void write$jvm(05rn r12) {
        int length = this.LL.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.LLJJIJI;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            05zC r5 = new 05zC(this.LL[i], i3, (i3 + i4) - i2, true, false);
            05zC r0 = r12.LL;
            if (r0 == null) {
                r5.LJI = r5;
                r5.LJFF = r5;
                r12.LL = r5;
            } else {
                05zC r02 = r0.LJI;
                if (r02 == null) {
                    Intrinsics.LJIILIIL();
                }
                r02.LIZIZ(r5);
            }
            i++;
            i2 = i4;
        }
        r12.LLJJIJI += i2;
    }
}
