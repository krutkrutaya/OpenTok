package com.ss.android.ugc.aweme.memory.profiler.strategy;

import com.bytedance.memrelief.mock.MemoryMock;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubMemoryMock {
    public static final SubMemoryMock INSTANCE = new SubMemoryMock();
    public static long[] mmapHandles;
    public static long[] nativeHandles;

    public final long[] start(int i, int i2) {
        switch (i) {
            case 1:
                MemoryMock.LIZ(i2, true);
                break;
            case 2:
                ArrayList<byte[]> arrayList = MemoryMock.javaByteArrayList;
                if (arrayList != null) {
                    Iterator<byte[]> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                }
                MemoryMock.javaByteArray = null;
                MemoryMock.javaByteArrayList = null;
                break;
            case 3:
                long[] jArrLIZIZ = MemoryMock.LIZIZ(i2);
                nativeHandles = jArrLIZIZ;
                break;
            case 4:
                long[] jArr = nativeHandles;
                if (jArr != null) {
                    MemoryMock memoryMock = MemoryMock.LIZ;
                    for (long j : jArr) {
                        MemoryMock.freeMalloc(j);
                    }
                }
                nativeHandles = null;
                break;
            case 5:
                long[] jArrLIZJ = MemoryMock.LIZJ(i2);
                mmapHandles = jArrLIZJ;
                break;
            case 6:
                long[] jArr2 = mmapHandles;
                if (jArr2 != null) {
                    MemoryMock.startMunmap(jArr2[0], jArr2[1]);
                }
                mmapHandles = null;
                break;
        }
        return null;
    }
}
