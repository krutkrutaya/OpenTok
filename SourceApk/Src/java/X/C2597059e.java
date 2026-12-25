package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.059e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2597059e extends 02zD implements Function0<IMainService> {
    public C2597059e() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IMainService.class);
    }
}
