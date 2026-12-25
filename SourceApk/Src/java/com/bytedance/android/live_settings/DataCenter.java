package com.bytedance.android.live_settings;

import com.bytedance.android.live.annotation.BusinessScope;
import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.repo.InitialRepo;
import com.bytedance.android.live_settings.repo.PreciseExposureRepo;
import com.bytedance.android.live_settings.repo.SettingsRepo;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DataCenter {
    public static volatile Map<String, ScopeValue> keyToScopeMapCache;

    public static void clear() {
        SettingsRepo.INSTANCE.clear();
    }

    public static Map<String, Object> getAllValues() {
        return new HashMap(SettingsRepo.INSTANCE.getAll());
    }

    public static boolean getBooleanValue(String str, boolean z) {
        return getBooleanValue(str, z, null);
    }

    public static boolean getBooleanValue(String str, boolean z, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return z;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getBooleanValue(str, z) : scopeValue != null ? SettingsRepo.INSTANCE.getBooleanValue(scopeValue, str, z) : SettingsRepo.INSTANCE.getBooleanValue(str, z);
    }

    public static Class getConfigType(Class cls) {
        Field declaredField = cls.getDeclaredField("DEFAULT");
        declaredField.setAccessible(true);
        return declaredField.getType();
    }

    public static <T> T getDefaultValue(Class cls) {
        try {
            Field declaredField = cls.getDeclaredField("DEFAULT");
            declaredField.setAccessible(true);
            if ((declaredField.getModifiers() & 8) == 8) {
                return (T) declaredField.get(null);
            }
        } catch (NoSuchFieldException unused) {
            return null;
        } catch (Throwable unused2) {
        }
        return null;
    }

    public static double getDoubleValue(String str, double d) {
        return getDoubleValue(str, d, null);
    }

    public static double getDoubleValue(String str, double d, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return d;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getDoubleValue(str, d) : scopeValue != null ? SettingsRepo.INSTANCE.getDoubleValue(scopeValue, str, d) : SettingsRepo.INSTANCE.getDoubleValue(str, d);
    }

    public static float getFloatValue(String str, float f) {
        return getFloatValue(str, f, null);
    }

    public static float getFloatValue(String str, float f, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return f;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getFloatValue(str, f) : scopeValue != null ? SettingsRepo.INSTANCE.getFloatValue(scopeValue, str, f) : SettingsRepo.INSTANCE.getFloatValue(str, f);
    }

    public static int getIntValue(String str, int i) {
        return getIntValue(str, i, null);
    }

    public static int getIntValue(String str, int i, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return i;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getIntValue(str, i) : scopeValue != null ? SettingsRepo.INSTANCE.getIntValue(scopeValue, str, i) : SettingsRepo.INSTANCE.getIntValue(str, i);
    }

    public static String getKey(Class cls) {
        try {
            SettingsKey annotation = cls.getAnnotation(SettingsKey.class);
            if (annotation != null) {
                return annotation.value();
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static long getLongValue(String str, long j) {
        return getLongValue(str, j, null);
    }

    public static long getLongValue(String str, long j, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return j;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getLongValue(str, j) : scopeValue != null ? SettingsRepo.INSTANCE.getLongValue(scopeValue, str, j) : SettingsRepo.INSTANCE.getLongValue(str, j);
    }

    public static ScopeValue getScopeValue(Class cls) {
        try {
            BusinessScope annotation = cls.getAnnotation(BusinessScope.class);
            if (annotation != null) {
                return annotation.value();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static ScopeValue getScopeValueByKey(String str) {
        try {
            if (keyToScopeMapCache == null) {
                synchronized (DataCenter.class) {
                    if (keyToScopeMapCache == null) {
                        Class<?> cls = Class.forName("com.bytedance.android.live.settings.initializer.SettingsInitializer");
                        keyToScopeMapCache = (Map) cls.getMethod("getKeyToScopeMap", new Class[0]).invoke(cls.newInstance(), new Object[0]);
                    }
                }
            }
            return keyToScopeMapCache.get(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String[] getStringArrayValue(String str, String[] strArr) {
        return getStringArrayValue(str, strArr, null);
    }

    public static String[] getStringArrayValue(String str, String[] strArr, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return strArr;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getStringArrayValue(str, strArr) : scopeValue != null ? SettingsRepo.INSTANCE.getStringArrayValue(scopeValue, str, strArr) : SettingsRepo.INSTANCE.getStringArrayValue(str, strArr);
    }

    public static String getStringValue(String str, String str2) {
        return getStringValue(str, str2, null);
    }

    public static String getStringValue(String str, String str2, ScopeValue scopeValue) {
        if (str == null || str.length() == 0) {
            return str2;
        }
        InitialRepo initialRepo = InitialRepo.INSTANCE;
        return initialRepo.contains(str) ? initialRepo.getStringValue(str, str2) : scopeValue != null ? SettingsRepo.INSTANCE.getStringValue(scopeValue, str, str2) : SettingsRepo.INSTANCE.getStringValue(str, str2);
    }

    public static <T> T getValueSafely(String str, Class<?> cls, Object obj) {
        return (T) getValueSafely(str, cls, obj, (ScopeValue) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T getValueSafely(String str, Class<?> cls, Object obj, ScopeValue scopeValue) {
        if (str != null && str.length() != 0) {
            InitialRepo initialRepo = InitialRepo.INSTANCE;
            T t = initialRepo.contains(str) ? (T) initialRepo.getValue(str, (Class) cls) : scopeValue != null ? (T) SettingsRepo.INSTANCE.getValue(scopeValue, str, (Class) cls) : (T) SettingsRepo.INSTANCE.getValue(str, (Class) cls);
            if (t != null) {
                return t;
            }
        }
        return obj;
    }

    public static <T> T getValueSafely(String str, Type type, Object obj) {
        return (T) getValueSafely(str, type, obj, (ScopeValue) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T getValueSafely(String str, Type type, Object obj, ScopeValue scopeValue) {
        if (str != null && str.length() != 0) {
            InitialRepo initialRepo = InitialRepo.INSTANCE;
            T t = initialRepo.contains(str) ? (T) initialRepo.getValue(str, type) : scopeValue != null ? (T) SettingsRepo.INSTANCE.getValue(scopeValue, str, type) : (T) SettingsRepo.INSTANCE.getValue(str, type);
            if (t != null) {
                return t;
            }
        }
        return obj;
    }

    public static void init() {
        InitialRepo.INSTANCE.load();
        SettingsRepo.INSTANCE.load();
        PreciseExposureRepo.Companion.getINATANCE().load();
    }

    public static void initSplitRepo() {
        SettingsRepo.INSTANCE.loadSplitRepos();
    }
}
