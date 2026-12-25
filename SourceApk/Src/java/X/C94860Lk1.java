package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.addyours.service.IAddYoursService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94860Lk1 extends 02zD implements Function0<Boolean> {
    public C94860Lk1() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IAddYoursService) ServiceManager.get().getService(IAddYoursService.class)).LJIIIIZZ());
    }
}
