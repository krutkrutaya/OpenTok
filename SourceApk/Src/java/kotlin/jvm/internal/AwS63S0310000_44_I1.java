package kotlin.jvm.internal;

import X.02zD;
import X.0IXz;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS63S0310000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS63S0310000_44_I1(LayeredWidgetManagerV2 layeredWidgetManagerV2, LayeredWidgetManagerV2 layeredWidgetManagerV22, 0IXz r5, boolean z, T t) {
        super(0);
        this.$t = t;
        this.l2 = layeredWidgetManagerV2;
        this.l0 = layeredWidgetManagerV22;
        this.z3 = r5;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS63S0310000_44_I1(LayeredWidgetManagerV2 layeredWidgetManagerV2, LayeredWidgetManagerV2 layeredWidgetManagerV22, T t, ViewGroup viewGroup, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l2 = layeredWidgetManagerV2;
        this.l1 = layeredWidgetManagerV22;
        this.l0 = t;
        this.z3 = viewGroup;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS63S0310000_44_I1 awS63S0310000_44_I1) {
        if (((LayeredWidgetManagerV2) awS63S0310000_44_I1.l2).canMutateActiveSession()) {
            ((LayeredWidgetManagerV2) awS63S0310000_44_I1.l2).generateNewWidgetV2((0IXz) awS63S0310000_44_I1.l0, awS63S0310000_44_I1.z3, (LiveRecyclableWidget) awS63S0310000_44_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS63S0310000_44_I1 awS63S0310000_44_I1) {
        if (((LayeredWidgetManagerV2) awS63S0310000_44_I1.l2).canMutateActiveSession()) {
            if (((LiveRecyclableWidget) awS63S0310000_44_I1.l1).shouldAttach()) {
                ((LayeredWidgetManagerV2) awS63S0310000_44_I1.l2).generateOldWidgetV2((ViewGroup) awS63S0310000_44_I1.l0, awS63S0310000_44_I1.z3, (LiveRecyclableWidget) awS63S0310000_44_I1.l1);
            } else {
                ((LiveRecyclableWidget) awS63S0310000_44_I1.l1).saveSnapShot((ViewGroup) awS63S0310000_44_I1.l0, awS63S0310000_44_I1.z3);
                ((LayeredWidgetManagerV2) awS63S0310000_44_I1.l2).addWidgetAndCallCustomBack((LiveRecyclableWidget) awS63S0310000_44_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
