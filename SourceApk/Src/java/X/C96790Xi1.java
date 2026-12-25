package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96790Xi1 extends 02zD implements Function0<Unit> {
    public C96790Xi1() {
        super(0);
    }

    public final Object invoke() {
        ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LJI();
        return Unit.LIZ;
    }
}
