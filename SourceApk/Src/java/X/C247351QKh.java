package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.1QKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C247351QKh implements InterfaceC247441QKq {
    public InterfaceC247471QKt LIZ;
    public Context LIZIZ;
    public final 0NSo LIZJ;

    public C247351QKh(Context context, 0NSo r2, InterfaceC247471QKt interfaceC247471QKt) {
        this.LIZIZ = context;
        this.LIZJ = r2;
        this.LIZ = interfaceC247471QKt;
    }

    public static void LIZ(String str, String str2, Bundle bundle) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        00fM.LJJIL(str, str2, bundle);
    }
}
