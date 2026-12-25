package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0KdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65320KdT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, Intent intent) {
        String stringExtra;
        Context context;
        String stringExtra2;
        String stringExtra3;
        if (intent == null) {
            return;
        }
        Bundle bundle = new Bundle();
        String stringExtra4 = null;
        try {
            stringExtra = intent.getStringExtra("label");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (TextUtils.equals(stringExtra, "follow_request") && (context = fragment.getContext()) != null) {
            if (intent.getIntExtra("is_from_push", 0) == 1) {
                bundle.putInt("is_from_push", 1);
                try {
                    stringExtra2 = intent.getStringExtra("push_id");
                } catch (Exception unused2) {
                    stringExtra2 = null;
                }
                00fM.LJJIL("push_id", stringExtra2, bundle);
                try {
                    stringExtra3 = intent.getStringExtra("push_type");
                } catch (Exception unused3) {
                    stringExtra3 = null;
                }
                00fM.LJJIL("push_type", stringExtra3, bundle);
            }
            00fM.LJJIL("label", stringExtra, bundle);
            try {
                stringExtra4 = intent.getStringExtra("uid");
            } catch (Exception unused4) {
            }
            00fM.LJJIL("uid", stringExtra4, bundle);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 0JDF.LIZ() ? "aweme://inbox/merged_activity_followers" : "aweme://inbox/followers");
            smartRouteBuildRoute.withParam(bundle);
            if (0JDF.LIZ()) {
                smartRouteBuildRoute.withParam("default_tab", 1);
            }
            smartRouteBuildRoute.open();
        }
    }
}
