package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.commentv2.commentpage.ui.ClipFrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class aweme_comment_keyboard_fragment_v2 implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ClipFrameLayout clipFrameLayout = new ClipFrameLayout(context, (AttributeSet) null, 6);
        clipFrameLayout.setId(2131379313);
        clipFrameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131384502);
        C128000fM.R4(view, 0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100650});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(0, view);
        view.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(clipFrameLayout, -1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            clipFrameLayout.addView(view, marginLayoutParamsLJ2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131379038);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(clipFrameLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            clipFrameLayout.addView(frameLayout, marginLayoutParamsLJ3);
        }
        b.LIZ(clipFrameLayout);
        C128000fM.U5(clipFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(clipFrameLayout);
        }
        return clipFrameLayout;
    }
}
