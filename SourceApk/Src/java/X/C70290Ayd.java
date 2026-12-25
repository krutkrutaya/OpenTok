package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ayd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70290Ayd extends 02zD implements Function0<Integer> {
    public C70290Ayd() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIJ());
    }
}
