package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306561Oww extends 02zD implements Function0<IAdLandingPagePopUpService> {
    public C306561Oww() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAdLandingPagePopUpService.class);
    }
}
