package X;

import android.net.Uri;
import android.text.TextUtils;
import kotlin.text.c0;

/* renamed from: X.0ByA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC87620ByA implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC87620ByA(Uri uri, String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = uri;
        this.LLJJJ = str4;
    }

    public final void LIZ() {
        String str;
        if (TextUtils.equals(this.LL, this.LLJJIJI)) {
            return;
        }
        077C r1 = 077C.LIZ;
        String str2 = this.LLJJIJI;
        r1.getClass();
        077C.LJJI = str2;
        07vz r3 = new 07vz();
        r3.LIZ.put("open_url", this.LLJJIJIIJIL);
        Uri uri = this.LLJJIJIL;
        if (uri == null || c0.LJJIJIIJI(uri.toString(), 030C.LIZ().getPackageName(), false)) {
            str = "af";
            if (!TextUtils.equals(this.LLJJJ, "af")) {
                str = "facebook";
                if (!TextUtils.equals(this.LLJJJ, "facebook")) {
                    str = "others";
                }
            }
        } else {
            str = "system";
        }
        r3.LIZLLL("dl_from", str);
        047M.LJIJI("deeplink_system_cb", r3.LJ());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DeeplinkEventHelper@3d28.reportDeeplinkSystemCall$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DeeplinkEventHelper@3d28.reportDeeplinkSystemCall$runnable$1");
        }
        C751802xm.LIZIZ("DeeplinkEventHelper@3d28.reportDeeplinkSystemCall$runnable$1");
    }
}
