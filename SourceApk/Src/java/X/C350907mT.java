package X;

import android.app.Activity;
import android.app.Application;
import android.content.IntentFilter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C350907mT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C350907mT(Activity activity) {
        super(0);
        this.LL = activity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        02LM r2 = this.LL;
        try {
            C350707mR.LJ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            C350707mR.LJFF = (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) ? null : i18nManagerServiceApiLIZ.LJJI(C030C.LIZ());
            Application application = r2.getApplication();
            0A4B r22 = new 0A4B();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.CLOSE_SYSTEM_DIALOGS");
            C030D.m2constructorimpl(00Yg.LJFF(application, r22, intentFilter, 4));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return Unit.LIZ;
    }
}
