package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.0Hx4;
import X.0JRv;
import X.0kEm;
import X.C1HBI;
import X.C1J7A;
import X.C323981J6i;
import Y.ARunnableS15S0301000_35_I1;
import android.graphics.PointF;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import l9o.o1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS26S0202000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0202000_35_I1(C1HBI c1hbi, int i, 0Hx4 r5, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c1hbi;
        this.i2 = i;
        this.l1 = r5;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0202000_35_I1(C1J7A c1j7a, o1 o1Var, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c1j7a;
        this.l1 = o1Var;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0202000_35_I1(TextView textView, int i, int i2, C323981J6i c323981J6i, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = textView;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = c323981J6i;
    }

    public static final Object invoke$0(AwS26S0202000_35_I1 awS26S0202000_35_I1) {
        ((C1HBI) awS26S0202000_35_I1.l0).nk(awS26S0202000_35_I1.i2, (0Hx4) awS26S0202000_35_I1.l1, Float.valueOf(awS26S0202000_35_I1.i3 / 100.0f), Float.valueOf(1.0f), null, null, null);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS26S0202000_35_I1 awS26S0202000_35_I1) {
        BaseStickerModel baseStickerModel = (BaseStickerModel) ((C1J7A) awS26S0202000_35_I1.l0).LJJIJIIJI().LIZ;
        if (baseStickerModel.getWidth() > 0 && baseStickerModel.getHeight() > 0) {
            o1 o1Var = (o1) awS26S0202000_35_I1.l1;
            PointF pointF = new PointF(o1Var.LJJIJLIJ(), ((Number) o1Var.LLJLLIL.getValue()).floatValue() + 04BV.LIZIZ(16));
            float fLIZLLL = 0JRv.LIZLLL();
            float f = pointF.x + fLIZLLL;
            float f2 = pointF.y + fLIZLLL;
            float centerX = (f - baseStickerModel.getCenterX()) + ((baseStickerModel.getWidth() * baseStickerModel.getScale()) / 2.0f);
            float centerY = (f2 - baseStickerModel.getCenterY()) + ((baseStickerModel.getHeight() * baseStickerModel.getScale()) / 2.0f);
            C1J7A c1j7a = (C1J7A) awS26S0202000_35_I1.l0;
            DonationStickerModel donationStickerModel = c1j7a.LJJJZ().LIZ;
            c1j7a.LJIJJ(donationStickerModel.copy(BaseStickerModel.copy$default(baseStickerModel, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, centerX, centerY, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -6291457, 31, null), donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender));
            if (baseStickerModel.getWidth() != awS26S0202000_35_I1.i2 && awS26S0202000_35_I1.i3 < 8) {
                HandlerHook.viewPost((View) ((C1J7A) awS26S0202000_35_I1.l0).LJIJJLI.getValue(), new ARunnableS15S0301000_35_I1((C1J7A) awS26S0202000_35_I1.l0, (o1) awS26S0202000_35_I1.l1, baseStickerModel, awS26S0202000_35_I1.i3, 2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S0202000_35_I1 awS26S0202000_35_I1) {
        TextView textView;
        0kEm.LIZ(awS26S0202000_35_I1.i2, (TextView) awS26S0202000_35_I1.l0);
        if (awS26S0202000_35_I1.i3 == 3 && (textView = ((C323981J6i) awS26S0202000_35_I1.l1).LLJJJJLIIL) != null && textView.getVisibility() == 0) {
            0kEm.LIZ(awS26S0202000_35_I1.i2, textView);
        }
        Object parent = ((TextView) awS26S0202000_35_I1.l0).getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            while (view != null && view != ((C323981J6i) awS26S0202000_35_I1.l1)) {
                view.requestLayout();
                Object parent2 = view.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                }
                view = (View) parent2;
            }
        }
        ((C323981J6i) awS26S0202000_35_I1.l1).requestLayout();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
