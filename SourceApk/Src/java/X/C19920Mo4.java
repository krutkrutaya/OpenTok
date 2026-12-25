package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19920Mo4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0rdW LL;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19920Mo4(0rdW r2, MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0rdW r3 = this.LL;
            r3.LIZ.invited = 1L;
            this.LLJJIJI.LLJJ(r3);
            this.LLJJIJI.LJJ(this.LL.LIZ, false);
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0Pfa.LJIIL(0JCy.LJII(), this.LL.LIZ.id);
        }
        return Unit.LIZ;
    }
}
