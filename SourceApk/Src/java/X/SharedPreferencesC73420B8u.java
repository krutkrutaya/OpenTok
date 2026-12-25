package X;

import android.content.SharedPreferences;
import android.os.Looper;
import com.ss.android.ugc.aweme.sp.QueuedWork;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.0B8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SharedPreferencesC73420B8u implements SharedPreferences {
    public static final Object LJIIL = new Object();
    public final File LIZ;
    public final String LIZIZ;
    public final 02xh LIZJ;
    public final Object LIZLLL = new Object();
    public final Object LJ = new Object();
    public final Object LJFF = new Object();
    public volatile Map<String, Object> LJI = new ConcurrentHashMap();
    public int LJII = 0;
    public volatile boolean LJIIIIZZ = false;
    public final WeakHashMap<SharedPreferences.OnSharedPreferenceChangeListener, Object> LJIIIZ = new WeakHashMap<>();
    public long LJIIJ;
    public long LJIIJJI;

    public SharedPreferencesC73420B8u(String str, File file) throws JSONException, IOException {
        this.LIZ = file;
        this.LIZIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getPath());
        sbLIZ.append(".bak");
        this.LIZJ = new 02xh(02y4.LIZIZ(sbLIZ));
        int i = 03Aw.LJIIJJI;
        if (i != 0 && (Looper.getMainLooper() != Looper.myLooper() ? (i & 1) == 1 : !((i & 2) != 2 && 0 == 0))) {
            LIZLLL();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SharedPreferencesImplV2-load-");
        sbLIZ2.append(str);
        new 0BWT(this, 02y4.LIZIZ(sbLIZ2)).start();
    }

    public static 03BB LIZIZ(File file) {
        try {
            return new 03BB(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdir()) {
                return null;
            }
            try {
                return new 03BB(file);
            } catch (FileNotFoundException unused2) {
                return null;
            }
        }
    }

    public final void LIZ() {
        while (!this.LJIIIIZZ) {
            try {
                synchronized (this.LIZLLL) {
                    this.LIZLLL.wait();
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    public final void LIZJ(0F7g r11, 0F7m r12, List list) {
        boolean z;
        boolean z2 = r12 == null;
        0F7o r4 = new 0F7o(this, r11, z2, r12, list);
        if (z2) {
            synchronized (this.LIZLLL) {
                z = this.LJII == 1;
            }
            if (z) {
                r4.run();
                return;
            }
        }
        QueuedWork.LIZJ(r4, !z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r2 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() throws org.json.JSONException, java.io.IOException {
        /*
            r6 = this;
            long r4 = java.lang.System.currentTimeMillis()
            X.02xh r0 = r6.LIZJ
            boolean r0 = r0.exists()
            if (r0 == 0) goto L18
            java.io.File r0 = r6.LIZ
            r0.delete()
            X.02xh r1 = r6.LIZJ
            java.io.File r0 = r6.LIZ
            r1.renameTo(r0)
        L18:
            r3 = 0
            java.io.File r0 = r6.LIZ     // Catch: java.lang.Throwable -> L41
            boolean r0 = r0.canRead()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L4a
            java.io.BufferedInputStream r2 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L4a
            X.02yC r1 = new X.02yC     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L4a
            java.io.File r0 = r6.LIZ     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L4a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L4a
            r0 = 16384(0x4000, float:2.2959E-41)
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L4a
            java.util.HashMap r3 = X.03T2.LIZ(r2)     // Catch: java.lang.Throwable -> L34 java.lang.Exception -> L39
            goto L3b
        L34:
            r0 = move-exception
            r2.close()     // Catch: java.io.IOException -> L40 java.lang.Throwable -> L41
            goto L40
        L39:
            if (r2 == 0) goto L4a
        L3b:
            r2.close()     // Catch: java.lang.Throwable -> L41
            goto L41
        L3f:
            r0 = move-exception
        L40:
            throw r0     // Catch: java.lang.Throwable -> L41
        L41:
            if (r3 == 0) goto L4a
            java.util.Map<java.lang.String, java.lang.Object> r0 = r6.LJI
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.putAll(r3)
        L4a:
            r0 = 1
            r6.LJIIIIZZ = r0
            java.lang.Object r1 = r6.LIZLLL
            monitor-enter(r1)
            java.lang.Object r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L71
            r0.notifyAll()     // Catch: java.lang.Throwable -> L71
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L71
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            long r3 = java.lang.Math.abs(r0)
            r1 = 400(0x190, double:1.976E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L70
            java.lang.String r2 = r6.LIZIZ
            java.io.File r0 = r6.LIZ
            long r0 = r0.length()
            X.C0AM4.LIZIZ(r3, r0, r2)
        L70:
            return
        L71:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L71
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesC73420B8u.LIZLLL():void");
    }

    public final void LJ(0F7g r9, boolean z) {
        boolean z2;
        boolean zExists = this.LIZ.exists();
        System.currentTimeMillis();
        if (zExists) {
            try {
                if (this.LJIIJJI < r9.LIZ) {
                    if (!z) {
                        synchronized (this.LIZLLL) {
                            z2 = this.LJIIJ == r9.LIZ;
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
            03BB r1 = LIZIZ(this.LIZ);
            if (r1 == null) {
                r9.LJFF = false;
                r9.LJ.countDown();
                return;
            }
            03T2.LIZLLL(r9.LIZLLL, r1);
            if (!QueuedWork.LIZIZ()) {
                try {
                    r1.getFD().sync();
                } catch (Exception unused) {
                }
            }
            r1.close();
            this.LIZJ.delete();
            this.LJIIJJI = r9.LIZ;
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
        if (this.LJIIIIZZ) {
            return ((ConcurrentHashMap) this.LJI).containsKey(str);
        }
        LIZ();
        return ((ConcurrentHashMap) this.LJI).containsKey(str);
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        if (this.LJIIIIZZ) {
            return new 0F8M(this);
        }
        LIZ();
        return new 0F8M(this);
    }

    @Override // android.content.SharedPreferences
    public final Map<String, ?> getAll() {
        if (this.LJIIIIZZ) {
            return new HashMap(this.LJI);
        }
        LIZ();
        return new HashMap(this.LJI);
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z) {
        if (this.LJIIIIZZ) {
            try {
                Boolean bool = (Boolean) ((ConcurrentHashMap) this.LJI).get(str);
                return bool != null ? bool.booleanValue() : z;
            } catch (ClassCastException unused) {
                return z;
            }
        }
        LIZ();
        try {
            Boolean bool2 = (Boolean) ((ConcurrentHashMap) this.LJI).get(str);
            return bool2 != null ? bool2.booleanValue() : z;
        } catch (ClassCastException unused2) {
            return z;
        }
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f) {
        if (this.LJIIIIZZ) {
            try {
                Float f2 = (Float) ((ConcurrentHashMap) this.LJI).get(str);
                return f2 != null ? f2.floatValue() : f;
            } catch (ClassCastException unused) {
                return f;
            }
        }
        LIZ();
        try {
            Float f3 = (Float) ((ConcurrentHashMap) this.LJI).get(str);
            return f3 != null ? f3.floatValue() : f;
        } catch (ClassCastException unused2) {
            return f;
        }
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i) {
        if (this.LJIIIIZZ) {
            try {
                Integer num = (Integer) ((ConcurrentHashMap) this.LJI).get(str);
                return num != null ? num.intValue() : i;
            } catch (ClassCastException unused) {
                return i;
            }
        }
        LIZ();
        try {
            Integer num2 = (Integer) ((ConcurrentHashMap) this.LJI).get(str);
            return num2 != null ? num2.intValue() : i;
        } catch (ClassCastException unused2) {
            return i;
        }
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        if (this.LJIIIIZZ) {
            try {
                Long l = (Long) ((ConcurrentHashMap) this.LJI).get(str);
                return l != null ? l.longValue() : j;
            } catch (ClassCastException unused) {
                return j;
            }
        }
        LIZ();
        try {
            Long l2 = (Long) ((ConcurrentHashMap) this.LJI).get(str);
            return l2 != null ? l2.longValue() : j;
        } catch (ClassCastException unused2) {
            return j;
        }
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        String str3 = null;
        if (this.LJIIIIZZ) {
            try {
                str3 = (String) ((ConcurrentHashMap) this.LJI).get(str);
            } catch (Exception unused) {
            }
            return str3 != null ? str3 : str2;
        }
        LIZ();
        try {
            str3 = (String) ((ConcurrentHashMap) this.LJI).get(str);
        } catch (Exception unused2) {
        }
        return str3 != null ? str3 : str2;
    }

    @Override // android.content.SharedPreferences
    public final Set<String> getStringSet(String str, Set<String> set) {
        Set<String> set2 = null;
        if (this.LJIIIIZZ) {
            try {
                set2 = (Set) ((ConcurrentHashMap) this.LJI).get(str);
            } catch (ClassCastException unused) {
            }
            return set2 != null ? set2 : set;
        }
        LIZ();
        try {
            set2 = (Set) ((ConcurrentHashMap) this.LJI).get(str);
        } catch (ClassCastException unused2) {
        }
        return set2 != null ? set2 : set;
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.LJIIIZ) {
            this.LJIIIZ.put(onSharedPreferenceChangeListener, LJIIL);
        }
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.LJIIIZ) {
            this.LJIIIZ.remove(onSharedPreferenceChangeListener);
        }
    }
}
