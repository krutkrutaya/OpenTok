package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import com.ss.android.ugc.mediabox.bgplay.notification.BgPlayService;

/* renamed from: X.1Wzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261181Wzq {
    public static final /* synthetic */ int LIZ = 0;

    public static PendingIntent LIZ(int i, ComponentName componentName, BgPlayService bgPlayService) {
        Intent intent = new Intent();
        intent.setComponent(componentName);
        intent.putExtra("EXTRA_KEY_COMMAND_FROM_NOTIFICATION", i);
        return PendingIntent.getService(bgPlayService, i, intent, Build.VERSION.SDK_INT >= 31 ? 201326592 : 134217728);
    }
}
