package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.google.gson.n;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0Ylf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76670Ylf<T, R> implements 03CB {
    public static final C76670Ylf<T, R> LL = new C76670Ylf<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final Object apply(Object obj) {
        Object obj2 = ((BaseResponse) obj).data;
        if (obj2 != null) {
            HashMap<String, n> map = C76680Ylg.LIZ;
            map.clear();
            map.put(String.valueOf(UserService.getInstance().user().getCurrentUserId()), obj2);
        }
        return Unit.LIZ;
    }
}
