package com.ss.android.ugc.aweme.crash.cp;

import X.00fM;
import X.070V;
import X.C042J;
import X.C042U;
import X.C2639042e;
import X.C2656042v;
import X.C509008So;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.crash.cp.ShellProvider;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ShellProvider extends C042J {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public volatile boolean LLJJJIL;
    public C509008So LLJJJJ;

    @Override // X.C042J
    public final ContentProvider LJI(Uri uri) {
        return !C042U.LIZ() ? super.LJI(uri) : LJIIJ(uri.getAuthority());
    }

    @Override // X.C042J
    public final ContentProvider LJII(String str) {
        return !C042U.LIZ() ? LJFF(str) : LJIIJ(str);
    }

    public final ContentProvider LJIIJ(String str) {
        if (this.LLJJJJ == null) {
            return LJFF(str);
        }
        ContentProvider contentProviderLJFF = LJFF(str);
        if (contentProviderLJFF != null) {
            return contentProviderLJFF;
        }
        C509008So c509008So = this.LLJJJJ;
        if (str == null) {
            c509008So.getClass();
        } else if (c509008So.LIZIZ.containsKey(str)) {
            return this.LLJJJJ.LIZ(this, str, "lazy_attach");
        }
        return LJFF(str);
    }

    @Override // X.C042J, android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return super.delete(uri, str, strArr);
    }

    @Override // X.C042J, android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return super.insert(uri, contentValues);
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() throws IOException {
        String str;
        this.LLJJIJIIJIL = getContext();
        if (!C042U.LIZ()) {
            List<ProviderInfo> listLIZ = LIZ(C2639042e.LIZ);
            this.LLJJJIL = C2656042v.LIZ(getContext(), listLIZ);
            if (!this.LLJJJIL) {
                LIZLLL(listLIZ);
            }
            return true;
        }
        this.LLJJJJ = new C509008So("ShellProvider");
        List<ProviderInfo> listLIZ2 = LIZ(C2639042e.LIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ2).iterator();
        while (it.hasNext()) {
            ProviderInfo providerInfo = (ProviderInfo) it.next();
            this.LLJJJJ.getClass();
            if (C509008So.LJII(providerInfo)) {
                if (providerInfo != null && (str = providerInfo.authority) != null) {
                    ((ConcurrentHashMap) this.LLJJIJI).put(str, providerInfo);
                }
                this.LLJJJJ.LJFF(providerInfo);
            } else {
                this.LLJJJJ.getClass();
                if (C509008So.LIZJ(providerInfo)) {
                    this.LLJJJJ.LJ(providerInfo);
                }
                arrayList.add(providerInfo);
            }
        }
        this.LLJJJIL = C2656042v.LIZ(getContext(), arrayList);
        if (!this.LLJJJIL && !arrayList.isEmpty()) {
            LIZLLL(arrayList);
        }
        this.LLJJJJ.LIZLLL(this);
        if (!this.LLJJJJ.LIZIZ.isEmpty()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.08U4
                @Override // java.lang.Runnable
                public final void run() {
                    ShellProvider shellProvider = this.LL;
                    shellProvider.getClass();
                    02xm.LIZ("ShellProvider@1fdb.onCreateDelayed$1L");
                    shellProvider.LLJJJJ.LJI(shellProvider);
                    02xm.LIZIZ("ShellProvider@1fdb.onCreateDelayed$1L");
                }
            });
        }
        return true;
    }

    @Override // X.C042J, android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        070V.LIZ(uri, "query");
        return super.query(uri, strArr, str, strArr2, str2);
    }

    @Override // X.C042J, android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return super.update(uri, contentValues, str, strArr);
    }
}
