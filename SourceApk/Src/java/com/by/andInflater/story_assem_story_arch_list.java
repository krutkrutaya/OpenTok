package com.by.andInflater;

import X.032S;
import X.05hh;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_assem_story_arch_list implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131363764);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        032S r2 = new 032S(context, (AttributeSet) null);
        r2.setId(2131394233);
        C128000fM.LJLLILLLL(8, r2);
        C00DJ c00dj = new C00DJ(-1, -1);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            constraintLayout.addView((View) r2, (ViewGroup.LayoutParams) c00dj);
        }
        05hh r22 = new 05hh(context);
        r22.setId(2131393931);
        C00DJ c00dj2 = new C00DJ(-1, -1);
        b.LIZ(r22);
        if (r22.getParent() == null) {
            constraintLayout.addView((View) r22, (ViewGroup.LayoutParams) c00dj2);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
