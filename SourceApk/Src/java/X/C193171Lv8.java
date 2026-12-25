package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Lv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193171Lv8 extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ Function1<Boolean, GradientDrawable> LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193171Lv8(LinearLayout linearLayout, 0by7 r3, TuxTextView tuxTextView, TuxIconView tuxIconView) {
        super(2);
        this.LL = linearLayout;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = tuxIconView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        this.LL.setBackground((Drawable) this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue)));
        this.LLJJIJIIJIL.setTextColorRes(zBooleanValue ? 2131100663 : 2131100666);
        if (zBooleanValue2) {
            C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
            TuxIconView tuxIconView = this.LLJJIJIL;
            C193151Lv6.LIZ(c193151Lv6, "explore_intro_text_pill_icon", tuxIconView, new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(tuxIconView.getRotation()), Float.valueOf(zBooleanValue ? 45.0f : 0.0f), 1023), null, null, null, 56);
        } else {
            00fM.hc(this.LLJJIJIL, zBooleanValue ? 45.0f : 0.0f);
        }
        return Unit.LIZ;
    }
}
