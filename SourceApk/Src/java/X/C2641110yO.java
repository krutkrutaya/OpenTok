package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2641110yO {
    public static final 00DJ LIZ(Integer num, Integer num2, Integer num3, List list) {
        00DJ r1 = new 00DJ(-1, -2);
        if (num == null) {
            r1.topToTop = 0;
        } else {
            r1.topToBottom = num.intValue();
        }
        r1.endToEnd = num3 != null ? num3.intValue() : 0;
        r1.startToEnd = num2 != null ? num2.intValue() : 0;
        r1.horizontalBias = 0.0f;
        r1.constrainedWidth = true;
        r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 0))));
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 1)));
        r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 2))));
        ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 3)));
        return r1;
    }

    public static final FrameLayout LIZIZ(Context context, int i, ViewGroup.LayoutParams layoutParams) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(i);
        00fM.Y5(frameLayout, layoutParams);
        return frameLayout;
    }

    public static final FrameLayout.LayoutParams LIZJ(List<Integer> list) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 0))));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 1)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 2))));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(list, 3)));
        return layoutParams;
    }

    public static final View LIZLLL(Context context) {
        View view = new View(context);
        view.setId(2131368772);
        00DJ r1 = new 00DJ(-1, 0);
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        r1.startToStart = 0;
        00fM.U5(view, r1);
        context.getTheme().resolveAttribute(R.attr.colorBackground, new TypedValue(), true);
        view.setBackgroundColor(0);
        00fM.LJLLILLLL(8, view);
        view.setClickable(true);
        view.setFocusable(true);
        return view;
    }

    public static final TakoBubbleBackgroundLayout LJ(Context context, List list, Integer num, Integer num2, Integer num3) {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = new TakoBubbleBackgroundLayout(0, 14, context, (AttributeSet) null);
        takoBubbleBackgroundLayout.setId(2131368820);
        00DJ r0 = LIZ(num, num2, num3, list);
        r0.goneTopMargin = 0;
        05CD.LIZJ(takoBubbleBackgroundLayout);
        takoBubbleBackgroundLayout.setLayoutParams(r0);
        C2517810eV.LIZJ(takoBubbleBackgroundLayout, 05Fu.LIZIZ());
        takoBubbleBackgroundLayout.setPaddingRelative(0, 0, 0, 0);
        return takoBubbleBackgroundLayout;
    }

    public static View LJFF(Context context) {
        return LIZIZ(context, 2131368799, LIZJ(0304.LJIIJJI(new Integer[]{0, 0, 0, 0})));
    }

    public static final View LJI(Context context, List<Integer> list) {
        FrameLayout.LayoutParams layoutParamsLIZJ = LIZJ(list);
        layoutParamsLIZJ.width = -2;
        return LIZIZ(context, 2131368803, layoutParamsLIZJ);
    }

    public static final View LJII(Context context, List list, Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            list = C2533310h0.LJIIIIZZ;
        }
        FrameLayout.LayoutParams layoutParamsLIZJ = LIZJ(list);
        C2643510ym.LIZ.getClass();
        if (C2643510ym.LIZ()) {
            layoutParamsLIZJ.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        }
        return LIZIZ(context, 2131368760, layoutParamsLIZJ);
    }

    public static View LJIIIZ(Context context, List list) {
        FrameLayout frameLayoutLIZIZ = LIZIZ(context, 2131368796, LIZJ(list));
        C2517810eV.LIZJ(frameLayoutLIZIZ, 05Fu.LIZIZ());
        return frameLayoutLIZIZ;
    }

    public static View LJIIJ(Context context, List list) {
        return LIZIZ(context, 2131368813, LIZJ(list));
    }
}
