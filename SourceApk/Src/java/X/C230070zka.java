package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230070zka extends 02zD implements Function0<Long> {
    public C230070zka() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
