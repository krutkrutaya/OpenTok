package com.bytedance.memrelief.mock;

import X.02y4;
import X.03SI;
import com.bytedance.memrelief.utils.EnsureLoad;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MemoryMock {
    public static final MemoryMock LIZ = new MemoryMock();
    public static byte[] javaByteArray;
    public static ArrayList<byte[]> javaByteArrayList;

    static {
        EnsureLoad.init();
    }

    public static final void LIZ(int i, boolean z) {
        if (!z) {
            LIZ.getClass();
            int i2 = i * 1024 * 1024;
            byte[] bArr = new byte[i2];
            Arrays.fill(bArr, 0, i2, (byte) 1);
            javaByteArray = bArr;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("javaAllocate(large) ");
            sbLIZ.append(i);
            sbLIZ.append("MB ok size:");
            sbLIZ.append(i2);
            sbLIZ.append(" firstByte:");
            sbLIZ.append((int) bArr[0]);
            sbLIZ.append(" holderSize:");
            byte[] bArr2 = javaByteArray;
            sbLIZ.append(bArr2 != null ? Integer.valueOf(bArr2.length) : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        LIZ.getClass();
        long j = i * 1024 * 1024;
        ArrayList<byte[]> arrayList = new ArrayList<>(((int) (j / 4000)) + 1);
        long j2 = 0;
        while (j2 < j) {
            int i3 = (int) (j - j2);
            if (i3 < 1) {
                i3 = 1;
            }
            int iMin = Math.min(4000, i3);
            byte[] bArr3 = new byte[iMin];
            Arrays.fill(bArr3, 0, iMin, (byte) 1);
            arrayList.add(bArr3);
            j2 += iMin;
        }
        javaByteArrayList = arrayList;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("javaAllocate(small) ");
        sbLIZ2.append(i);
        sbLIZ2.append("MB ok totalBytes:");
        sbLIZ2.append(j2);
        sbLIZ2.append(" chunks:");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" chunkSize:4000 firstByte:");
        sbLIZ2.append((int) ((byte[]) ListProtector.get(arrayList, 0))[0]);
        sbLIZ2.append(" holderChunks:");
        ArrayList<byte[]> arrayList2 = javaByteArrayList;
        sbLIZ2.append(arrayList2 != null ? Integer.valueOf(arrayList2.size()) : null);
        02y4.LIZIZ(sbLIZ2);
    }

    public static long[] LIZIZ(int i) {
        long jStartMalloc;
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 100);
            try {
                jStartMalloc = startMalloc(iMin * 1024 * 1024, true);
            } catch (Throwable unused) {
                jStartMalloc = 0;
            }
            arrayList.add(Long.valueOf(jStartMalloc));
            i -= iMin;
        }
        return 03SI.LLIILII(arrayList);
    }

    public static final long[] LIZJ(int i) {
        long[] jArr = new long[2];
        try {
            startMmap(i * 1024 * 1024, true, jArr);
        } catch (Throwable unused) {
        }
        return jArr;
    }

    public static final native int crash();

    public static final native void freeMalloc(long j);

    public static final native long startMalloc(int i, boolean z);

    public static final native void startMmap(int i, boolean z, long[] jArr);

    public static final native void startMunmap(long j, long j2);
}
