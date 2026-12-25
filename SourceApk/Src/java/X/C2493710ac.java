package X;

import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.RightSlotAssem;
import kotlin.Unit;

/* renamed from: X.10ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493710ac extends 02zD implements 038Z<UIAssem, String, Integer, Drawable, Unit> {
    public final /* synthetic */ RightSlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2493710ac(RightSlotAssem rightSlotAssem) {
        super(4);
        this.LL = rightSlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        int iIntValue = ((Number) obj3).intValue();
        Drawable drawable = (Drawable) obj4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] rightImageUrl = ");
        sbLIZ.append(str);
        sbLIZ.append(", rightImageResId = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", rightImageDrawable = ");
        sbLIZ.append(drawable);
        08YX.LIZLLL("RightSlotAssem", 02y4.LIZIZ(sbLIZ));
        if (str != null && str.length() != 0) {
            00fM.LLF(0, this.LL.bt());
            0961 r1 = 09SS.LJII(09QC.LIZJ(str));
            r1.LJJIFFI(this.LL.bt());
            r1.LIZLLL("rightCover");
            00fM.c3(r1);
        } else if (iIntValue > 0) {
            00fM.LLF(0, this.LL.bt());
            this.LL.bt().setImageResource(iIntValue);
        } else if (drawable != null) {
            00fM.LLF(0, this.LL.bt());
            this.LL.bt().setImageDrawable(drawable);
        } else {
            00fM.LLF(8, this.LL.bt());
        }
        return Unit.LIZ;
    }
}
