package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import android.app.KeyguardManager;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class c1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        KeyguardManager keyguardManager;
        Boolean bool = Boolean.FALSE;
        Context context = 07JS.LIZIZ.LIZ;
        return (context == null || (keyguardManager = (KeyguardManager) 00fM.B2(context, "keyguard")) == null) ? bool : Boolean.valueOf(keyguardManager.isKeyguardSecure());
    }
}
