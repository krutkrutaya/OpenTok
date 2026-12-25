package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* renamed from: X.0rJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211980rJa {
    public static final void LIZ(Context context, String str) {
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(new 02xh(str)));
        if (05JF.LIZ().needInterceptBySandbox(intent, 1207966465)) {
            return;
        }
        03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDE6AP/+kVu8p3XEhkvbcqKfNVwCFMuLsDkrrVgHiUFCvghX64dna4kl54oczcalVfOsGV19+xQEDHIXrAkU+mpUSxDDhpGFqCw0o4ros=", (String[]) null));
    }
}
