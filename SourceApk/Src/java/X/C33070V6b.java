package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33070V6b extends 02zD implements Function0<String> {
    public C33070V6b() {
        super(0);
    }

    public final Object invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
