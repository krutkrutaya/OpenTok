package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager;

/* renamed from: X.1LZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC186471LZk implements Runnable {
    public final /* synthetic */ PushPermissionPopupManager LL;
    public final /* synthetic */ Activity LLJJIJI;

    public RunnableC186471LZk(PushPermissionPopupManager pushPermissionPopupManager, Activity activity) {
        this.LL = pushPermissionPopupManager;
        this.LLJJIJI = activity;
    }

    public final void LIZ() {
        PushPermissionPopupManager pushPermissionPopupManager = this.LL;
        Activity activity = this.LLJJIJI;
        pushPermissionPopupManager.getClass();
        int i = 03Sb.LIZ;
        C186461LZj c186461LZj = new C186461LZj(activity);
        pushPermissionPopupManager.LLJJIJI = c186461LZj;
        View viewFindViewById = c186461LZj.LIZJ.findViewById(2131381911);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = (int) (C013205ha.LIZJ(activity) + (C013205ha.LIZ(activity) * 0.025d));
        00fM.U5(viewFindViewById, marginLayoutParams);
        FrameLayout frameLayout = c186461LZj.LIZIZ;
        if (frameLayout != null) {
            00fM.LJJJJZI(c186461LZj.LIZJ, frameLayout);
        }
        FrameLayout frameLayout2 = c186461LZj.LIZIZ;
        if (frameLayout2 != null) {
            frameLayout2.addView(c186461LZj.LIZJ);
        }
        c186461LZj.LIZ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushPermissionPopupManager@8bac.showExplainBeforePermission$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushPermissionPopupManager@8bac.showExplainBeforePermission$1");
        }
        02xm.LIZIZ("PushPermissionPopupManager@8bac.showExplainBeforePermission$1");
    }
}
