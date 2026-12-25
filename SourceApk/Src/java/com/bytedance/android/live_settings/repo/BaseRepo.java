package com.bytedance.android.live_settings.repo;

import X.02y4;
import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.Monitor;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseRepo {
    public Keva dataRepo;
    public final ConcurrentHashMap<ScopeValue, Keva> scopeRepoCache = new ConcurrentHashMap<>();

    private Keva realGetDataRepo() {
        if (this.dataRepo == null) {
            synchronized (BaseRepo.class) {
                this.dataRepo = getDataRepo();
            }
        }
        return this.dataRepo;
    }

    public void clear() {
        realGetDataRepo().clear();
    }

    public boolean contains(ScopeValue scopeValue, String str) {
        return scopeValue != null ? realGetDataRepo(scopeValue).contains(str) : realGetDataRepo().contains(str);
    }

    public boolean contains(String str) {
        return realGetDataRepo().contains(str);
    }

    public void erase(ScopeValue scopeValue, String str) {
        if (scopeValue == null) {
            realGetDataRepo().erase(str);
        } else {
            realGetDataRepo(scopeValue).erase(str);
            realGetDataRepo().erase(str);
        }
    }

    public void erase(String str) {
        realGetDataRepo().erase(str);
    }

    public Map<String, ?> getAll() {
        return realGetDataRepo().getAll();
    }

    public boolean getBooleanValue(ScopeValue scopeValue, String str, boolean z) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getBoolean(str, z) : realGetDataRepo().getBoolean(str, z);
    }

    public boolean getBooleanValue(String str, boolean z) {
        return realGetDataRepo().getBoolean(str, z);
    }

    public abstract Keva getDataRepo();

    public Keva getDataRepoByScope(ScopeValue scopeValue) {
        return getDataRepo();
    }

    public double getDoubleValue(ScopeValue scopeValue, String str, double d) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getDouble(str, d) : realGetDataRepo().getDouble(str, d);
    }

    public double getDoubleValue(String str, double d) {
        return realGetDataRepo().getDouble(str, d);
    }

    public float getFloatValue(ScopeValue scopeValue, String str, float f) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getFloat(str, f) : realGetDataRepo().getFloat(str, f);
    }

    public float getFloatValue(String str, float f) {
        return realGetDataRepo().getFloat(str, f);
    }

    public Gson getGson() {
        return NormalGson.singleton();
    }

    public int getIntValue(ScopeValue scopeValue, String str, int i) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getInt(str, i) : realGetDataRepo().getInt(str, i);
    }

    public int getIntValue(String str, int i) {
        return realGetDataRepo().getInt(str, i);
    }

    public long getLongValue(ScopeValue scopeValue, String str, long j) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getLong(str, j) : realGetDataRepo().getLong(str, j);
    }

    public long getLongValue(String str, long j) {
        return realGetDataRepo().getLong(str, j);
    }

    public String[] getStringArrayValue(ScopeValue scopeValue, String str, String[] strArr) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getStringArray(str, strArr) : realGetDataRepo().getStringArray(str, strArr);
    }

    public String[] getStringArrayValue(String str, String[] strArr) {
        String[] stringArray = realGetDataRepo().getStringArray(str, strArr);
        return stringArray != null ? stringArray : strArr;
    }

    public String getStringValue(ScopeValue scopeValue, String str, String str2) {
        return scopeValue != null ? realGetDataRepo(scopeValue).getString(str, str2) : realGetDataRepo().getString(str, str2);
    }

    public String getStringValue(String str, String str2) {
        return realGetDataRepo().getString(str, str2);
    }

    public abstract String getTag();

    public Object getValue(ScopeValue scopeValue, String str, Class cls) {
        try {
            return getGson().LJI(scopeValue != null ? realGetDataRepo(scopeValue).getString(str, (String) null) : realGetDataRepo().getString(str, (String) null), cls);
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("  , key = ");
            sbLIZ.append(str);
            monitor.reportException("BaseRepo#getValue(ScopeValue, Class)", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public Object getValue(ScopeValue scopeValue, String str, Type type) {
        try {
            return getGson().LJII(scopeValue != null ? realGetDataRepo(scopeValue).getString(str, (String) null) : realGetDataRepo().getString(str, (String) null), type);
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("  , key = ");
            sbLIZ.append(str);
            monitor.reportException("BaseRepo#getValue(ScopeValue, Type)", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public Object getValue(String str, Class cls) {
        try {
            return getGson().LJI(realGetDataRepo().getString(str, (String) null), cls);
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("  , key = ");
            sbLIZ.append(str);
            monitor.reportException("BaseRepo#getValue(Class)", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public Object getValue(String str, Type type) {
        try {
            return getGson().LJII(realGetDataRepo().getString(str, (String) null), type);
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("  , key = ");
            sbLIZ.append(str);
            monitor.reportException("BaseRepo#getValue(Type)", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public void load() {
        realGetDataRepo();
    }

    public Keva realGetDataRepo(ScopeValue scopeValue) {
        Keva dataRepoByScope;
        Keva keva = this.scopeRepoCache.get(scopeValue);
        if (keva != null) {
            return keva;
        }
        synchronized (this.scopeRepoCache) {
            dataRepoByScope = this.scopeRepoCache.get(scopeValue);
            if (dataRepoByScope == null) {
                dataRepoByScope = getDataRepoByScope(scopeValue);
                this.scopeRepoCache.put(scopeValue, dataRepoByScope);
            }
        }
        return dataRepoByScope;
    }

    public void storeBooleanValue(ScopeValue scopeValue, String str, boolean z) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeBoolean(str, z);
        } else {
            realGetDataRepo().storeBoolean(str, z);
        }
    }

    public void storeBooleanValue(String str, boolean z) {
        realGetDataRepo().storeBoolean(str, z);
    }

    public void storeDoubleValue(ScopeValue scopeValue, String str, double d) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeDouble(str, d);
        } else {
            realGetDataRepo().storeDouble(str, d);
        }
    }

    public void storeDoubleValue(String str, double d) {
        realGetDataRepo().storeDouble(str, d);
    }

    public void storeFloatValue(ScopeValue scopeValue, String str, float f) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeFloat(str, f);
        } else {
            realGetDataRepo().storeFloat(str, f);
        }
    }

    public void storeFloatValue(String str, float f) {
        realGetDataRepo().storeFloat(str, f);
    }

    public void storeIntValue(ScopeValue scopeValue, String str, int i) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeInt(str, i);
        } else {
            realGetDataRepo().storeInt(str, i);
        }
    }

    public void storeIntValue(String str, int i) {
        realGetDataRepo().storeInt(str, i);
    }

    public void storeLongValue(ScopeValue scopeValue, String str, long j) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeLong(str, j);
        } else {
            realGetDataRepo().storeLong(str, j);
        }
    }

    public void storeLongValue(String str, long j) {
        realGetDataRepo().storeLong(str, j);
    }

    public void storeStringArrayValue(ScopeValue scopeValue, String str, String[] strArr) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeStringArray(str, strArr);
        } else {
            realGetDataRepo().storeStringArray(str, strArr);
        }
    }

    public void storeStringArrayValue(String str, String[] strArr) {
        realGetDataRepo().storeStringArray(str, strArr);
    }

    public void storeStringValue(ScopeValue scopeValue, String str, String str2) {
        if (scopeValue != null) {
            realGetDataRepo(scopeValue).storeString(str, str2);
        } else {
            realGetDataRepo().storeString(str, str2);
        }
    }

    public void storeStringValue(String str, String str2) {
        realGetDataRepo().storeString(str, str2);
    }
}
