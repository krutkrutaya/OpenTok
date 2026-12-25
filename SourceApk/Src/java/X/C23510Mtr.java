package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23510Mtr implements 0Jiq {
    public final /* synthetic */ CommerceBaseSlotComponent LIZ;

    public C23510Mtr(CommerceBaseSlotComponent commerceBaseSlotComponent) {
        this.LIZ = commerceBaseSlotComponent;
    }

    public final void LIZ() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL() {
    }

    public final void LJJIJIL(boolean z) {
    }

    public final void LJJIJL(boolean z) {
    }

    public final void LJJIJLIJ() {
    }

    public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
        CommerceBaseSlotComponent commerceBaseSlotComponent = this.LIZ;
        commerceBaseSlotComponent.DK(commerceBaseSlotComponent.Nt(), str, view, anoleComponentLayoutModel);
    }

    public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
        if (Intrinsics.LJI(str, this.LIZ.Nt())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeContainerLayout slotID = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            View containerView = this.LIZ.getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (num != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue()))));
            }
            if (num2 != null) {
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue()))));
            }
            if (num3 != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3.intValue())));
            }
            if (num4 != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num4.intValue())));
            }
            00fM.U5(containerView, marginLayoutParams);
        }
    }
}
