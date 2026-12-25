package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.EcAnchorApi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.quickproduct.QuickProductSlot$onCreate$3$2", f = "QuickProductSlot.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.172a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20516172a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass1730 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20516172a(AnonymousClass1730 anonymousClass1730, 03z4<? super C20516172a> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass1730;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C20516172a(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickProductSlot@467f.onCreate$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Cx5 r2 = EcAnchorApi.LIZ;
            Room room = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            String strValueOf = String.valueOf(room != null ? 07Hl.LJFF(room.getId()) : null);
            this.LL = 1;
            obj = r2.LIZ(strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickProductSlot@467f.onCreate$3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        ViewModel viewModel = this.LLJJIJI.LLJLLIL;
        if (viewModel == null) {
            viewModel = null;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), (03M7) this.LLJJIJI.LLJLL.getValue(), (040F) null, new C20517172b(baseResponse, this.LLJJIJI, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickProductSlot@467f.onCreate$3$2");
        return unit;
    }
}
