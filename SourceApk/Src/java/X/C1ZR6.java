package X;

import com.ss.android.ugc.aweme.recommend.RecUserPopupInMainActivityController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZR6 extends 02zD implements Function1<0fON, Unit> {
    public final /* synthetic */ InterfaceC272191ZQw LL;
    public final /* synthetic */ RecUserPopupInMainActivityController LLJJIJI;
    public final /* synthetic */ 0HxW LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1LzC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZR6(InterfaceC272191ZQw interfaceC272191ZQw, RecUserPopupInMainActivityController recUserPopupInMainActivityController, 0HxW r4, String str, 1LzC r6) {
        super(1);
        this.LL = interfaceC272191ZQw;
        this.LLJJIJI = recUserPopupInMainActivityController;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        0fON r4 = (0fON) obj;
        InterfaceC272191ZQw interfaceC272191ZQw = this.LL;
        if (interfaceC272191ZQw != null) {
            interfaceC272191ZQw.ee2(new AbstractC272201ZQx() { // from class: X.1ZR1
            });
        }
        this.LLJJIJI.LLJJIJIL.Ka3(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
        0BgI.LIZ(this.LLJJJ, this.LLJJIJI.LLJJIJI);
        return Unit.LIZ;
    }
}
