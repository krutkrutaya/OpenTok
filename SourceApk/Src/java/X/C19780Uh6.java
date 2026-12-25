package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Uh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19780Uh6 extends 02zD implements Function1<PosIdentity, Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ C0TxM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0rTN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19780Uh6(EnlargeScreenManageParams enlargeScreenManageParams, C0TxM c0TxM, String str, 0rTP r5) {
        super(1);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = c0TxM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 7;
        enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{obj});
        this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
