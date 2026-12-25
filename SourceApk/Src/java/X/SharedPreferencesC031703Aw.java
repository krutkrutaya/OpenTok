package X;

import android.content.SharedPreferences;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sp.QueuedWork;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.03Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SharedPreferencesC031703Aw implements SharedPreferences {
    public static int LJIIJJI;
    public static final Object LJIIL = new Object();
    public final File LIZ;
    public final String LIZIZ;
    public final 02xh LIZJ;
    public final Object LIZLLL;
    public final Object LJ;
    public Map<String, Object> LJFF;
    public int LJI;
    public boolean LJII;
    public final WeakHashMap<SharedPreferences.OnSharedPreferenceChangeListener, Object> LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    public SharedPreferencesC031703Aw(String str, File file) throws IOException {
        boolean z;
        boolean z2;
        boolean z3;
        Object obj = new Object();
        this.LIZLLL = obj;
        this.LJ = new Object();
        this.LJI = 0;
        this.LJII = false;
        this.LJIIIIZZ = new WeakHashMap<>();
        this.LIZ = file;
        this.LIZIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getPath());
        sbLIZ.append(".bak");
        this.LIZJ = new 02xh(02y4.LIZIZ(sbLIZ));
        this.LJII = false;
        this.LJFF = null;
        int i = LJIIJJI;
        if (i != 0) {
            z = true;
            if (Looper.getMainLooper() == Looper.myLooper()) {
                z2 = true;
            } else {
                z2 = false;
                if ((i & 1) == 1) {
                    z3 = true;
                }
                z = z3;
            }
            z3 = false;
            if (!z2 || (i & 2) != 2) {
                z = z3;
            }
        } else {
            z = false;
        }
        synchronized (obj) {
            this.LJII = false;
        }
        if (z) {
            LIZLLL();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SharedPreferencesImpl-load-");
        sbLIZ2.append(str);
        new 07Dl(this, 02y4.LIZIZ(sbLIZ2)).start();
    }

    public static C03BB LIZIZ(File file) {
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

    public final void LIZ() throws InterruptedException {
        if (!this.LJII) {
            0CDz.LIZIZ.get().LIZ();
        }
        while (!this.LJII) {
            try {
                this.LIZLLL.wait();
            } catch (InterruptedException unused) {
            }
        }
    }

    public final void LIZJ(06AQ r11, 06Al r12, List list) {
        boolean z;
        boolean z2 = r12 == null;
        06As r4 = new 06As(this, r11, z2, r12, list);
        if (z2) {
            synchronized (this.LIZLLL) {
                z = this.LJI == 1;
            }
            if (z) {
                r4.run();
                return;
            }
        }
        QueuedWork.LIZJ(r4, !z2);
    }

    public final void LIZLLL() throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LIZLLL) {
            if (this.LJII) {
                return;
            }
            if (this.LIZJ.exists()) {
                this.LIZ.delete();
                this.LIZJ.renameTo(this.LIZ);
            }
            HashMap mapLIZ = null;
            try {
                if (this.LIZ.canRead()) {
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(new 02yC(this.LIZ), 16384);
                        try {
                            mapLIZ = C03T2.LIZ(bufferedInputStream);
                        } catch (Exception unused) {
                            if (bufferedInputStream != null) {
                            }
                        } catch (Throwable th) {
                            try {
                                bufferedInputStream.close();
                                throw th;
                            } catch (IOException unused2) {
                                throw th;
                            }
                        }
                        bufferedInputStream.close();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } catch (IOException | Exception unused3) {
            }
            synchronized (this.LIZLLL) {
                this.LJII = true;
                if (mapLIZ != null) {
                    this.LJFF = mapLIZ;
                } else {
                    this.LJFF = new HashMap();
                }
                this.LIZLLL.notifyAll();
            }
            long jAbs = Math.abs(System.currentTimeMillis() - jCurrentTimeMillis);
            if (jAbs >= 400) {
                0AM4.LIZIZ(jAbs, this.LIZ.length(), this.LIZIZ);
            }
        }
    }

    public final void LJ(06AQ r9, boolean z) {
        boolean z2;
        boolean zExists = this.LIZ.exists();
        System.currentTimeMillis();
        if (zExists) {
            try {
                if (this.LJIIJ < r9.LIZ) {
                    if (!z) {
                        synchronized (this.LIZLLL) {
                            z2 = this.LJIIIZ == r9.LIZ;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.LIZJ.exists()) {
                        this.LIZ.delete();
                    } else if (!this.LIZ.renameTo(this.LIZJ)) {
                        r9.LJFF = false;
                        r9.LJ.countDown();
                        return;
                    }
                }
                r9.LJFF = true;
                r9.LJ.countDown();
                return;
            } finally {
                System.currentTimeMillis();
            }
        }
        try {
            C03BB c03bbLIZIZ = LIZIZ(this.LIZ);
            if (c03bbLIZIZ == null) {
                r9.LJFF = false;
                r9.LJ.countDown();
                return;
            }
            C03T2.LIZLLL(r9.LIZLLL, c03bbLIZIZ);
            if (!QueuedWork.LIZIZ()) {
                try {
                    c03bbLIZIZ.getFD().sync();
                } catch (Exception unused) {
                }
            }
            c03bbLIZIZ.close();
            this.LIZJ.delete();
            this.LJIIJ = r9.LIZ;
            r9.LJFF = true;
            r9.LJ.countDown();
        } catch (IOException unused2) {
            this.LIZ.delete();
            r9.LJFF = false;
            r9.LJ.countDown();
        } catch (XmlPullParserException unused3) {
            this.LIZ.delete();
            r9.LJFF = false;
            r9.LJ.countDown();
        }
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        boolean zContainsKey;
        synchronized (this.LIZLLL) {
            LIZ();
            zContainsKey = this.LJFF.containsKey(str);
        }
        return zContainsKey;
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        synchronized (this.LIZLLL) {
            LIZ();
        }
        return new SharedPreferences.Editor() { // from class: X.03TA
            public final Object LIZ = new Object();
            public final Map<String, Object> LIZIZ = new HashMap();
            public boolean LIZJ = false;

            /* JADX WARN: Removed duplicated region for block: B:41:0x00bd A[Catch: all -> 0x00e0, TryCatch #0 {, blocks: (B:16:0x0046, B:18:0x004a, B:20:0x0054, B:22:0x005e, B:23:0x0061, B:24:0x006d, B:26:0x0073, B:29:0x0087, B:31:0x0091, B:33:0x009b, B:36:0x00a2, B:41:0x00bd, B:37:0x00aa, B:39:0x00b4, B:43:0x00c2, B:45:0x00cb, B:46:0x00d4, B:47:0x00d8), top: B:57:0x0046, outer: #1 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06AQ LIZ() {
                /*
                    Method dump skipped, instructions count: 230
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C03TA.LIZ():X.06AQ");
            }

            public final void LIZIZ(06AQ r6) {
                List list;
                if (r6.LIZJ == null || (list = r6.LIZIZ) == null || list.size() == 0) {
                    return;
                }
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0V1B(this, r6));
                    return;
                }
                for (int size = r6.LIZIZ.size() - 1; size >= 0; size--) {
                    String str = (String) ListProtector.get(r6.LIZIZ, size);
                    for (SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : r6.LIZJ) {
                        if (onSharedPreferenceChangeListener != null) {
                            onSharedPreferenceChangeListener.onSharedPreferenceChanged(this.LIZLLL, str);
                        }
                    }
                }
            }

            @Override // android.content.SharedPreferences.Editor
            public final void apply() {
                List listEmptyList;
                try {
                    listEmptyList = new ArrayList(((HashMap) this.LIZIZ).keySet());
                } catch (Exception unused) {
                    listEmptyList = Collections.emptyList();
                }
                06AQ r3 = LIZ();
                06AZ r2 = new 06AZ(r3);
                synchronized (QueuedWork.LIZ) {
                    QueuedWork.LIZJ.add(r2);
                }
                this.LIZLLL.LIZJ(r3, new 06Al(r2), listEmptyList);
                LIZIZ(r3);
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor clear() {
                synchronized (this.LIZ) {
                    this.LIZJ = true;
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final boolean commit() {
                06AQ r2 = LIZ();
                this.LIZLLL.LIZJ(r2, null, null);
                try {
                    r2.LJ.await();
                    LIZIZ(r2);
                    return r2.LJFF;
                } catch (InterruptedException unused) {
                    return false;
                }
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putBoolean(String str, boolean z) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, Boolean.valueOf(z));
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putFloat(String str, float f) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, Float.valueOf(f));
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putInt(String str, int i) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, Integer.valueOf(i));
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putLong(String str, long j) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, Long.valueOf(j));
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putString(String str, String str2) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, str2);
                    if (str2 != null && str2.length() > 500) {
                        0AM4.LIZ(this.LIZLLL.LIZIZ, str, str2);
                    }
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor putStringSet(String str, Set<String> set) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, set == null ? null : new HashSet(set));
                }
                return this;
            }

            @Override // android.content.SharedPreferences.Editor
            public final SharedPreferences.Editor remove(String str) {
                synchronized (this.LIZ) {
                    ((HashMap) this.LIZIZ).put(str, this);
                }
                return this;
            }
        };
    }

    @Override // android.content.SharedPreferences
    public final Map<String, ?> getAll() {
        HashMap map;
        synchronized (this.LIZLLL) {
            LIZ();
            map = new HashMap(this.LJFF);
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z) {
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                Boolean bool = (Boolean) this.LJFF.get(str);
                if (bool != null) {
                    z = bool.booleanValue();
                }
            } catch (ClassCastException unused) {
            }
        }
        return z;
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f) {
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                Float f2 = (Float) this.LJFF.get(str);
                if (f2 != null) {
                    f = f2.floatValue();
                }
            } catch (ClassCastException unused) {
            }
        }
        return f;
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i) {
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                Integer num = (Integer) this.LJFF.get(str);
                if (num != null) {
                    i = num.intValue();
                }
            } catch (ClassCastException unused) {
            }
        }
        return i;
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                Long l = (Long) this.LJFF.get(str);
                if (l != null) {
                    j = l.longValue();
                }
            } catch (ClassCastException unused) {
            }
        }
        return j;
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        String str3;
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                str3 = (String) this.LJFF.get(str);
            } catch (Exception unused) {
                str3 = null;
            }
            if (str3 != null) {
                str2 = str3;
            }
        }
        return str2;
    }

    @Override // android.content.SharedPreferences
    public final Set<String> getStringSet(String str, Set<String> set) {
        Set<String> set2;
        synchronized (this.LIZLLL) {
            LIZ();
            try {
                set2 = (Set) this.LJFF.get(str);
            } catch (ClassCastException unused) {
                set2 = null;
            }
            if (set2 != null) {
                set = set2;
            }
        }
        return set;
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.LIZLLL) {
            this.LJIIIIZZ.put(onSharedPreferenceChangeListener, LJIIL);
        }
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.LIZLLL) {
            this.LJIIIIZZ.remove(onSharedPreferenceChangeListener);
        }
    }
}
