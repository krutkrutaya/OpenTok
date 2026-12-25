package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import kotlin.Unit;

/* renamed from: X.0vhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215710vhL<T> implements 03gY {
    public final /* synthetic */ SessionInfo LL;

    public C215710vhL(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final Object emit(Object obj, 03z4 r10) {
        0HsB r3 = (0HsB) obj;
        if (r3 != 0HsB.FEATURE_STATUS_HIDE) {
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                SessionInfo sessionInfo = this.LL;
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LJIIIIZZ(sessionInfo, r3, (String) null, (String) null, (String) null, 09UP.LJ());
            }
        }
        return Unit.LIZ;
    }
}
