package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68070YUt extends 02zD implements Function0<String> {
    public C68070YUt() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return lValueOf.toString();
        }
        return null;
    }
}
