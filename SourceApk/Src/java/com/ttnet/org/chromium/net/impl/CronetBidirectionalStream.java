package com.ttnet.org.chromium.net.impl;

import X.02y4;
import X.08xl;
import X.C0rI9;
import com.ttnet.org.chromium.net.h;
import com.ttnet.org.chromium.net.impl.NetworkExceptionImpl;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CronetBidirectionalStream extends h {
    public 08xl LIZ;

    public static ArrayList<Map.Entry<String, String>> LIZ(String[] strArr) {
        ArrayList<Map.Entry<String, String>> arrayList = new ArrayList<>(strArr.length / 2);
        for (int i = 0; i < strArr.length; i += 2) {
            arrayList.add(new AbstractMap.SimpleImmutableEntry(strArr[i], strArr[i + 1]));
        }
        return arrayList;
    }

    private void onCanceled() {
        throw null;
    }

    private void onError(final int i, final int i2, int i3, String str, long j) {
        08xl r0 = this.LIZ;
        if (r0 != null) {
            r0.LJI.set(j);
        }
        if (i == 10 || i == 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in BidirectionalStream: ");
            sbLIZ.append(str);
            new o0(02y4.LIZIZ(sbLIZ), i, i2, i3);
            throw null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Exception in BidirectionalStream: ");
        sbLIZ2.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        new NetworkExceptionImpl(strLIZIZ, i, i2) { // from class: X.0rGk
            public boolean immediatelyRetryable() {
                int i4 = ((NetworkExceptionImpl) this).mCronetInternalErrorCode;
                if (i4 == -358 || i4 == -352) {
                    return true;
                }
                return super.immediatelyRetryable();
            }
        };
        throw null;
    }

    private void onMetricsCollected(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, boolean z, long j14, long j15, String str, long j16) {
        throw null;
    }

    private void onReadCompleted(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        int i4;
        this.LIZ.LJI.set(j);
        if (byteBuffer.position() != i2 || byteBuffer.limit() != i3) {
            new C0rI9("ByteBuffer modified externally during read", null);
            throw null;
        }
        if (i < 0 || (i4 = i2 + i) > i3) {
            new C0rI9("Invalid number of bytes read", null);
            throw null;
        }
        byteBuffer.position(i4);
        throw null;
    }

    private void onResponseHeadersReceived(int i, String str, String[] strArr, long j) {
        try {
            this.LIZ = new 08xl(Arrays.asList(null), i, "", LIZ(strArr), false, str, (String) null, j);
            throw null;
        } catch (Exception unused) {
            new C0rI9("Cannot prepare ResponseInfo", null);
            throw null;
        }
    }

    private void onResponseTrailersReceived(String[] strArr) {
        LIZ(strArr);
        throw null;
    }

    private void onStreamReady(boolean z) {
        throw null;
    }

    private void onWritevCompleted(ByteBuffer[] byteBufferArr, int[] iArr, int[] iArr2, boolean z) {
        throw null;
    }
}
