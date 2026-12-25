package X;

import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarDiggViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S0010100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarDiggViewModel$onItemDiggFailed$1", f = "TitlePanelBottomBarDiggVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TitlePanelBottomBarDiggViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MXV(TitlePanelBottomBarDiggViewModel titlePanelBottomBarDiggViewModel, 03z4<? super C1MXV> r3) {
        super(2, r3);
        this.LL = titlePanelBottomBarDiggViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MXV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("TitlePanelBottomBarDiggViewModel@648d.onItemDiggFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TitlePanelBottomBarDiggViewModel titlePanelBottomBarDiggViewModel = this.LL;
        if (titlePanelBottomBarDiggViewModel.LLJJIJI) {
            titlePanelBottomBarDiggViewModel.LLJJIJIIJIL--;
            z = false;
        } else {
            titlePanelBottomBarDiggViewModel.LLJJIJIIJIL++;
            z = true;
        }
        this.LL.setState(new AwS1S0010100_37_I1(titlePanelBottomBarDiggViewModel.Ma3(titlePanelBottomBarDiggViewModel.LL, z), z, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitlePanelBottomBarDiggViewModel@648d.onItemDiggFailed$1");
        return unit;
    }
}
