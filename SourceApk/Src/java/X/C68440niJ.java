package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0niJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68440niJ extends 02zD implements Function2<UIAssem, List<? extends C68480niN>, Unit> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68440niJ(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(2);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        TuxTextView tuxTextView;
        List list = (List) obj2;
        UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
        Object obj3 = null;
        if (!unreadIndicatorAssemV2.LLJJJJJIL) {
            int i = 0;
            for (Object obj4 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C68480niN c68480niN = (C68480niN) obj4;
                if (i == 0) {
                    C68450niK c68450niKTs = unreadIndicatorAssemV2.Ts(2131376641, 2131376640);
                    LinearLayout linearLayout = c68450niKTs.LIZ;
                    TuxTextView tuxTextView2 = c68450niKTs.LIZIZ;
                    unreadIndicatorAssemV2.bt().addView(linearLayout);
                    unreadIndicatorAssemV2.kt(linearLayout, tuxTextView2, c68480niN);
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(46)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                    }
                    Context context = unreadIndicatorAssemV2.getContext();
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(unreadIndicatorAssemV2.bt(), "translationX", 04BV.LIZIZ(Integer.valueOf((context == null || !05Ch.LIZLLL(context)) ? 120 : -120)), 0.0f);
                    objectAnimatorOfFloat.setDuration(240L);
                    objectAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(unreadIndicatorAssemV2, 12));
                    00fM.te(objectAnimatorOfFloat);
                    unreadIndicatorAssemV2.LLJJJ = objectAnimatorOfFloat;
                    unreadIndicatorAssemV2.LLJJJJJIL = true;
                    unreadIndicatorAssemV2.LLJJIJIL = tuxTextView2;
                } else if (i == 1) {
                    C68450niK c68450niKTs2 = unreadIndicatorAssemV2.Ts(2131376643, 2131376642);
                    LinearLayout linearLayout2 = c68450niKTs2.LIZ;
                    TuxTextView tuxTextView3 = c68450niKTs2.LIZIZ;
                    unreadIndicatorAssemV2.bt().addView(linearLayout2, 0);
                    unreadIndicatorAssemV2.kt(linearLayout2, tuxTextView3, c68480niN);
                    if (!((ArrayList) unreadIndicatorAssemV2.LLJJIJIIJIL).isEmpty()) {
                        ViewGroup.LayoutParams layoutParams2 = ((View) ListProtector.get(unreadIndicatorAssemV2.LLJJIJIIJIL, 0)).getLayoutParams();
                        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams2.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                        }
                    }
                }
                i = i2;
            }
        } else if (list.isEmpty()) {
            this.LL.et();
        } else {
            UnreadIndicatorAssemV2 unreadIndicatorAssemV22 = this.LL;
            unreadIndicatorAssemV22.getClass();
            for (Object obj5 : list) {
                0Ld1 r1 = ((C68480niN) obj5).LIZ;
                if (r1 == 0Ld1.MENTION || r1 == 0Ld1.GROUP_OWNER) {
                    obj3 = obj5;
                    break;
                }
            }
            C68480niN c68480niN2 = (C68480niN) obj3;
            if (c68480niN2 != null && (!((ArrayList) unreadIndicatorAssemV22.LLJJIJIIJIL).isEmpty()) && (tuxTextView = unreadIndicatorAssemV22.LLJJIJIL) != null) {
                tuxTextView.setText(unreadIndicatorAssemV22.Us(c68480niN2.LIZJ, c68480niN2.LIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
