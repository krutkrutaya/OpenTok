package ni.shikatu.okio;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: SegmentedByteString.kt */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0015\n\u0002\b\b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001f\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\b\u0010\u0012\u001a\u00020\u000fH\u0016J\b\u0010\u0013\u001a\u00020\u000fH\u0016J\b\u0010\u0014\u001a\u00020\u0001H\u0016J\b\u0010\u0015\u001a\u00020\u0001H\u0016J\u0015\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000fH\u0010¢\u0006\u0002\b\u0018J\u001d\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0001H\u0010¢\u0006\u0002\b\u001bJ\b\u0010\u001c\u001a\u00020\u000fH\u0016J\u001c\u0010\u001d\u001a\u00020\u00012\b\b\u0002\u0010\u001e\u001a\u00020\u001f2\b\b\u0002\u0010 \u001a\u00020\u001fH\u0016J\u0015\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001fH\u0010¢\u0006\u0002\b$J\r\u0010%\u001a\u00020\u001fH\u0010¢\u0006\u0002\b&J\b\u0010'\u001a\u00020\u0004H\u0016J\b\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J%\u0010*\u001a\u00020+2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0010¢\u0006\u0002\b2J(\u00103\u001a\u0002042\u0006\u00100\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00012\u0006\u00106\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J(\u00103\u001a\u0002042\u0006\u00100\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J,\u00107\u001a\u00020+2\b\b\u0002\u00100\u001a\u00020\u001f2\u0006\u00108\u001a\u00020\u00042\b\b\u0002\u00109\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J\u001a\u0010:\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\b\b\u0002\u0010;\u001a\u00020\u001fH\u0016J\u001a\u0010<\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\b\b\u0002\u0010;\u001a\u00020\u001fH\u0016J\b\u0010=\u001a\u00020\u0001H\u0002J\r\u0010>\u001a\u00020\u0004H\u0010¢\u0006\u0002\b?J\u0013\u0010@\u001a\u0002042\b\u00105\u001a\u0004\u0018\u00010AH\u0096\u0002J\b\u0010B\u001a\u00020\u001fH\u0016J\b\u0010C\u001a\u00020\u000fH\u0016J\b\u0010D\u001a\u00020EH\u0002R\u001c\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006F"}, d2 = {"Lni/shikatu/okio/SegmentedByteString;", "Lni/shikatu/okio/ByteString;", "segments", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "directory", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "([[B[I)V", "getSegments$okio", "()[[B", "[[B", "getDirectory$okio", "()[I", "string", _UrlKt.FRAGMENT_ENCODE_SET, "charset", "Ljava/nio/charset/Charset;", "base64", "hex", "toAsciiLowercase", "toAsciiUppercase", "digest", "algorithm", "digest$okio", "hmac", "key", "hmac$okio", "base64Url", "substring", "beginIndex", _UrlKt.FRAGMENT_ENCODE_SET, "endIndex", "internalGet", _UrlKt.FRAGMENT_ENCODE_SET, "pos", "internalGet$okio", "getSize", "getSize$okio", "toByteArray", "asByteBuffer", "Ljava/nio/ByteBuffer;", "write", _UrlKt.FRAGMENT_ENCODE_SET, "out", "Ljava/io/OutputStream;", "buffer", "Lni/shikatu/okio/Buffer;", "offset", "byteCount", "write$okio", "rangeEquals", _UrlKt.FRAGMENT_ENCODE_SET, "other", "otherOffset", "copyInto", "target", "targetOffset", "indexOf", "fromIndex", "lastIndexOf", "toByteString", "internalArray", "internalArray$okio", "equals", _UrlKt.FRAGMENT_ENCODE_SET, "hashCode", "toString", "writeReplace", "Ljava/lang/Object;", "ni.shikatu.okio"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* renamed from: ni.shikatu.okio.SegmentedByteString, reason: case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class C24507SegmentedByteString extends ByteString {
    private final transient int[] directory;
    private final transient byte[][] segments;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24507SegmentedByteString(byte[][] bArr, int[] iArr) {
        super(ByteString.EMPTY.getData$okio());
        Intrinsics.checkNotNullParameter(bArr, "segments");
        Intrinsics.checkNotNullParameter(iArr, "directory");
        this.segments = bArr;
        this.directory = iArr;
    }

    private final ByteString toByteString() {
        return new ByteString(toByteArray());
    }

    private final Object writeReplace() {
        ByteString byteString = toByteString();
        Intrinsics.checkNotNull(byteString, "null cannot be cast to non-null type java.lang.Object");
        return byteString;
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteBuffer asByteBuffer() {
        ByteBuffer byteBufferAsReadOnlyBuffer = ByteBuffer.wrap(toByteArray()).asReadOnlyBuffer();
        Intrinsics.checkNotNullExpressionValue(byteBufferAsReadOnlyBuffer, "asReadOnlyBuffer(...)");
        return byteBufferAsReadOnlyBuffer;
    }

    @Override // ni.shikatu.okio.ByteString
    public String base64() {
        return toByteString().base64();
    }

    @Override // ni.shikatu.okio.ByteString
    public String base64Url() {
        return toByteString().base64Url();
    }

    @Override // ni.shikatu.okio.ByteString
    public void copyInto(int i, byte[] bArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(bArr, "target");
        int i4 = i3;
        int i5 = i;
        SegmentedByteString.checkOffsetAndCount(size(), i5, i4);
        SegmentedByteString.checkOffsetAndCount(bArr.length, i2, i4);
        int i6 = i5 + i4;
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i5);
        int i7 = i5;
        int i8 = i2;
        while (i7 < i6) {
            int i9 = iSegment == 0 ? 0 : getDirectory$okio()[iSegment - 1];
            int i10 = getDirectory$okio()[iSegment] - i9;
            int i11 = i4;
            int i12 = getDirectory$okio()[getSegments$okio().length + iSegment];
            int iMin = Math.min(i6, i9 + i10) - i7;
            int i13 = i12 + (i7 - i9);
            ArraysKt.copyInto(getSegments$okio()[iSegment], bArr, i8, i13, i13 + iMin);
            i8 += iMin;
            i7 += iMin;
            iSegment++;
            i4 = i11;
            i5 = i5;
        }
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteString digest$okio(String str) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(str, "algorithm");
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        int length = getSegments$okio().length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = getDirectory$okio()[length + i2];
            int i4 = getDirectory$okio()[i2];
            messageDigest.update(getSegments$okio()[i2], i3, i4 - i);
            i = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        Intrinsics.checkNotNull(bArrDigest);
        return new ByteString(bArrDigest);
    }

    @Override // ni.shikatu.okio.ByteString
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ByteString) {
            return ((ByteString) obj).size() == size() && rangeEquals(0, (ByteString) obj, 0, size());
        }
        return false;
    }

    public final int[] getDirectory$okio() {
        return this.directory;
    }

    public final byte[][] getSegments$okio() {
        return this.segments;
    }

    @Override // ni.shikatu.okio.ByteString
    public int getSize$okio() {
        return getDirectory$okio()[getSegments$okio().length - 1];
    }

    @Override // ni.shikatu.okio.ByteString
    public int hashCode() {
        int hashCode$okio = getHashCode$okio();
        if (hashCode$okio == 0) {
            hashCode$okio = 1;
            int length = getSegments$okio().length;
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = getDirectory$okio()[length + i2];
                int i4 = getDirectory$okio()[i2];
                byte[] bArr = getSegments$okio()[i2];
                int i5 = i3 + (i4 - i);
                for (int i6 = i3; i6 < i5; i6++) {
                    hashCode$okio = (hashCode$okio * 31) + bArr[i6];
                }
                i = i4;
            }
            setHashCode$okio(hashCode$okio);
        }
        return hashCode$okio;
    }

    @Override // ni.shikatu.okio.ByteString
    public String hex() {
        return toByteString().hex();
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteString hmac$okio(String str, ByteString byteString) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        Intrinsics.checkNotNullParameter(str, "algorithm");
        Intrinsics.checkNotNullParameter(byteString, "key");
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(byteString.toByteArray(), str));
            int length = getSegments$okio().length;
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = getDirectory$okio()[length + i2];
                int i4 = getDirectory$okio()[i2];
                mac.update(getSegments$okio()[i2], i3, i4 - i);
                i = i4;
            }
            byte[] bArrDoFinal = mac.doFinal();
            Intrinsics.checkNotNullExpressionValue(bArrDoFinal, "doFinal(...)");
            return new ByteString(bArrDoFinal);
        } catch (InvalidKeyException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // ni.shikatu.okio.ByteString
    public int indexOf(byte[] bArr, int i) {
        Intrinsics.checkNotNullParameter(bArr, "other");
        return toByteString().indexOf(bArr, i);
    }

    @Override // ni.shikatu.okio.ByteString
    public byte[] internalArray$okio() {
        return toByteArray();
    }

    @Override // ni.shikatu.okio.ByteString
    public byte internalGet$okio(int i) {
        SegmentedByteString.checkOffsetAndCount(getDirectory$okio()[getSegments$okio().length - 1], i, 1L);
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i);
        return getSegments$okio()[iSegment][(i - (iSegment == 0 ? 0 : getDirectory$okio()[iSegment - 1])) + getDirectory$okio()[getSegments$okio().length + iSegment]];
    }

    @Override // ni.shikatu.okio.ByteString
    public int lastIndexOf(byte[] bArr, int i) {
        Intrinsics.checkNotNullParameter(bArr, "other");
        return toByteString().lastIndexOf(bArr, i);
    }

    @Override // ni.shikatu.okio.ByteString
    public boolean rangeEquals(int i, ByteString byteString, int i2, int i3) {
        Intrinsics.checkNotNullParameter(byteString, "other");
        int i4 = i3;
        int i5 = i;
        if (i5 < 0 || i5 > size() - i4) {
            return false;
        }
        int i6 = i5 + i4;
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i5);
        int i7 = i5;
        int i8 = i2;
        while (i7 < i6) {
            int i9 = iSegment == 0 ? 0 : getDirectory$okio()[iSegment - 1];
            int i10 = getDirectory$okio()[iSegment] - i9;
            int i11 = getDirectory$okio()[getSegments$okio().length + iSegment];
            int i12 = i4;
            int iMin = Math.min(i6, i9 + i10) - i7;
            int i13 = i5;
            if (!byteString.rangeEquals(i8, getSegments$okio()[iSegment], i11 + (i7 - i9), iMin)) {
                return false;
            }
            i8 += iMin;
            i7 += iMin;
            iSegment++;
            i4 = i12;
            i5 = i13;
        }
        return true;
    }

    @Override // ni.shikatu.okio.ByteString
    public boolean rangeEquals(int i, byte[] bArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(bArr, "other");
        int i4 = i3;
        int i5 = i;
        if (i5 < 0 || i5 > size() - i4 || i2 < 0 || i2 > bArr.length - i4) {
            return false;
        }
        int i6 = i5 + i4;
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i5);
        int i7 = i5;
        int i8 = i2;
        while (i7 < i6) {
            int i9 = iSegment == 0 ? 0 : getDirectory$okio()[iSegment - 1];
            int i10 = getDirectory$okio()[iSegment] - i9;
            int i11 = getDirectory$okio()[getSegments$okio().length + iSegment];
            int i12 = i4;
            int iMin = Math.min(i6, i9 + i10) - i7;
            int i13 = i5;
            if (!SegmentedByteString.arrayRangeEquals(getSegments$okio()[iSegment], i11 + (i7 - i9), bArr, i8, iMin)) {
                return false;
            }
            i8 += iMin;
            i7 += iMin;
            iSegment++;
            i4 = i12;
            i5 = i13;
        }
        return true;
    }

    @Override // ni.shikatu.okio.ByteString
    public String string(Charset charset) {
        Intrinsics.checkNotNullParameter(charset, "charset");
        return toByteString().string(charset);
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteString substring(int i, int i2) {
        int iResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(this, i2);
        if (!(i >= 0)) {
            throw new IllegalArgumentException(("beginIndex=" + i + " < 0").toString());
        }
        if (!(iResolveDefaultParameter <= size())) {
            throw new IllegalArgumentException(("endIndex=" + iResolveDefaultParameter + " > length(" + size() + ')').toString());
        }
        int i3 = iResolveDefaultParameter - i;
        if (!(i3 >= 0)) {
            throw new IllegalArgumentException(("endIndex=" + iResolveDefaultParameter + " < beginIndex=" + i).toString());
        }
        if (i == 0 && iResolveDefaultParameter == size()) {
            return this;
        }
        if (i == iResolveDefaultParameter) {
            return ByteString.EMPTY;
        }
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i);
        int iSegment2 = ni.shikatu.okio.internal.SegmentedByteString.segment(this, iResolveDefaultParameter - 1);
        byte[][] bArr = (byte[][]) ArraysKt.copyOfRange(getSegments$okio(), iSegment, iSegment2 + 1);
        int[] iArr = new int[bArr.length * 2];
        int i4 = 0;
        int i5 = iSegment;
        if (i5 <= iSegment2) {
            while (true) {
                iArr[i4] = Math.min(getDirectory$okio()[i5] - i, i3);
                int i6 = i4 + 1;
                iArr[i4 + bArr.length] = getDirectory$okio()[getSegments$okio().length + i5];
                if (i5 == iSegment2) {
                    break;
                }
                i5++;
                i4 = i6;
            }
        }
        int i7 = iSegment != 0 ? getDirectory$okio()[iSegment - 1] : 0;
        int length = bArr.length;
        iArr[length] = iArr[length] + (i - i7);
        return new C24507SegmentedByteString(bArr, iArr);
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteString toAsciiLowercase() {
        return toByteString().toAsciiLowercase();
    }

    @Override // ni.shikatu.okio.ByteString
    public ByteString toAsciiUppercase() {
        return toByteString().toAsciiUppercase();
    }

    @Override // ni.shikatu.okio.ByteString
    public byte[] toByteArray() {
        byte[] bArr = new byte[size()];
        int i = 0;
        int length = getSegments$okio().length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = getDirectory$okio()[length + i3];
            int i5 = getDirectory$okio()[i3];
            int i6 = i5 - i2;
            ArraysKt.copyInto(getSegments$okio()[i3], bArr, i, i4, i4 + i6);
            i += i6;
            i2 = i5;
        }
        return bArr;
    }

    @Override // ni.shikatu.okio.ByteString
    public String toString() {
        return toByteString().toString();
    }

    @Override // ni.shikatu.okio.ByteString
    public void write(OutputStream outputStream) throws IOException {
        Intrinsics.checkNotNullParameter(outputStream, "out");
        int length = getSegments$okio().length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = getDirectory$okio()[length + i2];
            int i4 = getDirectory$okio()[i2];
            outputStream.write(getSegments$okio()[i2], i3, i4 - i);
            i = i4;
        }
    }

    @Override // ni.shikatu.okio.ByteString
    public void write$okio(Buffer buffer, int i, int i2) {
        int i3;
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        int i4 = i;
        int i5 = i4 + i2;
        int iSegment = ni.shikatu.okio.internal.SegmentedByteString.segment(this, i4);
        int i6 = i4;
        while (i6 < i5) {
            int i7 = iSegment == 0 ? 0 : getDirectory$okio()[iSegment - 1];
            int i8 = getDirectory$okio()[iSegment] - i7;
            int i9 = getDirectory$okio()[getSegments$okio().length + iSegment];
            int iMin = Math.min(i5, i7 + i8) - i6;
            int i10 = i9 + (i6 - i7);
            Segment segment = new Segment(getSegments$okio()[iSegment], i10, i10 + iMin, true, false);
            if (buffer.head == null) {
                segment.prev = segment;
                i3 = i4;
                segment.next = segment.prev;
                buffer.head = segment.next;
            } else {
                i3 = i4;
                Segment segment2 = buffer.head;
                Intrinsics.checkNotNull(segment2);
                Segment segment3 = segment2.prev;
                Intrinsics.checkNotNull(segment3);
                segment3.push(segment);
            }
            i6 += iMin;
            iSegment++;
            i4 = i3;
        }
        buffer.setSize$okio(buffer.size() + i2);
    }
}
