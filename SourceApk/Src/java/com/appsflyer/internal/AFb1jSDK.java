package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1jSDK extends AFc1dSDK<String> {
    public AFb1jSDK(Context context, AFd1kSDK aFd1kSDK) {
        super(context, aFd1kSDK, "com.facebook.katana.provider.AttributionIdProvider", "E3F9E1E0CF99D0E56A055BA65E241B3399F7CEA524326B0CDD6EC1327ED0FDC1");
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.appsflyer.internal.AFc1dSDK
    /* renamed from: AFInAppEventType, reason: merged with bridge method [inline-methods] */
    public String AFKeystoreWrapper() throws Throwable {
        Cursor cursorLJJIIZI;
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(this.valueOf.getContentResolver(), Uri.parse("content://" + this.AFKeystoreWrapper), new String[]{"aid"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bdsYuley9Q1E2S4+Zqh/bQPCt+ufkhOnEdF+hWD85dr/wkxpK8P5a43doOW", new String[]{"01c45"}));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.moveToFirst()) {
                        String string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("aid"));
                        cursorLJJIIZI.close();
                        return string;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (cursorLJJIIZI != null) {
                        cursorLJJIIZI.close();
                    }
                    throw th;
                }
            }
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
            cursorLJJIIZI = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.String] */
    @Override // com.appsflyer.internal.AFc1dSDK
    public final /* synthetic */ String valueOf() {
        this.AFInAppEventType.values().execute(this.AFInAppEventParameterName);
        return super.valueOf();
    }

    public final String values() {
        this.AFInAppEventType.values().execute(this.AFInAppEventParameterName);
        return (String) super.valueOf();
    }
}
