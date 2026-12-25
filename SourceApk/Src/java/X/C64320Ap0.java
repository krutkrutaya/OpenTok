package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ap0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64320Ap0 extends 02zD implements Function0<ISocialAvatarCreationStatusService> {
    public C64320Ap0() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISocialAvatarCreationStatusService.class);
    }
}
