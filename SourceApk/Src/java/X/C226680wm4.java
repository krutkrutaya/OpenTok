package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226680wm4 extends 02zD implements 038a<Integer, Integer, Boolean, Boolean, InterfaceC225370wjx, InterfaceC225370wjx, Unit> {
    public final /* synthetic */ C226820wmI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226680wm4(C226820wmI c226820wmI) {
        super(6);
        this.LL = c226820wmI;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String effectId;
        InterfaceC223970whh interfaceC223970whhO2;
        Effect effectLIZ;
        String effectId2;
        Effect effectLIZ2;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) obj5;
        InterfaceC225370wjx interfaceC225370wjx2 = (InterfaceC225370wjx) obj6;
        if (0nlc.LIZ()) {
            this.LL.t4(new AwS547S0100000_26_I1(new 05PE(interfaceC225370wjx2, Boolean.valueOf(this.LL.D5(interfaceC225370wjx2)), Integer.valueOf(iIntValue2)), (05PE<? extends InterfaceC225370wjx, Boolean, Integer>) 676));
        }
        ShortVideoContext shortVideoContext = this.LL.getShortVideoContext();
        String str = zBooleanValue ? "click" : "scroll";
        String str2 = "";
        if (interfaceC225370wjx == null || (effectLIZ2 = C230930wsv.LIZ(interfaceC225370wjx)) == null || (effectId = effectLIZ2.getEffectId()) == null) {
            effectId = "";
        }
        if (interfaceC225370wjx2 != null && (effectLIZ = C230930wsv.LIZ(interfaceC225370wjx2)) != null && (effectId2 = effectLIZ.getEffectId()) != null) {
            str2 = effectId2;
        }
        C226690wm5.LIZJ(shortVideoContext, "half_width_scroll_carousel", str, 0, iIntValue, iIntValue2, effectId, str2);
        if (zBooleanValue2 && iIntValue2 > 0 && iIntValue != iIntValue2 && (interfaceC223970whhO2 = this.LL.O2()) != null) {
            C226820wmI c226820wmI = this.LL;
            InterfaceC225370wjx interfaceC225370wjx3 = (InterfaceC225370wjx) 03SI.LJJLIIIJ(iIntValue2, c226820wmI.LLJZIJLIL);
            if (interfaceC225370wjx3 != null) {
                PropFromGroupModel propFromGroupModel = c226820wmI.LLJLILLLLZIIL.getShortVideoContext().creativeModel.propFromGroupModel;
                if (interfaceC225370wjx3 instanceof InterfaceC226700wm6) {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("tab_name", "carousel", bundle);
                    00fM.LJJIL("tab_key", "carousel", bundle);
                    00fM.LJJIL("prop_selected_from", interfaceC225370wjx3 instanceof C215530wU5 ? "prop_carousel_Favorites" : "prop_carousel_trending", bundle);
                    00fM.LJJIL("carousel_open", "1", bundle);
                    Effect effectLIZ3 = C230930wsv.LIZ(interfaceC225370wjx3);
                    InterfaceC226700wm6 interfaceC226700wm6 = (InterfaceC226700wm6) interfaceC225370wjx3;
                    interfaceC223970whhO2.LJIILJJIL(effectLIZ3, false, interfaceC226700wm6.getTabName(), interfaceC226700wm6.getTabKey(), "", iIntValue2, false, bundle, propFromGroupModel);
                }
            }
        }
        return Unit.LIZ;
    }
}
