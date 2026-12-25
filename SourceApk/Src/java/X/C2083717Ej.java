package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveFollowBigWordModeOptEnableSetting;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.17Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2083717Ej {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(0353 r8, View view) {
        if (r8 == null || view == null) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = {iArr[0] + ((view.getWidth() + 1) / 2), iArr[1] + ((view.getHeight() + 1) / 2)};
        int[] iArr3 = new int[2];
        r8.getLocationOnScreen(iArr3);
        int[] iArr4 = {iArr3[0] + ((r8.getWidth() + 1) / 2), iArr3[1] + ((r8.getHeight() + 1) / 2)};
        00fM.ie(r8, (r8.getX() + iArr2[0]) - iArr4[0]);
        00fM.oe(r8, (r8.getY() + iArr2[1]) - iArr4[1]);
        r8.requestLayout();
    }

    public static final View LIZIZ(View view, View view2, View view3, View view4) {
        if (view != null && view.getVisibility() == 0) {
            return view;
        }
        if (view2 != null && view2.getVisibility() == 0) {
            return view2;
        }
        if (view3 != null && view3.getVisibility() == 0) {
            return view3;
        }
        if (view4 == null || view4.getVisibility() != 0) {
            return null;
        }
        return view4;
    }

    public static final Bitmap LIZJ(View view, Context context) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(context.getResources().getDisplayMetrics().densityDpi);
        if (view.getDrawingCacheBackgroundColor() != 0) {
            bitmapCreateBitmap.eraseColor(view.getDrawingCacheBackgroundColor());
        }
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        0q3r.LIZIZ(canvas, view);
        return bitmapCreateBitmap;
    }

    public static final void LIZLLL(boolean z, boolean z2, ViewGroup viewGroup) {
        if (z || 04jJ.LIZJ(IProgrammedLiveService.class).Al2() || 04jJ.LIZJ(IMicRoomService.class).Uy0()) {
            return;
        }
        if (z2) {
            if (viewGroup != null) {
                viewGroup.setMinimumWidth(0);
            }
        } else {
            if ((08z8.LIZ.LJJIIJ() && LiveFollowBigWordModeOptEnableSetting.INSTANCE.enable()) || viewGroup == null) {
                return;
            }
            viewGroup.setMinimumWidth((int) 050n.LIZIZ(LiveRoomUserInfoWidget.L0));
        }
    }
}
