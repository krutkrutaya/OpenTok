package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$MTPowerHALPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$MTPowerHALPerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        if ((((FrameworkPerfLock.PerfLockImpl) this).mExtendBoostEnableLevel & 1) != 0) {
            if (iArr == null) {
                iArr = FrameworkPerfLock.sMTKPowerHalExtendParas;
            }
        } else if (iArr == null) {
            iArr = FrameworkPerfLock.sMTKPowerHalParas;
        }
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        03Ir.d0(method, ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj, new Object[]{0, Integer.valueOf(i), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return true;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass("com.mediatek.powerhalmgr.PowerHalMgrImpl");
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = clsLoadClass;
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj = clsLoadClass.newInstance();
        Class cls = ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz;
        Class cls2 = Integer.TYPE;
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(cls, "perfLockAcquire", cls2, cls2, int[].class);
        return true;
    }
}
