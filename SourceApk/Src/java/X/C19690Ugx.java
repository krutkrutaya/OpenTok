package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightToolbarIconBridgeAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightToolbarIconBridgeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ugx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19690Ugx extends 02zD implements Function1<C08760UAo, Unit> {
    public final /* synthetic */ FeedSkylightToolbarIconBridgeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19690Ugx(FeedSkylightToolbarIconBridgeAssem feedSkylightToolbarIconBridgeAssem) {
        super(1);
        this.LL = feedSkylightToolbarIconBridgeAssem;
    }

    public final Object invoke(Object obj) {
        C08760UAo c08760UAo = (C08760UAo) obj;
        FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModelYs = this.LL.Ys();
        Context context = this.LL.getContext();
        c08760UAo.getClass();
        FeedSkylightToolbarIconBridgeViewModel.La3(feedSkylightToolbarIconBridgeViewModelYs, context, c08760UAo.getListState().LLJJIJIL, this.LL.ft(), -1);
        return Unit.LIZ;
    }
}
