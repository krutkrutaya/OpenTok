package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ac2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56280Ac2 extends 02zD implements Function0<View> {
    public final /* synthetic */ C0AVZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56280Ac2(C0AVZ c0avz) {
        super(0);
        this.LL = c0avz;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131377055);
        viewFindViewById.setBackground(this.LL.getWhiteBarBG());
        0905 r3 = 08zt.LIZLLL(08zq.AVATAR);
        if (r3.LIZJ != -1) {
            TuxTextView upvoteTV = this.LL.getUpvoteTV();
            ViewGroup.LayoutParams layoutParams = upvoteTV.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(r3.LIZJ))));
            00fM.U5(upvoteTV, marginLayoutParams);
        }
        return viewFindViewById;
    }
}
