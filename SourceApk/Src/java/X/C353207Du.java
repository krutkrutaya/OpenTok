package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.07Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C353207Du {
    public static final /* synthetic */ int LIZ = 0;

    public static Activity LIZ() {
        try {
            05V8 r2 = new 05V8(ActivityStack.getActivityStack());
            while (r2.hasNext()) {
                Activity activity = (Activity) r2.next();
                if (activity instanceof 04FG) {
                    return activity;
                }
            }
            return null;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return null;
        }
    }

    public static Intent LIZIZ(Context context) {
        Intent intent = new Intent();
        intent.setClassName(context, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        return intent;
    }
}
