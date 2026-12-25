package X;

import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel$onLoadSuccess$2$1", f = "SharePanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320031VAj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SharePanelViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320031VAj(SharePanelViewModel sharePanelViewModel, 03z4<? super C320031VAj> r3) {
        super(2, r3);
        this.LL = sharePanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320031VAj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelViewModel@b2e1.onLoadSuccess$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccessWithoutSort before callback: ");
        sbLIZ.append(this.LL.LJIIJJI().size());
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.LLJZ);
        C56090Abj.LJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ));
        SharePanelViewModel sharePanelViewModel = this.LL;
        InterfaceC47280A6g interfaceC47280A6g = sharePanelViewModel.LLJJIJI;
        if (interfaceC47280A6g != null) {
            interfaceC47280A6g.aL(sharePanelViewModel.LJIIJJI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelViewModel@b2e1.onLoadSuccess$2$1");
        return unit;
    }
}
