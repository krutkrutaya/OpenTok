package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$HuaweiUniperfPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$HuaweiUniperfPerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        int i2 = (iArr == null || iArr.length <= 0) ? 4099 : iArr[0];
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        03Ir.d0(method, ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj, new Object[]{Integer.valueOf(i2), "", new int[]{i}}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return true;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        Class<?> cls = Class.forName("android.iawareperf.UniPerf", true, ClassLoader.getSystemClassLoader());
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = cls;
        Method methodInner = DoubleReflectUtils.getMethodInner(cls, "getInstance", new Class[0]);
        if (methodInner != null) {
            ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj = 03Ir.d0(methodInner, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnSjuIc7aEOCsiSfvnJmHZ+OEQP0vBSzkH2HXoREZqcVNs5drySUPr56S2eTM3G8U4aQ==", (String[]) null));
        }
        if (((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj == null) {
            return false;
        }
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz, "uniPerfEvent", Integer.TYPE, String.class, int[].class);
        return true;
    }
}
