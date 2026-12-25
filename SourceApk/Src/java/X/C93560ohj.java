package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* renamed from: X.0ohj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93560ohj extends 0Ju2 {
    public C93560ohj(Context context) {
        super(context);
        ((0Ju2) this).LL = false;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Ju2, X.0ohj, android.app.Dialog, android.app.ProgressDialog] */
    public static C93560ohj LIZLLL(Context context, String str) {
        if (context == null || !(context instanceof Activity) || 0Jp5.LJIILIIL(04Ae.LIZ(context))) {
            return null;
        }
        ?? c93560ohj = new C93560ohj(context);
        c93560ohj.setCancelable(false);
        c93560ohj.setIndeterminate(false);
        c93560ohj.setMax(100);
        c93560ohj.show();
        0Oki.LIZIZ((Dialog) c93560ohj);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL((Dialog) c93560ohj);
        0QXL.LIZ((Dialog) c93560ohj);
        c93560ohj.setContentView(2131558863);
        c93560ohj.setMessage(str);
        c93560ohj.LIZIZ();
        return c93560ohj;
    }
}
