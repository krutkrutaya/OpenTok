package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameworkPerfLock$MTCommonPerfLock extends FrameworkPerfLock.PerfLockImpl {
    public FrameworkPerfLock$MTCommonPerfLock() {
    }

    public boolean invokePerfBoostImpl(int[] iArr, int i) {
        if (iArr == null) {
            iArr = new int[]{8388608, 4, 8388864, 4, 4194304, 16777215, 4194560, 16777215};
        }
        Method method = ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod;
        if (method == null) {
            return false;
        }
        03Ir.d0(method, ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj, new Object[]{Integer.valueOf(i), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
        return true;
    }

    public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
        Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass("com.mediatek.boostframework.Performance");
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz = clsLoadClass;
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfClazzObj = clsLoadClass.newInstance();
        ((FrameworkPerfLock.PerfLockImpl) this).mPerfBoostMethod = DoubleReflectUtils.getMethodInner(((FrameworkPerfLock.PerfLockImpl) this).mPerfClazz, "perfLockAcquire", Integer.TYPE, int[].class);
        return true;
    }
}
