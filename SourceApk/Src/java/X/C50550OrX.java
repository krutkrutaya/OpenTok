package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50550OrX extends 02zD implements Function0<Boolean> {
    public C50550OrX() {
        super(0);
    }

    public final Object invoke() {
        Keva.getRepo("ab_repo_cold_boot").storeBoolean("new_user_exp_flag", true);
        return Boolean.valueOf(((Number) 0UMN.LIZ.getValue()).intValue() == 1);
    }
}
