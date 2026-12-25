package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0lsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99560lsd {
    public static final /* synthetic */ C99560lsd LIZ = new C99560lsd();
    public static final InterfaceC99570lse LIZIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        LIZIZ = (InterfaceC99570lse) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(InterfaceC99570lse.class);
    }
}
