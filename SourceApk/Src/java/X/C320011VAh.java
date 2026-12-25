package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel$onLoadSuccess$2", f = "SharePanelViewModel.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.1VAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320011VAh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SharePanelViewModel LLJJIJI;
    public final /* synthetic */ List<IMContact> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320011VAh(SharePanelViewModel sharePanelViewModel, List<IMContact> list, 03z4<? super C320011VAh> r4) {
        super(2, r4);
        this.LLJJIJI = sharePanelViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C320011VAh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelViewModel@b2e1.onLoadSuccess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIJJ(this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLoadSuccessWithoutSort before main dispatcher: ");
            sbLIZ.append(this.LLJJIJI.LJIIJJI().size());
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJIJI.LLJZ);
            C56090Abj.LJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ));
            SharePanelViewModel sharePanelViewModel = this.LLJJIJI;
            03MC r2 = sharePanelViewModel.LLJJIJIL;
            C320031VAj c320031VAj = new C320031VAj(sharePanelViewModel, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c320031VAj) == objLJFF) {
                02xm.LIZIZ("SharePanelViewModel@b2e1.onLoadSuccess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelViewModel@b2e1.onLoadSuccess$2");
        return unit;
    }
}
