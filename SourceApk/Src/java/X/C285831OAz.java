package X;

import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285831OAz extends 02zD implements Function0<03Pk> {
    public final /* synthetic */ C285731OAp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285831OAz(C285731OAp c285731OAp) {
        super(0);
        this.LL = c285731OAp;
    }

    public final Object invoke() {
        03Pk r2 = this.LL.LJIIIZ();
        if (r2 != null) {
            return r2;
        }
        if (!this.LL.LLJJJJJIL) {
            return EcomLynxVideoPlayerSettings.LIZIZ();
        }
        SoftReference<03Pk> softReference = C285731OAp.LLLILZLLLI;
        if (softReference == null || softReference.get() == null) {
            C285731OAp.LLLILZLLLI = new SoftReference<>(EcomLynxVideoPlayerSettings.LIZIZ());
        }
        SoftReference<03Pk> softReference2 = C285731OAp.LLLILZLLLI;
        if (softReference2 != null) {
            return softReference2.get();
        }
        return null;
    }
}
