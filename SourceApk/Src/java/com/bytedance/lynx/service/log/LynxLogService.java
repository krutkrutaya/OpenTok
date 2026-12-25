package com.bytedance.lynx.service.log;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0CLK;
import X.C068L;
import X.C068P;
import X.C068Q;
import X.C068S;
import android.content.Context;
import com.lynx.tasm.service.ILynxLogService;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxLogService implements ILynxLogService {
    public static final C068L Companion = new Object() { // from class: X.068L
    };
    public static final 02zH<LynxLogService> INSTANCE$delegate = 02zF.LIZJ(new C068P());
    public C068Q logOutputChannel = C068Q.Native;

    private final long getALogNativeFunctionAddress(String str) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = Class.forName("com.ss.android.agilelogger.ALog").getDeclaredMethod(str, new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, new Object[0]);
            if (objInvoke != null) {
                return ((Long) objInvoke).longValue();
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The ALog ");
            sbLIZ.append(str);
            sbLIZ.append(" function was not successfully retrieved [ ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return 0L;
        }
    }

    @Override // com.lynx.tasm.service.ILynxLogService
    public long getDefaultWriteFunction() {
        return getALogNativeFunctionAddress("getALogSimpleWriteFuncAddr");
    }

    @Override // com.lynx.tasm.service.ILynxLogService
    public boolean getLogToSystemStatus() throws NoSuchFieldException, ClassNotFoundException, SecurityException {
        try {
            Class<?> cls = Class.forName("com.ss.android.agilelogger.ALog");
            Field declaredField = cls.getDeclaredField("sDebug");
            declaredField.setAccessible(true);
            return declaredField.getBoolean(cls);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException unused) {
            return false;
        }
    }

    @Override // com.lynx.tasm.service.ILynxLogService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C068S.LIZ(this);
    }

    @Override // com.lynx.tasm.service.ILynxLogService
    public boolean isLogOutputByPlatform() {
        return this.logOutputChannel == C068Q.Platform;
    }

    @Override // com.lynx.tasm.service.ILynxLogService
    public void logByPlatform(int i, String str, String str2) {
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxLogService
    public void switchLogToSystem(boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            Class.forName("com.ss.android.agilelogger.ALog").getMethod("setDebug", Boolean.TYPE).invoke(null, Boolean.valueOf(z));
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
    }
}
