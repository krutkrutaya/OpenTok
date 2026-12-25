package com.google.firebase.analytics;

import X.0HBR;
import X.0HOF;
import X.0HQj;
import X.0HUz;
import X.0HVC;
import X.1b0h;
import X.1bY0;
import X.C0BIT;
import X.C144104lC;
import X.C1PFU;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics LIZJ;
    public final C0BIT LIZ;
    public 0HOF LIZIZ;

    public FirebaseAnalytics(C0BIT c0bit) {
        C144104lC.LJIIIZ(c0bit);
        this.LIZ = c0bit;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (LIZJ == null) {
            synchronized (FirebaseAnalytics.class) {
                if (LIZJ == null) {
                    LIZJ = new FirebaseAnalytics(C0BIT.LIZ(context, null));
                }
            }
        }
        return LIZJ;
    }

    public static C1PFU getScionFrontendApiImplementation(Context context, Bundle bundle) {
        C0BIT c0bitLIZ = C0BIT.LIZ(context, bundle);
        if (c0bitLIZ == null) {
            return null;
        }
        return new 1b0h(c0bitLIZ);
    }

    public final String getFirebaseInstanceId() {
        try {
            0HQj r0 = 0HQj.LIZIZ();
            r0.LIZ();
            return (String) 0HBR.LIZIZ(((0HVC) r0.LIZLLL.LIZ(0HUz.class)).getId(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    public final void setCurrentScreen(Activity activity, String str, String str2) {
        C0BIT c0bit = this.LIZ;
        c0bit.getClass();
        c0bit.LIZIZ(new 1bY0(c0bit, activity, str, str2));
    }
}
