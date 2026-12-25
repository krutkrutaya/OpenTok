package X;

import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$toggleClearPreviewScreen$1", f = "BaseECBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Ssf LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTC(0Ssf r2, boolean z, 03z4<? super C1CTC> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1CTC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData mutableLiveData;
        02xm.LIZ("BaseECBillboardWidget@a7b6.toggleClearPreviewScreen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFrameSlot.SlotViewModel slotViewModel = this.LL.LLJJJIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
            mutableLiveData.setValue(Boolean.valueOf(this.LLJJIJI));
        }
        0Ssi r0 = this.LL.LLJJJJ;
        boolean z = this.LLJJIJI;
        0Ssm r1 = r0.LL;
        if (r1 != null && r1.LL == 0) {
            if (z) {
                ViewGroup viewGroup = r1.LLJJL;
                if (viewGroup != null) {
                    C103260jyA.LIZJ(viewGroup);
                }
            } else {
                ViewGroup viewGroup2 = r1.LLJJL;
                if (viewGroup2 != null) {
                    C060E.LJIILL(4, viewGroup2);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseECBillboardWidget@a7b6.toggleClearPreviewScreen$1");
        return unit;
    }
}
