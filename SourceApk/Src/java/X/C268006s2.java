package X;

import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C268006s2 extends 02zD implements Function0<Object> {
    public C268006s2() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode());
    }
}
