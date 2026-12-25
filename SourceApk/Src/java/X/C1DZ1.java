package X;

import Y.ACListenerS112S0100000_33_I1;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.Title;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1DZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZ1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C146806Wk LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ BottomTabBubble LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DZ1(C146806Wk c146806Wk, View view, BottomTabBubble bottomTabBubble) {
        super(0);
        this.LL = c146806Wk;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = bottomTabBubble;
    }

    public final Object invoke() {
        String str;
        String str2;
        01H3 r11 = (((Boolean) C1DZ3.LIZ.getValue()).booleanValue() && this.LL.LJII()) ? new 01H3(this.LLJJIJI.getContext(), 2131886964) : this.LLJJIJI.getContext();
        08Lw r3 = new 08Lw();
        Title title = this.LLJJIJIIJIL.title;
        String str3 = "";
        if (title == null || (str = title.text) == null) {
            str = "";
        }
        r3.LJIIJJI(str);
        07UB r0 = 0BQu.LIZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100143, r11);
        r3.LJIIL(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        r3.LJI(52);
        r3.LJIIIIZZ(3);
        r3.LIZIZ.LJ = 05Bb.LIZJ(04BV.LIZIZ(196));
        View view = new 08X6(r11, (AttributeSet) null, 6);
        view.setTextLayout(08Lw.LIZIZ(r3, 0.6f, true, 08MF.LIZ(r3, (Integer) null, (Integer) null), 24));
        Long lValueOf = Long.valueOf((this.LLJJIJIIJIL != null ? r0.disappearCountDown : 0) * 1000);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 5000L;
        String str4 = this.LLJJIJIIJIL.jumpLink;
        boolean z = !(str4 == null || str4.length() == 0);
        LinearLayout linearLayout = new LinearLayout(r11);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        linearLayout.addView(view, layoutParams);
        if (z) {
            ImageView imageView = new ImageView(r11);
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130772957;
            r32.LJ = 2131100143;
            r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            imageView.setImageDrawable(r32.LIZ(r11));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            linearLayout.addView(imageView, layoutParams2);
        }
        12rH r8 = new 12rH(r11);
        ((0NWd) r8).LLJJIJI.LJIIZILJ = linearLayout;
        r8.LJII(2131100142);
        View view2 = this.LLJJIJI;
        0NWe r33 = ((0NWd) r8).LLJJIJI;
        r33.LIZIZ = view2;
        r33.LIZLLL = 0JIs.TOP;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        0NWe r02 = ((0NWd) r8).LLJJIJI;
        r02.LJIIIIZZ = iLIZJ;
        r02.LJIIL = true;
        r8.LJIIIZ(new ACListenerS112S0100000_33_I1(this.LLJJIJIIJIL, 17), z);
        ((0NWd) r8).LLJJIJI.LJII = jLongValue;
        r8.LIZJ(AFwS184S0000000_10_I1.get$arr$(7));
        C06FY c06fyLIZIZ = r8.LIZIZ();
        0BQu.LIZIZ = c06fyLIZIZ;
        0BQj r1 = 0BQj.LL;
        BottomTabBubble bottomTabBubble = this.LLJJIJIIJIL;
        r1.getClass();
        0BQj.LLJJJJJIL = bottomTabBubble;
        BottomTabBubble bottomTabBubble2 = this.LLJJIJIIJIL;
        if (bottomTabBubble2 != null && ((Boolean) C1DZ2.LIZ.getValue()).booleanValue()) {
            Map map = ((09uU) bottomTabBubble2).LJ;
            if (map != null && (str2 = (String) map.get("material_id")) != null) {
                str3 = str2;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dz1(bottomTabBubble2, str3, (03z4) null), 3);
        }
        0BTW.LJJI(this.LLJJIJIIJIL, new LinkedHashMap());
        c06fyLIZIZ.show();
        return Unit.LIZ;
    }
}
