package com.lynx.tasm.library;

import X.00fM;
import X.02y4;
import X.05kU;
import X.0685;
import X.0Blx;
import X.0Cw5;
import android.app.Application;
import android.content.Context;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxModule;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.service.IServiceProvider;
import java.lang.reflect.Constructor;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LynxLibraryRegistry {
    public static final Set<String> sRegisteredGlobalProviders = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 0Cw5 mBuilder;
    public final Context mContext;

    public LynxLibraryRegistry(Context context, 0Cw5 r2) {
        this.mContext = context;
        this.mBuilder = r2;
    }

    public static IServiceProvider createService(Class<? extends IServiceProvider> cls) {
        try {
            Object obj = cls.getField("INSTANCE").get(null);
            if (obj instanceof IServiceProvider) {
                return (IServiceProvider) obj;
            }
        } catch (NoSuchFieldException unused) {
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to read service singleton ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(": ");
            sbLIZ.append(th);
            LynxLog.w("LynxLibraryRegistry", 02y4.LIZIZ(sbLIZ));
        }
        try {
            Constructor<? extends IServiceProvider> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            declaredConstructor.setAccessible(true);
            return declaredConstructor.newInstance(new Object[0]);
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to create service ");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(": ");
            sbLIZ2.append(th2);
            LynxLog.e("LynxLibraryRegistry", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static void setup(0Cw5 r2, String[] strArr) {
        setup(new LynxLibraryRegistry(null, r2), strArr);
    }

    public static void setup(LynxLibraryRegistry lynxLibraryRegistry, String[] strArr) {
        for (String str : strArr) {
            if (str != null && str.length() != 0) {
                setupProvider(lynxLibraryRegistry, str);
            }
        }
    }

    public static void setupGlobal(Context context, String[] strArr) {
        setupGlobal(new LynxLibraryRegistry(context, null), strArr);
        Context contextM3 = 00fM.M3(context);
        if (contextM3 instanceof Application) {
            0685.LIZJ().LIZIZ((Application) contextM3);
        }
    }

    public static void setupGlobal(LynxLibraryRegistry lynxLibraryRegistry, String[] strArr) {
        for (String str : strArr) {
            if (str != null && str.length() != 0) {
                Set<String> set = sRegisteredGlobalProviders;
                if (set.add(str) && !setupProvider(lynxLibraryRegistry, str)) {
                    set.remove(str);
                }
            }
        }
    }

    public static boolean setupProvider(LynxLibraryRegistry lynxLibraryRegistry, String str) {
        try {
            Constructor<?> declaredConstructor = Class.forName(str).getDeclaredConstructor(new Class[0]);
            declaredConstructor.setAccessible(true);
            Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
            if (objNewInstance instanceof LynxLibraryProvider) {
                ((LynxLibraryProvider) objNewInstance).register(lynxLibraryRegistry);
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" does not implement LynxLibraryProvider");
            LynxLog.e("LynxLibraryRegistry", 02y4.LIZIZ(sbLIZ));
            return false;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Skip unavailable Lynx library provider ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(th);
            LynxLog.w("LynxLibraryRegistry", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public void addBehaviors(List<0Blx> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        0Cw5 r1 = this.mBuilder;
        if (r1 == null) {
            LynxEnv.inst().addBehaviors(list);
        } else {
            ((05kU) r1).LJ.LIZIZ(list);
            ((05kU) r1).LJFF = true;
        }
    }

    public Context getContextOrThrow() {
        Context context = this.mContext;
        if (context != null) {
            return context;
        }
        throw new IllegalStateException("Context is only available in setupGlobal().");
    }

    public void registerModule(String str, Class<? extends LynxModule> cls) {
        registerModule(str, cls, null);
    }

    public void registerModule(String str, Class<? extends LynxModule> cls, Object obj) {
        0Cw5 r0 = this.mBuilder;
        if (r0 != null) {
            r0.LIZIZ(str, cls, obj);
        } else {
            LynxEnv.inst().registerModule(str, cls, obj);
        }
    }

    public void registerService(IServiceProvider iServiceProvider) {
        0685 r1 = 0685.LIZJ();
        r1.getClass();
        r1.LJ(iServiceProvider.getServiceClass(), iServiceProvider);
    }

    public void registerService(Class<? extends IServiceProvider> cls) {
        IServiceProvider iServiceProviderCreateService = createService(cls);
        if (iServiceProviderCreateService != null) {
            0685 r1 = 0685.LIZJ();
            r1.getClass();
            r1.LJ(iServiceProviderCreateService.getServiceClass(), iServiceProviderCreateService);
        }
    }
}
