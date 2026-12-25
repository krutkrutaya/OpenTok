package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ump, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23330Ump extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23330Ump(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        0SAb r3;
        if (this.LL && (r3 = 0Sdt.LIZ()) != null) {
            r3.LJJIII(UserService.getInstance().user().getCurrentUserId(), "moderator");
        }
        return Unit.LIZ;
    }
}
