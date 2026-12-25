package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60540KPx extends 02zD implements Function0<ICreatorToolService> {
    public C60540KPx() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICreatorToolService.class);
    }
}
