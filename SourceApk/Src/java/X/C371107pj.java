package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import zu4.m;

/* renamed from: X.07pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C371107pj implements InterfaceC371007pi<String> {
    public static final int LJI = m.LJIIIZ().LJIIJJI(31744, 52428800, "disk_cache_size", true);
    public final C376407qa LIZ;
    public final C376407qa LIZIZ;
    public final C424407yK LIZJ;
    public final Map<String, ? extends Object> LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ExecutorService LJFF;

    public C371107pj() {
        C039U c039u = new C039U(EnumC001502zg.SERIAL);
        c039u.LIZIZ = "AwemeLruMemoryAndDiskCache";
        this.LJFF = 02yS.LIZ(new C0283039o(c039u));
        C372507px c372507px = new C372507px();
        c372507px.LJFF(EnumC374807qK.LLJJIJI);
        c372507px.LIZLLL(m.LJIIIZ().LJIIJJI(31744, 200, "weak_memory_cache_size", true));
        c372507px.LJ(new InterfaceC371607po() { // from class: X.07pp
            @Override // X.InterfaceC371607po
            public final void LIZJ(C419607xY<String, Aweme> c419607xY) throws Throwable {
                String key = c419607xY.getKey();
                Aweme value = c419607xY.getValue();
                if (value == null || ((Boolean) 05VG.LJIIJ.getValue()).booleanValue()) {
                    return;
                }
                this.LL.LIZLLL(value, key);
            }
        });
        this.LIZIZ = c372507px.LIZ();
        C372507px c372507px2 = new C372507px();
        c372507px2.LIZLLL(m.LJIIIZ().LJIIJJI(31744, 100, "memory_cache_size", true));
        c372507px2.LJ(new InterfaceC371607po() { // from class: X.07qr
            @Override // X.InterfaceC371607po
            public final void LIZJ(C419607xY<?, ?> c419607xY) throws Throwable {
                Object key = c419607xY.getKey();
                String str = (String) key;
                Aweme aweme = (Aweme) c419607xY.getValue();
                this.LL.LIZIZ.LL.put(str, aweme);
                if (((Boolean) 05VG.LJIIIZ.getValue()).booleanValue() || ((Boolean) 05VG.LJIIJ.getValue()).booleanValue()) {
                    return;
                }
                this.LL.LIZLLL(aweme, str);
            }
        });
        this.LIZ = c372507px2.LIZ();
        try {
            02xh r9 = LIZJ(C030C.LIZ());
            if (r9.exists()) {
                06o1.LIZJ.LIZLLL(r9.getAbsolutePath());
            }
            if (!01FS.LIZ()) {
                C424407yK c424407yKLJJIFFI = C424407yK.LJJIFFI(r9, ((IMainService) ServiceManager.get().getService(IMainService.class)).getAppVersionCode(), LJI);
                this.LIZJ = c424407yKLJJIFFI;
                Map<String, ? extends Object> map = (Map) C077103Si.LIZJ(c424407yKLJJIFFI, "lruEntries");
                this.LIZLLL = map;
                if (map != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("disk entries:");
                    sbLIZ.append(Integer.valueOf(map.size()));
                    02y4.LIZIZ(sbLIZ);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("strong:");
            sbLIZ2.append(m.LJIIIZ().LJIIJJI(31744, 100, "memory_cache_size", true));
            sbLIZ2.append(" weak:");
            sbLIZ2.append(m.LJIIIZ().LJIIJJI(31744, 200, "weak_memory_cache_size", true));
            sbLIZ2.append(" disk:");
            sbLIZ2.append(LJI);
            02y4.LIZIZ(sbLIZ2);
        } catch (Exception unused) {
        }
    }

    public static 02xh LIZJ(Context context) {
        String path = 00fM.q2(context).getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append(File.separator);
        sbLIZ.append("awemeCache");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC371007pi
    public final void LIZ(Aweme aweme, Object obj) {
        this.LIZ.LL.put(obj, aweme);
    }

    public final boolean LIZIZ(String str) {
        Object obj;
        C424407yK c424407yK = this.LIZJ;
        boolean z = false;
        if (c424407yK == null || c424407yK.LLJJJJJIL == null) {
            return false;
        }
        if (((IMainService) ServiceManager.get().getService(IMainService.class)).isContainsKeyWithLruEntries()) {
            Map<String, ? extends Object> map = this.LIZLLL;
            if (map == null || (obj = map.get(str)) == null) {
                return false;
            }
            return ((Boolean) C077103Si.LIZJ(obj, "readable")).booleanValue();
        }
        try {
            C424407yK c424407yK2 = this.LIZJ;
            if (c424407yK2 != null) {
                1QCh r0 = c424407yK2.LJII(str);
                if (r0 != null) {
                    z = true;
                    r0.close();
                }
            }
        } catch (Exception unused) {
        }
        return z;
    }

    public final void LIZLLL(Aweme aweme, String str) throws Throwable {
        if (00fM.t3() != Looper.getMainLooper().getThread() && !m.LJIIIZ().LIZJ(31744, "enable_async_put_aweme_disk_cache", true, true)) {
            LJ(aweme, str);
            return;
        }
        if (((Boolean) 0JfA.LIZIZ.getValue()).booleanValue()) {
            00fM.LJJZZI(300L, this.LJ, new 0Up1(this, str, aweme));
        } else if (((Boolean) 0JfA.LIZJ.getValue()).booleanValue()) {
            00fM.a3(new 0GPM(this, str, aweme), ((Boolean) 0Jeh.LIZIZ.getValue()).booleanValue() ? Looper.getMainLooper().getQueue() : Looper.myQueue());
        } else {
            this.LJFF.submit((Runnable) new 0GPc(this, str, aweme));
        }
    }

    public final void LJ(Aweme aweme, String str) throws Throwable {
        ObjectOutputStream objectOutputStream;
        0NOn r2;
        C424407yK c424407yK = this.LIZJ;
        if (c424407yK == null) {
            return;
        }
        ObjectOutputStream objectOutputStream2 = null;
        try {
            r2 = c424407yK.LJI(str);
            objectOutputStream = new ObjectOutputStream(r2 != null ? r2.LIZIZ() : null);
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
            objectOutputStream = null;
        }
        try {
            objectOutputStream.writeObject(aweme);
            if (r2 != null) {
                r2.LIZ();
            }
            04mS.LIZ(objectOutputStream);
        } catch (Exception unused2) {
            objectOutputStream2 = objectOutputStream;
            04mS.LIZ(objectOutputStream2);
        } catch (Throwable th2) {
            th = th2;
            04mS.LIZ(objectOutputStream);
            throw th;
        }
    }

    @Override // X.InterfaceC371007pi
    public final void clear() {
        try {
            06o1.LIZJ.LIZLLL(LIZJ(C030C.LIZ()).getAbsolutePath());
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC371007pi
    public final boolean containsKey(String str) {
        String str2 = str;
        try {
            if (this.LIZ.LJIILLIIL(str2) == null && this.LIZIZ.LJIILLIIL(str2) == null) {
                return LIZIZ(str2);
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC371007pi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme get(java.lang.String r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.String r7 = (java.lang.String) r7
            X.07qa r0 = r6.LIZ
            java.lang.Object r5 = r0.LJIILLIIL(r7)
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5
            if (r5 != 0) goto L27
            X.07qa r0 = r6.LIZIZ
            java.lang.Object r5 = r0.LJIILLIIL(r7)
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5
            if (r5 == 0) goto L28
            X.07qa r0 = r6.LIZ
            X.07qe<K, V> r0 = r0.LL
            r0.put(r7, r5)
            X.07qa r0 = r6.LIZIZ
            r0.getClass()
            X.07qe<K, V> r0 = r0.LL
            r0.remove(r7)
        L27:
            return r5
        L28:
            r4 = 0
            if (r5 != 0) goto L27
            X.07yK r0 = r6.LIZJ
            r2 = 0
            if (r0 == 0) goto L4a
            X.1QCh r0 = r0.LJII(r7)     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L9a
            if (r0 == 0) goto L4a
            java.io.InputStream[] r0 = r0.LL     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L9a
            r0 = r0[r4]     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L9a
            java.io.ObjectInputStream r1 = new java.io.ObjectInputStream     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L9a
            r1.<init>(r0)     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L9a
            java.lang.Object r5 = r1.readObject()     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L9c
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L9c
            goto L4c
        L46:
            r1 = r2
        L47:
            X.04mS.LIZ(r1)
        L4a:
            r5 = r2
            goto L58
        L4c:
            X.04mS.LIZ(r1)
            if (r5 == 0) goto L58
            X.07qa r0 = r6.LIZ
            X.07qe<K, V> r0 = r0.LL
            r0.put(r7, r5)
        L58:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "get Aweme from diskCache， awemeId = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 4
            java.lang.String r0 = "AwemeLruCache"
            X.C056303Ki.LIZLLL(r1, r0, r2)
            if (r5 != 0) goto L27
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Exception -> L27
            r3.<init>()     // Catch: java.lang.Exception -> L27
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> L27
            r0.<init>()     // Catch: java.lang.Exception -> L27
            java.lang.String r2 = android.util.Log.getStackTraceString(r0)     // Catch: java.lang.Exception -> L27
            int r1 = r2.length()     // Catch: java.lang.Exception -> L27
            r0 = 4096(0x1000, float:5.74E-42)
            if (r1 <= r0) goto L8a
            java.lang.String r2 = r2.substring(r4, r0)     // Catch: java.lang.Exception -> L27
        L8a:
            java.lang.String r0 = "error_stack"
            r3.put(r0, r2)     // Catch: java.lang.Exception -> L27
            java.lang.String r0 = "aid"
            r3.put(r0, r7)     // Catch: java.lang.Exception -> L27
            java.lang.String r0 = "aweme_manager_get_aweme_is_null"
            X.C07jC.LIZJ(r0, r3)     // Catch: java.lang.Exception -> L27
            goto La2
        L9a:
            r0 = move-exception
            goto L9e
        L9c:
            r0 = move-exception
            r2 = r1
        L9e:
            X.04mS.LIZ(r2)
            throw r0
        La2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C371107pj.get(java.lang.Object):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    @Override // X.InterfaceC371007pi
    public final Collection<Aweme> values() {
        return this.LIZ.LL.values();
    }
}
