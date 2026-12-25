package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.profile.UserResponse;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CallableC1662414Px<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public CallableC1662414Px(int i, String str, String str2, String str3, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        UserResponse userResponseLJFF;
        02xm.LIZ("UserApiPresenter@8386.update$1");
        0Gsg r0 = 0Gsg.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        r0.getClass();
        boolean zPush = MethodIDManager.push(202216);
        HashMap map = new HashMap();
        map.put("page_from", String.valueOf(i));
        if (str3 != null) {
            map.put("enter_source", str3);
        }
        if (Intrinsics.LJI(str, "unique_id")) {
            map.put("login_name", str2);
            map.put("mt_update_username", "mt_update_username");
            userResponseLJFF = 0Gsg.LJFF(map);
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            map.put(str, str2);
            map.put("confirmed", z ? "1" : "0");
            userResponseLJFF = 0Gsg.LJFF(map);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        02xm.LIZIZ("UserApiPresenter@8386.update$1");
        return userResponseLJFF;
    }
}
