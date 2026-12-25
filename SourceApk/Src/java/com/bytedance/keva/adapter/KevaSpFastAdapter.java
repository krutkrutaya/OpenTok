package com.bytedance.keva.adapter;

import X.00fM;
import X.01f2;
import X.02xh;
import X.02y4;
import X.049L;
import X.C038B;
import X.C03BB;
import X.C03EX;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.keva.adapter.xml.XmlUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class KevaSpFastAdapter implements SharedPreferences {
    public static final Executor sApplyExecutor = C03EX.LIZ();
    public static final Executor sWriterExecutor = 00fM.i4();
    public File mBackupFile;
    public final Map<SharedPreferences.OnSharedPreferenceChangeListener, Keva.OnChangeListener> mChangeListenerMap = new ConcurrentHashMap();
    public File mFile;
    public Keva mKeva;

    public class Editor implements SharedPreferences.Editor {
        public boolean mClear;
        public volatile Map<String, Object> mTempMap = new 01f2();

        public Editor() {
        }

        private void doWriteKeva(Map<String, Object> map, boolean z) {
            if (z) {
                KevaSpFastAdapter.this.mKeva.clear();
            }
            synchronized (map) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        KevaSpFastAdapter.this.mKeva.erase(key);
                    }
                    if (value instanceof Integer) {
                        KevaSpFastAdapter.this.mKeva.storeInt(key, ((Integer) value).intValue());
                    } else if (value instanceof Boolean) {
                        KevaSpFastAdapter.this.mKeva.storeBoolean(key, ((Boolean) value).booleanValue());
                    } else if (value instanceof String) {
                        KevaSpFastAdapter.this.mKeva.storeString(key, (String) value);
                    } else if (value instanceof Long) {
                        KevaSpFastAdapter.this.mKeva.storeLong(key, ((Long) value).longValue());
                    } else if (value instanceof Float) {
                        KevaSpFastAdapter.this.mKeva.storeFloat(key, ((Float) value).floatValue());
                    } else if (value instanceof Set) {
                        KevaSpFastAdapter.this.mKeva.storeStringSet(key, (Set) value);
                    } else {
                        KevaSpFastAdapter.this.mKeva.erase(key);
                    }
                }
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public void apply() {
            commit();
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor clear() {
            this.mClear = true;
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public boolean commit() {
            doWriteKeva(this.mTempMap, this.mClear);
            if (KevaSpFastAdapter.this.mFile != null) {
                KevaSpFastAdapter.sWriterExecutor.execute(new 1(this));
            }
            this.mTempMap = new 01f2();
            if (!this.mClear) {
                return true;
            }
            this.mClear = false;
            return true;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putBoolean(String str, boolean z) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, Boolean.valueOf(z));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putFloat(String str, float f) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, Float.valueOf(f));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putInt(String str, int i) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, Integer.valueOf(i));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putLong(String str, long j) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, Long.valueOf(j));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putString(String str, String str2) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, str2);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putStringSet(String str, Set<String> set) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, set);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor remove(String str) {
            Map<String, Object> map = this.mTempMap;
            synchronized (map) {
                map.put(str, this);
            }
            return this;
        }
    }

    public KevaSpFastAdapter(Keva keva) {
        this.mKeva = keva;
    }

    public static File INVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static FileOutputStream createFileOutputStream(File file) {
        try {
            return new C03BB(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdir()) {
                return null;
            }
            try {
                return new C03BB(file);
            } catch (FileNotFoundException unused2) {
                return null;
            }
        }
    }

    public static KevaSpFastAdapter getSharedPreferences(Context context, String str, int i, boolean z) throws Throwable {
        KevaSpFastAdapter kevaSpFastAdapter = new KevaSpFastAdapter(KevaImpl.getRepoFromSp(context, str, i == 4 ? 1 : 0));
        if (z) {
            File fileINVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = INVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context);
            if (!fileINVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir.exists()) {
                fileINVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir.mkdirs();
            }
            String parent = fileINVOKEVIRTUAL_com_bytedance_keva_adapter_KevaSpFastAdapter_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir.getParent();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shared_prefs/");
            sbLIZ.append(str);
            sbLIZ.append(".xml");
            kevaSpFastAdapter.mFile = new 02xh(parent, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(kevaSpFastAdapter.mFile.getPath());
            sbLIZ2.append(".bak");
            kevaSpFastAdapter.mBackupFile = new 02xh(02y4.LIZIZ(sbLIZ2));
        }
        return kevaSpFastAdapter;
    }

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        return this.mKeva.contains(str);
    }

    public void doWriteSp(Map<String, ?> map) throws IOException {
        boolean zExists = this.mBackupFile.exists();
        if (this.mFile.exists()) {
            if (zExists) {
                this.mFile.delete();
            } else {
                this.mFile.renameTo(this.mBackupFile);
            }
        }
        FileOutputStream fileOutputStreamCreateFileOutputStream = createFileOutputStream(this.mFile);
        try {
            if (fileOutputStreamCreateFileOutputStream == null) {
                return;
            }
            try {
                XmlUtils.writeMapXml(map, fileOutputStreamCreateFileOutputStream);
                fileOutputStreamCreateFileOutputStream.getFD().sync();
                this.mBackupFile.delete();
            } catch (IOException unused) {
                this.mFile.delete();
            } catch (XmlPullParserException unused2) {
                this.mFile.delete();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail to write ");
                sbLIZ.append(this.mFile.getName());
                sbLIZ.append(", dump: ");
                sbLIZ.append(map.keySet());
                throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
            }
        } finally {
            try {
                fileOutputStreamCreateFileOutputStream.close();
            } catch (IOException unused3) {
            }
        }
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        return new Editor();
    }

    @Override // android.content.SharedPreferences
    public Map<String, ?> getAll() {
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : this.mKeva.getAll().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof String[]) {
                    HashSet hashSet = new HashSet(16, 0.75f);
                    for (String str : (String[]) value) {
                        hashSet.add(str);
                    }
                    value = hashSet;
                }
                map.put(key, value);
            }
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        return this.mKeva.getBoolean(str, z);
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        return this.mKeva.getFloat(str, f);
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        return this.mKeva.getInt(str, i);
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        return this.mKeva.getLong(str, j);
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        String string = this.mKeva.getString(str, str2);
        return string != null ? string : str2;
    }

    @Override // android.content.SharedPreferences
    public Set<String> getStringSet(String str, Set<String> set) {
        Set<String> stringSet = this.mKeva.getStringSet(str, set);
        return stringSet != null ? stringSet : set;
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        Keva.OnChangeListener onChangeListener = new 1(this, onSharedPreferenceChangeListener);
        this.mKeva.registerChangeListener(onChangeListener);
        this.mChangeListenerMap.put(onSharedPreferenceChangeListener, onChangeListener);
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.mKeva.unRegisterChangeListener(this.mChangeListenerMap.remove(onSharedPreferenceChangeListener));
    }
}
