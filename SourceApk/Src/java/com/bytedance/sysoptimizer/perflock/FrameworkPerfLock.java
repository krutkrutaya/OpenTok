package com.bytedance.sysoptimizer.perflock;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FrameworkPerfLock {
    public static final int[] sQualcommPerfLockParas = {1077936128, 1, 1086324736, 1, 1082146816, 4095, 1082147072, 4095, 1082147328, 4095, 1082130432, 4095, 1082130688, 4095, 1082130944, 4095, 1099005952, 255, 1098907648, 255, 1086455808, 20, 1086439424, 30};
    public static final int[] sQualcommPerfLockExtendGPU = {1077936128, 1, 1086324736, 1, 1082146816, 4095, 1082147072, 4095, 1082147328, 4095, 1082130432, 4095, 1082130688, 4095, 1082130944, 4095, 1099005952, 255, 1098907648, 255, 1086455808, 20, 1086439424, 30, 1124073472, 255, 1119944704, 1, 1128267776, 65535, 1115734016, 4095, 1115750400, 4095};
    public static final int[] sMTKPowerHalParas = {8388608, 4, 8388864, 4, 21037056, 1, 4194304, 16777215, 4194560, 16777215, 4194816, 16777215};
    public static final int[] sMTKPowerHalExtendParas = {8388608, 4, 8388864, 4, 21037056, 1, 4194304, 16777215, 4194560, 16777215, 4194816, 16777215, 12582912, 16777215, 12599296, 16777215};

    public static abstract class PerfLockImpl {
        public int mExtendBoostEnableLevel;
        public Method mPerfBoostMethod;
        public Class<?> mPerfClazz;
        public Object mPerfClazzObj;

        public final boolean invokePerfBoost(int[] iArr, int i) {
            try {
                return invokePerfBoostImpl(iArr, i);
            } catch (Exception unused) {
                return false;
            }
        }

        public boolean invokePerfBoostImpl(int[] iArr, int i) {
            return false;
        }

        public final boolean preparePerfParas(Context context) {
            try {
                return preparePerfParasImpl(context);
            } catch (Exception unused) {
                return false;
            }
        }

        public boolean preparePerfParasImpl(Context context) {
            return false;
        }

        public final void setExtendBoostEnable(int i) {
            this.mExtendBoostEnableLevel = i;
        }
    }

    public static class QualCommPerfLock extends PerfLockImpl {
        public AtomicBoolean mHasFixed;
        public Class<?> mQPerformanceClazz;
        public Field mRestrictUnTrustedAppAccessField;

        public QualCommPerfLock() {
            this.mHasFixed = new AtomicBoolean(false);
        }

        private void fixQualcommUnTrustedAppAccessIssue() {
            if (PerfLockBooster.sFixQualUnTrustedAppAccessIssue && this.mHasFixed.compareAndSet(false, true)) {
                try {
                    Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass("com.qualcomm.qti.Performance");
                    this.mQPerformanceClazz = clsLoadClass;
                    Field fieldInner = DoubleReflectUtils.getFieldInner(clsLoadClass, "RestrictUnTrustedAppAccess");
                    this.mRestrictUnTrustedAppAccessField = fieldInner;
                    if (fieldInner != null) {
                        fieldInner.setBoolean(null, false);
                    }
                } catch (Throwable unused) {
                }
            }
        }

        @Override // com.bytedance.sysoptimizer.perflock.FrameworkPerfLock.PerfLockImpl
        public boolean invokePerfBoostImpl(int[] iArr, int i) {
            fixQualcommUnTrustedAppAccessIssue();
            Method method = this.mPerfBoostMethod;
            if (method == null) {
                return false;
            }
            if ((this.mExtendBoostEnableLevel & 1) != 0) {
                if (iArr == null) {
                    iArr = FrameworkPerfLock.sQualcommPerfLockExtendGPU;
                }
            } else if (iArr == null) {
                iArr = FrameworkPerfLock.sQualcommPerfLockParas;
            }
            Object objD0 = 03Ir.d0(method, this.mPerfClazzObj, new Object[]{Integer.valueOf(i), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xsW9ygshqQe9EhPjWicAO65FIAA+pua5pMRpnUyebbLyTDR41XZyzLsDDASaDJksyhPXSvi4=", (String[]) null));
            return objD0 != null && ((Integer) objD0).intValue() > 0;
        }

        @Override // com.bytedance.sysoptimizer.perflock.FrameworkPerfLock.PerfLockImpl
        public boolean preparePerfParasImpl(Context context) throws ClassNotFoundException {
            try {
                try {
                    Class<?> cls = Class.forName("com.qualcomm.qti.Performance", true, ClassLoader.getSystemClassLoader());
                    this.mPerfClazz = cls;
                    Constructor<?>[] constructor = DoubleReflector.getConstructor(cls);
                    if (constructor != null) {
                        if (constructor.length > 1) {
                            this.mPerfClazzObj = constructor[1].newInstance(context);
                        } else if (constructor.length == 1) {
                            this.mPerfClazzObj = constructor[0].newInstance(new Object[0]);
                        }
                    }
                    if (this.mPerfClazzObj != null) {
                        Method methodInner = DoubleReflector.getMethodInner(this.mPerfClazz, "perfLockAcquire", Integer.TYPE, int[].class);
                        this.mPerfBoostMethod = methodInner;
                        if (methodInner != null) {
                            return true;
                        }
                    }
                } catch (Throwable unused) {
                    Class<?> cls2 = Class.forName("android.util.BoostFramework", true, ClassLoader.getSystemClassLoader());
                    this.mPerfClazz = cls2;
                    Constructor<?>[] constructor2 = DoubleReflector.getConstructor(cls2);
                    if (constructor2 != null) {
                        if (constructor2.length > 1) {
                            this.mPerfClazzObj = constructor2[1].newInstance(context);
                        } else if (constructor2.length == 1) {
                            this.mPerfClazzObj = constructor2[0].newInstance(new Object[0]);
                        }
                    }
                    if (this.mPerfClazzObj != null) {
                        Method methodInner2 = DoubleReflector.getMethodInner(this.mPerfClazz, "perfLockAcquire", Integer.TYPE, int[].class);
                        this.mPerfBoostMethod = methodInner2;
                        if (methodInner2 != null) {
                            return true;
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
            Class<?> cls3 = Class.forName("android.util.BoostFramework", true, ClassLoader.getSystemClassLoader());
            this.mPerfClazz = cls3;
            try {
                this.mPerfClazzObj = DoubleReflectUtils.getConstructor(cls3, new Class[]{Context.class}).newInstance(context);
            } catch (Throwable unused3) {
                this.mPerfClazzObj = DoubleReflectUtils.getConstructor(this.mPerfClazz, new Class[0]).newInstance(new Object[0]);
            }
            this.mPerfBoostMethod = DoubleReflectUtils.getMethodInner(this.mPerfClazz, "perfLockAcquire", new Class[]{Integer.TYPE, int[].class});
            return true;
        }
    }

    public static PerfLockImpl getPerfLockImplByType(int i) {
        switch (i) {
            case 1:
                return new QualCommPerfLock();
            case 2:
                return new QualcommOriginPerfLock();
            case 3:
                return new MTCommonPerfLock();
            case 4:
                return new HuaweiAwarePerfLock();
            case 5:
                return new HuaweiUniperfPerfLock();
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return new OppoPerfLock();
            case 7:
                return new VivoPerfLock();
            case 8:
                return new MTPowerHALPerfLock();
            default:
                return null;
        }
    }
}
