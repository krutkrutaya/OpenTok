package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29740UxA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ C0TxM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0rTN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29740UxA(EnlargeScreenManageParams enlargeScreenManageParams, C0TxM c0TxM, String str, 0rTP r5) {
        super(0);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = c0TxM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 8;
        this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, enlargeScreenManageParams, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
