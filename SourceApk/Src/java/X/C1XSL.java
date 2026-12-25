package X;

import java.util.List;

/* renamed from: X.1XsL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1XsL {
    void cancel();

    long getCrc32ByOffset(long j, int i);

    long getValue(int i);

    int readSlice(int i, byte[] bArr, int i2);

    int readSliceByOffset(long j, byte[] bArr, int i, int i2);

    List<Long> readSliceByOffsetAdv(long j, byte[] bArr, int i, int i2);
}
