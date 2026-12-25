package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60410KPk extends 02zD implements Function0<ICreatorCenterPreloadService> {
    public C60410KPk() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICreatorCenterPreloadService.class);
    }
}
