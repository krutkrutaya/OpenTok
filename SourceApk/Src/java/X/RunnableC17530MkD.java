package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.push.settings.storage.PushProvider;

/* renamed from: X.0MkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC17530MkD implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public RunnableC17530MkD(Context context, String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = context;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0MkE] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushProvider@1708.createNotifyRunnable$1");
        try {
            final String str = this.LL;
            final String str2 = this.LLJJIJI;
            final String str3 = "val";
            final String str4 = this.LLJJIJIIJIL;
            Uri uriLIZ = PushProvider.LIZ(this.LLJJIJIL, (C17540MkE) new Object(str, str2, str3, str4) { // from class: X.0MkE
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = str3;
                    this.LIZLLL = str4;
                }

                public final Uri LIZ(Uri uri) {
                    return uri.buildUpon().appendPath(this.LIZ).appendPath(this.LIZIZ).appendPath(this.LIZJ).appendPath(this.LIZLLL).build();
                }
            });
            if (uriLIZ != null) {
                try {
                    this.LLJJIJIL.getContentResolver().notifyChange(uriLIZ, null);
                } catch (Exception unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushProvider@1708.createNotifyRunnable$1");
        }
        02xm.LIZIZ("PushProvider@1708.createNotifyRunnable$1");
    }
}
