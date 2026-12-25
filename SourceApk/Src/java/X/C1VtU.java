package X;

import com.bytedance.android.livesdk.function.RoomFunctionService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@09Vr(c = "com.bytedance.android.livesdk.function.RoomFunctionService", f = "RoomFunctionService.kt", l = {1832}, m = "updateGuardianSettings$suspendImpl")
/* renamed from: X.1VtU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VtU extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RoomFunctionService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VtU(RoomFunctionService roomFunctionService, 03z4<? super C1VtU> r2) {
        super(r2);
        this.LLJJIJI = roomFunctionService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RoomFunctionService@938f.updateGuardianSettings$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILJJIL = RoomFunctionService.LJIILJJIL(this.LLJJIJI, (DataChannel) null, this, false);
        02xm.LIZIZ("RoomFunctionService@938f.updateGuardianSettings$1");
        return objLJIILJJIL;
    }
}
