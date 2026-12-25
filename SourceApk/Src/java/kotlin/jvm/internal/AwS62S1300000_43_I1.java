package kotlin.jvm.internal;

import X.02zD;
import X.C1Z96;
import X.C271651ZOu;
import X.C271661ZOv;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.IconFlipParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS62S1300000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S1300000_43_I1(C271651ZOu c271651ZOu, String str, C271661ZOv c271661ZOv, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l1 = c271651ZOu;
        this.s0 = str;
        this.l2 = c271661ZOv;
        this.l3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S1300000_43_I1(PlusPanelGridCell plusPanelGridCell, Drawable drawable, String str, IconFlipParam iconFlipParam, int i) {
        super(0);
        this.$t = i;
        this.l1 = plusPanelGridCell;
        this.l2 = drawable;
        this.s0 = str;
        this.l3 = iconFlipParam;
    }

    public static final Object invoke$0(AwS62S1300000_43_I1 awS62S1300000_43_I1) {
        ((PlusPanelGridCell) awS62S1300000_43_I1.l1).h6((Drawable) awS62S1300000_43_I1.l2);
        ((PlusPanelGridCell) awS62S1300000_43_I1.l1).m6().LIZ(awS62S1300000_43_I1.s0, C1Z96.ICON_FLIP, ((IconFlipParam) awS62S1300000_43_I1.l3).frequencyControl);
        ((PlusPanelGridCell) awS62S1300000_43_I1.l1).n6("icon");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S1300000_43_I1 awS62S1300000_43_I1) {
        ((C271651ZOu) awS62S1300000_43_I1.l1).LIZIZ(awS62S1300000_43_I1.s0, (C271661ZOv) awS62S1300000_43_I1.l2, awS62S1300000_43_I1.l3);
        return Unit.LIZ;
    }

    public final Object invoke() {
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
