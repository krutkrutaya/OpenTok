package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftSlotAssem;
import kotlin.Unit;

/* renamed from: X.1LDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240891LDd extends C02zD implements C038Z<UIAssem, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ LeftSlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240891LDd(LeftSlotAssem leftSlotAssem) {
        super(4);
        this.LL = leftSlotAssem;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(UIAssem uIAssem, Integer num, Integer num2, Integer num3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        int iIntValue3 = num3.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] avatarRightLabelWidth = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", avatarRightLabelHeight = ");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", avatarRightLabelMargin = ");
        sbLIZ.append(iIntValue3);
        C08YX.LIZLLL("LeftSlotAssem", 02y4.LIZIZ(sbLIZ));
        ViewGroup.LayoutParams layoutParams = this.LL.Ys().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            LeftSlotAssem leftSlotAssem = this.LL;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2))) + 05Bb.LIZJ(04BV.LIZIZ(6));
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))) + 05Bb.LIZJ(04BV.LIZIZ(6));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue3))));
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue3)));
            00fM.I6(leftSlotAssem.Ys(), marginLayoutParams);
        }
        return Unit.LIZ;
    }
}
