package com.bytedance.geckox.utils;

import X.02xh;
import X.02y4;
import X.0A8u;
import android.os.Process;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FileLock {
    public static final Map<String, Integer> LIZJ = new HashMap();
    public final int LIZ;
    public final String LIZIZ;

    static {
        0A8u.LIZ("file_lock");
    }

    public FileLock(String str, int i) {
        this.LIZIZ = str;
        this.LIZ = i;
    }

    public static int LIZ(String str) {
        Integer numValueOf;
        Map<String, Integer> map = LIZJ;
        synchronized (map) {
            numValueOf = (Integer) ((HashMap) map).get(str);
            if (numValueOf == null) {
                new 02xh(str).getParentFile().mkdirs();
                numValueOf = Integer.valueOf(nGetFD(str));
                ((HashMap) map).put(str, numValueOf);
            }
        }
        return numValueOf.intValue();
    }

    public static FileLock LIZIZ(String str) {
        try {
            int iLIZ = LIZ(str);
            nLockFile(iLIZ);
            return new FileLock(str, iLIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lock failed, file:");
            sbLIZ.append(str);
            sbLIZ.append(", pid:");
            sbLIZ.append(Process.myPid());
            sbLIZ.append(" caused by:");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static FileLock LIZJ(int i, String str) {
        try {
            int iLIZ = LIZ(str);
            nLockFileSegment(iLIZ, i);
            return new FileLock(str, iLIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lock segment failed, file:");
            sbLIZ.append(str);
            sbLIZ.append(" caused by:");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static FileLock LJ(String str) {
        try {
            int iLIZ = LIZ(str);
            if (nTryLock(iLIZ)) {
                return new FileLock(str, iLIZ);
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try lock failed, file:");
            sbLIZ.append(str);
            sbLIZ.append(" caused by:");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static FileLock LJFF(String str) {
        try {
            int iLIZ = LIZ(str);
            if (nTryLock(iLIZ)) {
                return new FileLock(str, iLIZ);
            }
            new FileLock(str, iLIZ).LIZLLL();
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try lock failed, file:");
            sbLIZ.append(str);
            sbLIZ.append(" caused by:");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static native int nGetFD(String str);

    public static native void nLockFile(int i);

    public static native void nLockFileSegment(int i, int i2);

    public static native void nRelease(int i);

    public static native boolean nTryLock(int i);

    public static native void nUnlockFile(int i);

    public final void LIZLLL() {
        Integer num;
        Map<String, Integer> map = LIZJ;
        synchronized (map) {
            num = (Integer) ((HashMap) map).remove(this.LIZIZ);
        }
        try {
            nRelease(num.intValue());
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release lock failed, file:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" caused by:");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJI() {
        try {
            nUnlockFile(this.LIZ);
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release lock failed，path:");
            sbLIZ.append(this.LIZIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }
}
