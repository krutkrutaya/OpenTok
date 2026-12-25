package Y;

import X.02xm;
import X.06Lk;
import X.06Uh;
import X.0B8m;
import X.0GMe;
import X.InterfaceC95480lm3;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.profile.presenter.UserResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS19S1000000_21_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS19S1000000_21_I1(String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
        } else {
            this.s0 = str;
        }
    }

    public static final Object call$0(ACallableS19S1000000_21_I1 aCallableS19S1000000_21_I1) {
        String str = aCallableS19S1000000_21_I1.s0;
        02xm.LIZ("ProfileManager@11df.queryUserResponse$1L");
        String str2 = 0GMe.LIZ;
        Object objApiExecuteGetJSONObject = 0B8m.LIZIZ.apiExecuteGetJSONObject(str, UserResponse.class, _UrlKt.FRAGMENT_ENCODE_SET, true, (String) null, (Object) null);
        02xm.LIZIZ("ProfileManager@11df.queryUserResponse$1L");
        return objApiExecuteGetJSONObject;
    }

    public static final Object call$1(ACallableS19S1000000_21_I1 aCallableS19S1000000_21_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("DuetDetailPresenter@80ea.fetchData$1");
        String str = aCallableS19S1000000_21_I1.s0;
        06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
        Object obj = ((InterfaceC95480lm3) (r1 != null ? r1.create(InterfaceC95480lm3.class) : null)).LIZIZ(str).get();
        02xm.LIZIZ("DuetDetailPresenter@80ea.fetchData$1");
        return obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
