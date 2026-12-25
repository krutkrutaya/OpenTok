package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import com.bytedance.android.livesdk.util.GlobalContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28780N5q extends 02zD implements Function0<LinearGradient> {
    public C28780N5q() {
        super(0);
    }

    public final Object invoke() {
        Integer numLIZ;
        Integer numLIZ2;
        Context applicationContext = GlobalContext.getApplicationContext();
        int iIntValue = (applicationContext == null || (numLIZ2 = 04Ct.LIZ(2131100129, applicationContext)) == null) ? -59548 : numLIZ2.intValue();
        Context applicationContext2 = GlobalContext.getApplicationContext();
        return new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, iIntValue, (applicationContext2 == null || (numLIZ = 04Ct.LIZ(2131100128, applicationContext2)) == null) ? -1231723 : numLIZ.intValue(), Shader.TileMode.MIRROR);
    }
}
