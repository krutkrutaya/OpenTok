package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_base_prefab_cover_v3 implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131364100);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("fitCenter"), smartImageView);
        cVar.LIZIZ("app:placeholderImage", new a.b("2130971047", "drawable"), smartImageView);
        cVar.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), smartImageView);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            frameLayout.addView(smartImageView, layoutParams);
        }
        SmartImageView smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131391442);
        C128000fM.LJLLLL(8, smartImageView2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 8388693;
        }
        c cVar2 = new c();
        cVar2.LIZIZ("app:actualImageScaleType", new a.c("fitCenter"), smartImageView2);
        cVar2.LIZIZ("app:fadeDuration", new a.c(PlayableEtAttribution.NO_SOURCE_ID), smartImageView2);
        cVar2.LIZIZ("app:placeholderImage", new a.b("2130971047", "drawable"), smartImageView2);
        cVar2.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView2);
        cVar2.LIZIZ("app:roundingBorderColor", new a.b("2131100627", "attr"), smartImageView2);
        cVar2.LIZIZ("app:roundingBorderWidth", new a.d("1", "dp"), smartImageView2);
        cVar2.LIZ(smartImageView2);
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            frameLayout.addView((View) smartImageView2, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
