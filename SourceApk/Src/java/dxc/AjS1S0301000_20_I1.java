package dxc;

import X.039F;
import X.0EBL;
import X.C0jDY;
import X.C0jFF;
import X.C101610jvV;
import X.C90790je3;
import X.C99610jsH;
import X.EnumC103730jyv;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS1S0301000_20_I1 extends 0EBL {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S0301000_20_I1(Object obj, Object obj2, int i, Object obj3, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS1S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) ajS1S0301000_20_I1.l1, (C90790je3) ajS1S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(ajS1S0301000_20_I1.i3));
        }
    }

    public static final void LIZ$1(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS1S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) ajS1S0301000_20_I1.l1, (C90790je3) ajS1S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(ajS1S0301000_20_I1.i3));
        }
    }

    public static final void LIZ$2(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS1S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) ajS1S0301000_20_I1.l1, (C90790je3) ajS1S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(ajS1S0301000_20_I1.i3));
        }
    }

    public static final void LIZ$3(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS1S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) ajS1S0301000_20_I1.l1, (C90790je3) ajS1S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(ajS1S0301000_20_I1.i3 + 1));
        }
    }

    public static final void LIZ$4(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS1S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) ajS1S0301000_20_I1.l1, (C90790je3) ajS1S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(ajS1S0301000_20_I1.i3));
        }
    }

    public static final void LIZ$5(AjS1S0301000_20_I1 ajS1S0301000_20_I1, View view) {
        if (view != null) {
            C101610jvV.LIZLLL((TuxIconView) ajS1S0301000_20_I1.l0, (C0jFF) ajS1S0301000_20_I1.l1, ajS1S0301000_20_I1.i3, ((C99610jsH) ajS1S0301000_20_I1.l2).LLJJIJI, "item_details");
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
