package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import zu4.m;

/* renamed from: X.0xw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271340xw6 {
    public static boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "creation_privacy_setting_set_as_default", false) == 1 && ((IFoundationAVServiceProxy) ServiceManager.get().getService(IFoundationAVServiceProxy.class)).getAccountService().isLogin();
    }
}
