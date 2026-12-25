package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.net.IMAlertToneNetAPI;

/* renamed from: X.0HkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44310HkE {
    public static final /* synthetic */ C44310HkE LIZ = new C44310HkE();
    public static final IMAlertToneNetAPI LIZIZ;

    static {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(09vk.LIZ)) == null) ? null : (IMAlertToneNetAPI) r1.create(IMAlertToneNetAPI.class);
    }
}
