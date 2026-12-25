package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;

/* renamed from: X.1ZKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKA extends 02zD implements Function1<0LRy, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZKA(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        0LRy r10 = (0LRy) obj;
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            Function1 function1LIZ = C0M4W.LIZ(dMCameraFeatureLIZ, this.LL, this.LL.getSingleChatInputVM().La3().LIZ(), new 0bmQ(new C16780Mj0(this.LL), new C0MYS(this.LL)), C0M6G.CAMERA_BTN, AFwS241S0000000_11_I1.get$arr$(1));
            if (function1LIZ != null) {
                r10.LIZJ(function1LIZ);
            }
        }
        return Unit.LIZ;
    }
}
