package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98630Cap extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C101780Cfu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98630Cap(C101780Cfu c101780Cfu) {
        super(0);
        this.LL = c101780Cfu;
        if (MethodIDManager.push(196611)) {
            MethodIDManager.pop();
        }
    }

    public final Object invoke() {
        if (this.LL.LIZIZ.contains("is_new_user_key")) {
            return Boolean.valueOf(this.LL.LIZIZ.getBoolean("is_new_user_key", false));
        }
        boolean z = 03AX.LIZLLL().booleanValue() || this.LL.LIZ;
        this.LL.LIZIZ.storeBoolean("is_new_user_key", z);
        return Boolean.valueOf(z);
    }
}
