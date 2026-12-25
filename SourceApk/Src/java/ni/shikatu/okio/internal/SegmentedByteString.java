package ni.shikatu.okio.internal;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function3;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;
import ni.shikatu.okio.ByteString;
import ni.shikatu.okio.C24507SegmentedByteString;
import ni.shikatu.okio.Segment;

/* compiled from: SegmentedByteString.kt */
@Metadata(d1 = {"\u0000P\n\u0000\n\u0002\u0010\b\n\u0002\u0010\u0015\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b\u0002\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\u0006\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\b\u001a\u00020\u0001H\u0000\u001a]\u0010\t\u001a\u00020\n*\u00020\u00072K\u0010\u000b\u001aG\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\n0\fH\u0080\bø\u0001\u0000\u001aj\u0010\t\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00012K\u0010\u000b\u001aG\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\n0\fH\u0082\b\u001a\u001d\u0010\u0015\u001a\u00020\u0016*\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0001H\u0080\b\u001a\u0015\u0010\u0017\u001a\u00020\u0018*\u00020\u00072\u0006\u0010\b\u001a\u00020\u0001H\u0080\b\u001a\r\u0010\u0019\u001a\u00020\u0001*\u00020\u0007H\u0080\b\u001a\r\u0010\u001a\u001a\u00020\r*\u00020\u0007H\u0080\b\u001a%\u0010\u001b\u001a\u00020\n*\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0080\b\u001a-\u0010\u001e\u001a\u00020\u001f*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0080\b\u001a-\u0010\u001e\u001a\u00020\u001f*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0080\b\u001a-\u0010\"\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0080\b\u001a\u0017\u0010%\u001a\u00020\u001f*\u00020\u00072\b\u0010 \u001a\u0004\u0018\u00010&H\u0080\b\u001a\r\u0010'\u001a\u00020\u0001*\u00020\u0007H\u0080\b\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006("}, d2 = {"binarySearch", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "value", "fromIndex", "toIndex", "segment", "Lni/shikatu/okio/SegmentedByteString;", "pos", "forEachSegment", _UrlKt.FRAGMENT_ENCODE_SET, "action", "Lni/shikatu/kotlin/Function3;", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/ParameterName;", "name", "data", "offset", "byteCount", "beginIndex", "endIndex", "commonSubstring", "Lni/shikatu/okio/ByteString;", "commonInternalGet", _UrlKt.FRAGMENT_ENCODE_SET, "commonGetSize", "commonToByteArray", "commonWrite", "buffer", "Lni/shikatu/okio/Buffer;", "commonRangeEquals", _UrlKt.FRAGMENT_ENCODE_SET, "other", "otherOffset", "commonCopyInto", "target", "targetOffset", "commonEquals", _UrlKt.FRAGMENT_ENCODE_SET, "commonHashCode", "ni.shikatu.okio"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* renamed from: ni.shikatu.okio.internal.-SegmentedByteString, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class SegmentedByteString {
    public static final int binarySearch(int[] iArr, int i, int i2, int i3) {
        Intrinsics.checkNotNullParameter(iArr, "<this>");
        int i4 = i2;
        int i5 = i3 - 1;
        while (i4 <= i5) {
            int i6 = (i4 + i5) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i) {
                i4 = i6 + 1;
            } else {
                if (i7 <= i) {
                    return i6;
                }
                i5 = i6 - 1;
            }
        }
        return (-i4) - 1;
    }

    public static final void commonCopyInto(C24507SegmentedByteString c24507SegmentedByteString, int i, byte[] bArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "target");
        boolean z = false;
        ni.shikatu.okio.SegmentedByteString.checkOffsetAndCount(c24507SegmentedByteString.size(), i, i3);
        ni.shikatu.okio.SegmentedByteString.checkOffsetAndCount(bArr.length, i2, i3);
        int i4 = i + i3;
        int iSegment = segment(c24507SegmentedByteString, i);
        int i5 = i;
        int i6 = i2;
        while (i5 < i4) {
            int i7 = iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i8 = c24507SegmentedByteString.getDirectory$okio()[iSegment] - i7;
            int i9 = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i4, i7 + i8) - i5;
            int i10 = i9 + (i5 - i7);
            ArraysKt.copyInto(c24507SegmentedByteString.getSegments$okio()[iSegment], bArr, i6, i10, i10 + iMin);
            i6 += iMin;
            i5 += iMin;
            iSegment++;
            z = z;
        }
    }

    public static final boolean commonEquals(C24507SegmentedByteString c24507SegmentedByteString, Object obj) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        if (obj == c24507SegmentedByteString) {
            return true;
        }
        if (obj instanceof ByteString) {
            return ((ByteString) obj).size() == c24507SegmentedByteString.size() && c24507SegmentedByteString.rangeEquals(0, (ByteString) obj, 0, c24507SegmentedByteString.size());
        }
        return false;
    }

    public static final int commonGetSize(C24507SegmentedByteString c24507SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        return c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length - 1];
    }

    public static final int commonHashCode(C24507SegmentedByteString c24507SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        int hashCode$okio = c24507SegmentedByteString.getHashCode$okio();
        if (hashCode$okio != 0) {
            return hashCode$okio;
        }
        int i = 1;
        int length = c24507SegmentedByteString.getSegments$okio().length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = c24507SegmentedByteString.getDirectory$okio()[length + i3];
            int i5 = c24507SegmentedByteString.getDirectory$okio()[i3];
            byte[] bArr = c24507SegmentedByteString.getSegments$okio()[i3];
            int i6 = i4 + (i5 - i2);
            for (int i7 = i4; i7 < i6; i7++) {
                i = (i * 31) + bArr[i7];
            }
            i2 = i5;
        }
        c24507SegmentedByteString.setHashCode$okio(i);
        return i;
    }

    public static final byte commonInternalGet(C24507SegmentedByteString c24507SegmentedByteString, int i) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        ni.shikatu.okio.SegmentedByteString.checkOffsetAndCount(c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length - 1], i, 1L);
        int iSegment = segment(c24507SegmentedByteString, i);
        return c24507SegmentedByteString.getSegments$okio()[iSegment][(i - (iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1])) + c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment]];
    }

    public static final boolean commonRangeEquals(C24507SegmentedByteString c24507SegmentedByteString, int i, ByteString byteString, int i2, int i3) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "other");
        boolean z = false;
        if (i >= 0 && i <= c24507SegmentedByteString.size() - i3) {
            int i4 = i + i3;
            int iSegment = segment(c24507SegmentedByteString, i);
            int i5 = i;
            int i6 = i2;
            while (i5 < i4) {
                int i7 = iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1];
                int i8 = c24507SegmentedByteString.getDirectory$okio()[iSegment] - i7;
                int i9 = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment];
                int iMin = Math.min(i4, i7 + i8) - i5;
                boolean z2 = z;
                if (!byteString.rangeEquals(i6, c24507SegmentedByteString.getSegments$okio()[iSegment], i9 + (i5 - i7), iMin)) {
                    return false;
                }
                i6 += iMin;
                i5 += iMin;
                iSegment++;
                z = z2;
            }
            return true;
        }
        return false;
    }

    public static final boolean commonRangeEquals(C24507SegmentedByteString c24507SegmentedByteString, int i, byte[] bArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "other");
        boolean z = false;
        if (i < 0 || i > c24507SegmentedByteString.size() - i3) {
            return false;
        }
        if (i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i + i3;
            int iSegment = segment(c24507SegmentedByteString, i);
            int i5 = i;
            int i6 = i2;
            while (i5 < i4) {
                int i7 = iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1];
                int i8 = c24507SegmentedByteString.getDirectory$okio()[iSegment] - i7;
                int i9 = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment];
                int iMin = Math.min(i4, i7 + i8) - i5;
                boolean z2 = z;
                if (!ni.shikatu.okio.SegmentedByteString.arrayRangeEquals(c24507SegmentedByteString.getSegments$okio()[iSegment], i9 + (i5 - i7), bArr, i6, iMin)) {
                    return false;
                }
                i6 += iMin;
                i5 += iMin;
                iSegment++;
                z = z2;
            }
            return true;
        }
        return false;
    }

    public static final ByteString commonSubstring(C24507SegmentedByteString c24507SegmentedByteString, int i, int i2) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        int iResolveDefaultParameter = ni.shikatu.okio.SegmentedByteString.resolveDefaultParameter(c24507SegmentedByteString, i2);
        if (!(i >= 0)) {
            throw new IllegalArgumentException(("beginIndex=" + i + " < 0").toString());
        }
        if (!(iResolveDefaultParameter <= c24507SegmentedByteString.size())) {
            throw new IllegalArgumentException(("endIndex=" + iResolveDefaultParameter + " > length(" + c24507SegmentedByteString.size() + ')').toString());
        }
        int i3 = iResolveDefaultParameter - i;
        if (!(i3 >= 0)) {
            throw new IllegalArgumentException(("endIndex=" + iResolveDefaultParameter + " < beginIndex=" + i).toString());
        }
        if (i == 0 && iResolveDefaultParameter == c24507SegmentedByteString.size()) {
            return c24507SegmentedByteString;
        }
        if (i == iResolveDefaultParameter) {
            return ByteString.EMPTY;
        }
        int iSegment = segment(c24507SegmentedByteString, i);
        int iSegment2 = segment(c24507SegmentedByteString, iResolveDefaultParameter - 1);
        byte[][] bArr = (byte[][]) ArraysKt.copyOfRange(c24507SegmentedByteString.getSegments$okio(), iSegment, iSegment2 + 1);
        int[] iArr = new int[bArr.length * 2];
        int i4 = 0;
        int i5 = iSegment;
        if (i5 <= iSegment2) {
            while (true) {
                iArr[i4] = Math.min(c24507SegmentedByteString.getDirectory$okio()[i5] - i, i3);
                int i6 = i4 + 1;
                iArr[i4 + bArr.length] = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + i5];
                if (i5 == iSegment2) {
                    break;
                }
                i5++;
                i4 = i6;
            }
        }
        int i7 = iSegment != 0 ? c24507SegmentedByteString.getDirectory$okio()[iSegment - 1] : 0;
        int length = bArr.length;
        iArr[length] = iArr[length] + (i - i7);
        return new C24507SegmentedByteString(bArr, iArr);
    }

    public static final byte[] commonToByteArray(C24507SegmentedByteString c24507SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        byte[] bArr = new byte[c24507SegmentedByteString.size()];
        int i = 0;
        int length = c24507SegmentedByteString.getSegments$okio().length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = c24507SegmentedByteString.getDirectory$okio()[length + i3];
            int i5 = c24507SegmentedByteString.getDirectory$okio()[i3];
            int i6 = i5 - i2;
            ArraysKt.copyInto(c24507SegmentedByteString.getSegments$okio()[i3], bArr, i, i4, i4 + i6);
            i += i6;
            i2 = i5;
        }
        return bArr;
    }

    public static final void commonWrite(C24507SegmentedByteString c24507SegmentedByteString, Buffer buffer, int i, int i2) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        boolean z = false;
        int i3 = i + i2;
        int iSegment = segment(c24507SegmentedByteString, i);
        int i4 = i;
        while (i4 < i3) {
            int i5 = iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i6 = c24507SegmentedByteString.getDirectory$okio()[iSegment] - i5;
            int i7 = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i3, i5 + i6) - i4;
            int i8 = (i4 - i5) + i7;
            Segment segment = new Segment(c24507SegmentedByteString.getSegments$okio()[iSegment], i8, i8 + iMin, true, false);
            boolean z2 = z;
            if (buffer.head == null) {
                segment.prev = segment;
                segment.next = segment.prev;
                buffer.head = segment.next;
            } else {
                Segment segment2 = buffer.head;
                Intrinsics.checkNotNull(segment2);
                Segment segment3 = segment2.prev;
                Intrinsics.checkNotNull(segment3);
                segment3.push(segment);
            }
            i4 += iMin;
            iSegment++;
            z = z2;
        }
        buffer.setSize$okio(buffer.size() + i2);
    }

    private static final void forEachSegment(C24507SegmentedByteString c24507SegmentedByteString, int i, int i2, Function3<? super byte[], ? super Integer, ? super Integer, Unit> function3) {
        int iSegment = segment(c24507SegmentedByteString, i);
        int i3 = i;
        while (i3 < i2) {
            int i4 = iSegment == 0 ? 0 : c24507SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i5 = c24507SegmentedByteString.getDirectory$okio()[iSegment] - i4;
            int i6 = c24507SegmentedByteString.getDirectory$okio()[c24507SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i2, i4 + i5) - i3;
            function3.invoke(c24507SegmentedByteString.getSegments$okio()[iSegment], Integer.valueOf((i3 - i4) + i6), Integer.valueOf(iMin));
            i3 += iMin;
            iSegment++;
        }
    }

    public static final void forEachSegment(C24507SegmentedByteString c24507SegmentedByteString, Function3<? super byte[], ? super Integer, ? super Integer, Unit> function3) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(function3, "action");
        int length = c24507SegmentedByteString.getSegments$okio().length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = c24507SegmentedByteString.getDirectory$okio()[length + i2];
            int i4 = c24507SegmentedByteString.getDirectory$okio()[i2];
            function3.invoke(c24507SegmentedByteString.getSegments$okio()[i2], Integer.valueOf(i3), Integer.valueOf(i4 - i));
            i = i4;
        }
    }

    public static final int segment(C24507SegmentedByteString c24507SegmentedByteString, int i) {
        Intrinsics.checkNotNullParameter(c24507SegmentedByteString, "<this>");
        int iBinarySearch = binarySearch(c24507SegmentedByteString.getDirectory$okio(), i + 1, 0, c24507SegmentedByteString.getSegments$okio().length);
        return iBinarySearch >= 0 ? iBinarySearch : ~iBinarySearch;
    }
}
