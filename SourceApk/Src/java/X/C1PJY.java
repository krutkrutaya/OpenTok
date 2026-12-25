package X;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.StrictMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJY implements C1PJQ {
    public static final 01f2 LJII = new 01f2();
    public static final String[] LJIIIIZZ = {"key", "value"};
    public final ContentResolver LIZ;
    public final Uri LIZIZ;
    public final Runnable LIZJ;
    public final C221541PJa LIZLLL;
    public final Object LJ;
    public volatile Map<String, String> LJFF;
    public final List<InterfaceC221561PJc> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PJa, android.database.ContentObserver] */
    public C1PJY(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        ?? r1 = new ContentObserver() { // from class: X.1PJa
            {
                super(null);
            }

            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C1PJY c1pjy = this.LIZ;
                synchronized (c1pjy.LJ) {
                    c1pjy.LJFF = null;
                    c1pjy.LIZJ.run();
                }
                synchronized (c1pjy) {
                    Iterator it2 = ((ArrayList) c1pjy.LJI).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC221561PJc) it2.next()).zza();
                    }
                }
            }
        };
        this.LIZLLL = r1;
        this.LJ = new Object();
        this.LJI = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.LIZ = contentResolver;
        this.LIZIZ = uri;
        this.LIZJ = runnable;
        contentResolver.registerContentObserver(uri, false, r1);
    }

    public static C1PJY LIZ(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        C1PJY c1pjy;
        synchronized (C1PJY.class) {
            01f2 r2 = LJII;
            c1pjy = (C1PJY) r2.get(uri);
            if (c1pjy == null) {
                try {
                    C1PJY c1pjy2 = new C1PJY(contentResolver, uri, runnable);
                    try {
                        r2.put(uri, c1pjy2);
                    } catch (SecurityException unused) {
                    }
                    c1pjy = c1pjy2;
                } catch (SecurityException unused2) {
                }
            }
        }
        return c1pjy;
    }

    public static synchronized void LIZJ() {
        Iterator it2 = LJII.values().iterator();
        while (it2.hasNext()) {
            C1PJY c1pjy = (C1PJY) it2.next();
            c1pjy.LIZ.unregisterContentObserver(c1pjy.LIZLLL);
        }
        LJII.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1PJZ] */
    public final Map<String, String> LIZIZ() {
        Object objLIZ;
        Map<String, String> map = this.LJFF;
        if (map == null) {
            synchronized (this.LJ) {
                map = this.LJFF;
                if (map == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            C1PJZ c1pjzLIZ = new Object() { // from class: X.1PJZ
                                public final Object LIZ() {
                                    C1PJY c1pjy = this.LIZ;
                                    Cursor cursorLJJIIZI = 03Ir.LJJIIZI(c1pjy.LIZ, c1pjy.LIZIZ, C1PJY.LJIIIIZZ, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNO+/3q7xGSJp/LNtw1bCHhnAsH62hk/BA==", new String[]{"016a9"}));
                                    if (cursorLJJIIZI == null) {
                                        return Collections.emptyMap();
                                    }
                                    try {
                                        int count = cursorLJJIIZI.getCount();
                                        if (count == 0) {
                                            return Collections.emptyMap();
                                        }
                                        01f2 r2 = count <= 256 ? new 01f2(count) : new HashMap(count, 1.0f);
                                        while (cursorLJJIIZI.moveToNext()) {
                                            r2.put(cursorLJJIIZI.getString(0), cursorLJJIIZI.getString(1));
                                        }
                                        return r2;
                                    } finally {
                                        cursorLJJIIZI.close();
                                    }
                                }
                            };
                            try {
                                c1pjzLIZ = c1pjzLIZ.LIZ();
                                objLIZ = c1pjzLIZ;
                            } catch (SecurityException unused) {
                                long jClearCallingIdentity = Binder.clearCallingIdentity();
                                try {
                                } finally {
                                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                                }
                            }
                            map = (Map) objLIZ;
                        } finally {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        }
                    } catch (SQLiteException | IllegalStateException | SecurityException unused2) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        map = null;
                    }
                    this.LJFF = map;
                }
            }
        }
        return map != null ? map : Collections.emptyMap();
    }

    @Override // X.C1PJQ
    public final /* synthetic */ Object LJIIIIZZ(String str) {
        return LIZIZ().get(str);
    }
}
