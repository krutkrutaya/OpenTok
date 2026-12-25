package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Klr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70520Klr extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileNavbarViewerEntranceProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70520Klr(ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol) {
        super(1);
        this.LL = profileNavbarViewerEntranceProtocol;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null && bool.booleanValue()) {
            ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol = this.LL;
            bool.booleanValue();
            C60960KRn c60960KRn = profileNavbarViewerEntranceProtocol.LLLILZJ;
            if (c60960KRn != null) {
                HandlerHook.viewPostDelay(c60960KRn, new 12No(profileNavbarViewerEntranceProtocol), 500L);
            }
        }
        return Unit.LIZ;
    }
}
