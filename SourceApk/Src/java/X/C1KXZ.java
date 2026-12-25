package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KXZ extends C02zD implements Function0<String> {
    public C1KXZ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
