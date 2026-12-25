package dxc;

import X.039F;
import X.039z;
import X.0EBL;
import X.C0jDY;
import X.C103290jyD;
import X.C103750jyx;
import X.C103760jyy;
import X.C103870jz9;
import X.C103880jzA;
import X.C90790je3;
import X.EnumC103730jyv;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S0401000_20_I1 extends 0EBL {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S0401000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i4 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0152  */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.0kdq] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.0kdq] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.0kdq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(dxc.AjS0S0401000_20_I1 r14, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS0S0401000_20_I1.LIZ$0(dxc.AjS0S0401000_20_I1, android.view.View):void");
    }

    public static final void LIZ$1(AjS0S0401000_20_I1 ajS0S0401000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS0S0401000_20_I1.l0).invoke(Boolean.valueOf(((C103880jzA) ajS0S0401000_20_I1.l1).LLJJJ.isChecked()), (C0jDY) ajS0S0401000_20_I1.l2, (C90790je3) ajS0S0401000_20_I1.l3, EnumC103730jyv.BUTTON, Integer.valueOf(ajS0S0401000_20_I1.i4));
        }
    }

    public static final void LIZ$2(AjS0S0401000_20_I1 ajS0S0401000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS0S0401000_20_I1.l0).invoke(Boolean.valueOf(((C103760jyy) ajS0S0401000_20_I1.l1).LLJJIJIL.isChecked()), (C0jDY) ajS0S0401000_20_I1.l2, (C90790je3) ajS0S0401000_20_I1.l3, EnumC103730jyv.BUTTON, Integer.valueOf(ajS0S0401000_20_I1.i4));
        }
    }

    public static final void LIZ$3(AjS0S0401000_20_I1 ajS0S0401000_20_I1, View view) {
        if (view != null) {
            039F r1 = (039F) ajS0S0401000_20_I1.l0;
            039z r0 = ((C103290jyD) ajS0S0401000_20_I1.l1).LLJZ;
            r1.invoke(Boolean.valueOf(r0 != null ? r0.isChecked() : false), (C0jDY) ajS0S0401000_20_I1.l2, (C90790je3) ajS0S0401000_20_I1.l3, EnumC103730jyv.BUTTON, Integer.valueOf(ajS0S0401000_20_I1.i4 + 1));
        }
    }

    public static final void LIZ$4(AjS0S0401000_20_I1 ajS0S0401000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS0S0401000_20_I1.l0).invoke(Boolean.valueOf(((C103750jyx) ajS0S0401000_20_I1.l1).LLJJJJJIL), (C0jDY) ajS0S0401000_20_I1.l2, (C90790je3) ajS0S0401000_20_I1.l3, EnumC103730jyv.BUTTON, Integer.valueOf(ajS0S0401000_20_I1.i4));
        }
    }

    public static final void LIZ$5(AjS0S0401000_20_I1 ajS0S0401000_20_I1, View view) {
        if (view != null) {
            ((039F) ajS0S0401000_20_I1.l0).invoke(Boolean.valueOf(((C103870jz9) ajS0S0401000_20_I1.l1).LLJJJIL.isChecked()), (C0jDY) ajS0S0401000_20_I1.l2, (C90790je3) ajS0S0401000_20_I1.l3, EnumC103730jyv.BUTTON, Integer.valueOf(ajS0S0401000_20_I1.i4));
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
