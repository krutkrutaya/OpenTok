package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75590Wov extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75590Wov(SkylightListViewModel skylightListViewModel, List<? extends 07QX> list) {
        super(0);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        09MF state;
        032S r0 = this.LL.LLLFF;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(this.LLJJIJI, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
