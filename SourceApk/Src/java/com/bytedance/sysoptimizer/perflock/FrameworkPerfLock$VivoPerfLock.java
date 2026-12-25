package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$VivoPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$VivoPerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        if ((((FrameworkPerfLock.PerfLockImpl) this).mExtendBoostEnableLevel & 1) != 0) {
            if (iArr == null) {
                iArr = FrameworkPerfLock.sQualcommPerfLockExtendGPU;
            }
        } else if (iArr == null) {
            iArr = FrameworkPerfLock.sQualcommPerfLockParas;
        }
        Object objD0 = 03Ir.d0(method, ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj, new Object[]{Integer.valueOf(i), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return objD0 != null && ((Integer) objD0).intValue() > 0;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        Class<?> clsLoadClass = systemClassLoader.loadClass("vivo.app.VivoFrameworkFactory");
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = systemClassLoader.loadClass("vivo.app.vperf.AbsVivoPerfManager");
        Method methodInner = DoubleReflectUtils.getMethodInner(clsLoadClass, "getFrameworkFactoryImpl", new Class[0]);
        Object objD0 = methodInner != null ? 03Ir.d0(methodInner, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnSjuIc7aEOCsiSfvnJmHZ+OEQP0vBSzkH2HXoREZqcVNs5drySUPr56S2eTM3G8U4aQ==", (String[]) null)) : null;
        Method methodInner2 = DoubleReflectUtils.getMethodInner(clsLoadClass, "getVivoPerfManager", Context.class);
        if (methodInner2 != null && objD0 != null) {
            ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj = 03Ir.d0(methodInner2, objD0, new Object[]{context}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnSjuIc7aEOCsiSfvnJmHZ+OEQP0vBSzkH2HXoREZqcVNs5drySUPr56S2eTM3G8U4aQ==", (String[]) null));
        }
        Class cls = ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz;
        if (cls == null || ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj == null) {
            return false;
        }
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(cls, "perfLockAcquire", Integer.TYPE, int[].class);
        return true;
    }
}
