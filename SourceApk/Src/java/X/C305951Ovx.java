package X;

import com.ss.android.ugc.aweme.live.follow.FollowLiveDataFetchManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ovx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305951Ovx extends 02zD implements Function0<Unit> {
    public C305951Ovx() {
        super(0);
    }

    public final Object invoke() throws 09uT {
        boolean z = FollowLiveDataFetchManager.LIZ;
        FollowLiveDataFetchManager.LIZIZ = false;
        03CW r0 = FollowLiveDataFetchManager.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        InterfaceC305891Ovr interfaceC305891Ovr = FollowLiveDataFetchManager.LJ;
        if (interfaceC305891Ovr != null) {
            ((C305881Ovq) interfaceC305891Ovr).LIZIZ(EnumC305941Ovw.PAUSE);
        }
        return Unit.LIZ;
    }
}
