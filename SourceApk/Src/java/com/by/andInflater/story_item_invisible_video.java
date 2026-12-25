package com.by.andInflater;

import X.05jq;
import X.061C;
import X.0KNy;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_item_invisible_video implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131390393);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        constraintLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131400769);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C128000fM.LJLLLL(8, smartImageView);
        C00DJ c00dj = new C00DJ(-1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) c00dj);
        }
        View view = new 05jq(context, (AttributeSet) null);
        view.setId(2131381494);
        C00DJ c00dj2 = new C00DJ(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj2);
        }
        View view2 = new 061C(context, (AttributeSet) null);
        view2.setId(2131382902);
        C00DJ c00dj3 = new C00DJ(-1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj3);
        }
        View view3 = new 0KNy(context, (AttributeSet) null);
        view3.setId(2131373806);
        C00DJ c00dj4 = new C00DJ(-1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj4);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
