package com.ss.android.ugc.aweme.crash.cp;

import X.00fM;
import X.042J;
import X.042U;
import X.042e;
import X.070V;
import X.08So;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.crash.cp.ExportedShellProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ExportedShellProvider extends 042J {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 08So LLJJJIL;

    public final ContentProvider LJI(Uri uri) {
        if (!042U.LIZ()) {
            return super.LJI(uri);
        }
        String authority = uri.getAuthority();
        if (this.LLJJJIL == null) {
            return LJFF(authority);
        }
        ContentProvider contentProviderLJFF = LJFF(authority);
        return contentProviderLJFF == null ? this.LLJJJIL.LIZ(this, authority, "lazy_attach") : contentProviderLJFF;
    }

    public final ContentProvider LJII(String str) {
        if (042U.LIZ() && this.LLJJJIL != null) {
            ContentProvider contentProviderLJFF = LJFF(str);
            return contentProviderLJFF == null ? this.LLJJJIL.LIZ(this, str, "lazy_attach") : contentProviderLJFF;
        }
        return LJFF(str);
    }

    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return super.delete(uri, str, strArr);
    }

    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return super.insert(uri, contentValues);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onCreate() {
        String str;
        ((042J) this).LLJJIJIIJIL = getContext();
        if (!042U.LIZ()) {
            LIZLLL(LIZ(042e.LIZIZ));
            return true;
        }
        this.LLJJJIL = new 08So("ExportedShellProvider");
        List listLIZ = LIZ(042e.LIZIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            ProviderInfo providerInfo = (ProviderInfo) it2.next();
            this.LLJJJIL.getClass();
            08So.LIZJ(providerInfo);
            this.LLJJJIL.getClass();
            if (08So.LJII(providerInfo)) {
                if (providerInfo != null && (str = providerInfo.authority) != null) {
                    ((ConcurrentHashMap) ((042J) this).LLJJIJI).put(str, providerInfo);
                }
                this.LLJJJIL.LJFF(providerInfo);
            } else {
                this.LLJJJIL.getClass();
                if (08So.LIZJ(providerInfo)) {
                    this.LLJJJIL.LJ(providerInfo);
                }
                arrayList.add(providerInfo);
            }
        }
        if (!arrayList.isEmpty()) {
            LIZLLL(arrayList);
        }
        this.LLJJJIL.LIZLLL(this);
        if (!this.LLJJJIL.LIZIZ.isEmpty()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.09a1
                @Override // java.lang.Runnable
                public final void run() {
                    ExportedShellProvider exportedShellProvider = this.LL;
                    exportedShellProvider.getClass();
                    02xm.LIZ("ExportedShellProvider@db70.onCreateDelayed$1L");
                    exportedShellProvider.LLJJJIL.LJI(exportedShellProvider);
                    02xm.LIZIZ("ExportedShellProvider@db70.onCreateDelayed$1L");
                }
            });
        }
        return true;
    }

    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        070V.LIZ(uri, "query");
        return super.query(uri, strArr, str, strArr2, str2);
    }

    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return super.update(uri, contentValues, str, strArr);
    }
}
