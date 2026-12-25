package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BJ8 extends AbsOpenResultCallback {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C1BJ8(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final void onSuccess(Intent intent) {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
