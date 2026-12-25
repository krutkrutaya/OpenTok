package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.api.PipoRequestTagHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0lsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99290lsC {
    public static final /* synthetic */ C99290lsC LIZ = new C99290lsC();

    public static AdAutofillApi LIZ() {
        return (AdAutofillApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(AdAutofillApi.class);
    }

    public static AdAutofillApi LIZIZ(String str) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        return (AdAutofillApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(AdAutofillApi.class);
    }

    public static AdAutofillApi LIZJ(String str) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        06Kr r1 = iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ));
        r1.LIZJ(PipoRequestTagHandler.LIZ);
        return (AdAutofillApi) r1.build().retrofit.LIZ(AdAutofillApi.class);
    }
}
