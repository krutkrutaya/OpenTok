package X;

import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273811ZXc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EnterRoomDecisionWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273811ZXc(int i, EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = i;
        this.LLJJIJI = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        0Iar r2;
        NextLiveData nextLiveData;
        int i = this.LL;
        EnterRoomDecisionWidget enterRoomDecisionWidget = this.LLJJIJI;
        if (i == enterRoomDecisionWidget.LLJZ) {
            0KmC r3 = enterRoomDecisionWidget.LLJLILLLLZIIL;
            LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) r3.LJFF.LLJL.getValue();
            if (livePreviewBottomCardVM != null && (nextLiveData = livePreviewBottomCardVM.LLLFF) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
                nextLiveData.setValue(Boolean.FALSE);
            }
            0IYx r0 = r3.LJFF.Q();
            if (r0 != null && (r2 = r0.LLIIIZ) != null) {
                r2.LIZ = 0L;
                r2.LIZIZ = 0;
            }
            EnterRoomDecisionWidget enterRoomDecisionWidget2 = this.LLJJIJI;
            enterRoomDecisionWidget2.LLJLILLLLZIIL.LIZJ = 0;
            0KmE r1 = enterRoomDecisionWidget2.LLJLL;
            r1.getClass();
            r1.LIZ = 03FD.INSTANCE;
            r1.LIZIZ = new int[0];
            r1.LIZJ = 0;
        }
        return Unit.LIZ;
    }
}
