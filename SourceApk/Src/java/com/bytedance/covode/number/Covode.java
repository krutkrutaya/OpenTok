package com.bytedance.covode.number;

import X.02xh;
import X.03BB;
import X.C0qMT;
import X.C0qMV;
import X.C0qMW;
import X.C0qMX;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Covode {
    public static C0qMV clazzBitmap;
    public static final int maxClsIndex;
    public static final int maxIndexSize;
    public static final int maxNativeIndex;
    public static Class nativeClass;
    public static Method nativeMethod;

    static {
        int maxIndex = MaxIndexGetter.getMaxIndex() > 0 ? MaxIndexGetter.getMaxIndex() : 0;
        maxClsIndex = maxIndex;
        int nativeIndex = MaxIndexGetter.getNativeIndex() > 0 ? MaxIndexGetter.getNativeIndex() : 0;
        maxNativeIndex = nativeIndex;
        int i = maxIndex + nativeIndex;
        maxIndexSize = i;
        clazzBitmap = new C0qMV(i);
    }

    public static C0qMT getImpl() {
        return C0qMT.LJ;
    }

    public static void recordClassIndex(int i) {
        C0qMV c0qMV = clazzBitmap;
        if (c0qMV.LIZ > 0) {
            c0qMV.LIZIZ[i] = 1;
        }
    }

    public static boolean reportCollections(C0qMW c0qMW) {
        return getImpl().report(c0qMW);
    }

    public static void save() throws Throwable {
        FileOutputStream fileOutputStream;
        C0qMV c0qMV = clazzBitmap;
        c0qMV.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i <= c0qMV.LIZ; i++) {
            if ((c0qMV.LIZIZ[i] & 1) == 1) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        C0qMT impl = getImpl();
        try {
            if (nativeMethod == null || nativeClass == null) {
                Class<?> cls = Class.forName("com.bytedance.coverage.NativeCoverage");
                nativeClass = cls;
                nativeMethod = cls.getDeclaredMethod("getList", new Class[0]);
            }
            for (int i2 : (int[]) nativeMethod.invoke(nativeClass, new Object[0])) {
                arrayList.add(Integer.valueOf(Integer.valueOf(i2).intValue() + MaxIndexGetter.getMaxIndex()));
            }
        } catch (Throwable unused) {
        }
        02xh r0 = impl.LIZIZ;
        if (r0 == null || !r0.exists()) {
            return;
        }
        int i3 = maxIndexSize;
        byte[] bArrLIZ = C0qMT.LIZ(impl.LIZIZ);
        if (bArrLIZ == null || bArrLIZ.length <= 0) {
            bArrLIZ = new byte[(i3 / 8) + (i3 % 8 != 0 ? 1 : 0)];
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Integer) it2.next()).intValue();
            int i4 = iIntValue / 8;
            bArrLIZ[i4] = (byte) ((1 << ((byte) (iIntValue % 8))) | bArrLIZ[i4]);
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new 03BB(impl.LIZIZ);
            } catch (IOException unused2) {
                return;
            }
        } catch (Exception unused3) {
        } catch (Throwable th) {
            th = th;
            fileOutputStream = null;
        }
        try {
            fileOutputStream.write(bArrLIZ);
            fileOutputStream.close();
        } catch (Exception unused4) {
            fileOutputStream2 = fileOutputStream;
            fileOutputStream2.close();
        } catch (Throwable th2) {
            th = th2;
            try {
                fileOutputStream.close();
            } catch (IOException unused5) {
            }
            throw th;
        }
    }

    public static boolean startCollecting(C0qMX c0qMX) {
        return getImpl().start(c0qMX);
    }

    public abstract boolean report(C0qMW c0qMW);

    public abstract boolean start(C0qMX c0qMX);
}
