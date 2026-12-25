package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import rvo.Aj0S646S0100000_35_I1;

/* renamed from: X.1Hkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287371Hkh extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(C287371Hkh.class, "previewComponentApi", "getPreviewComponentApi()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChoosePreviewComponent;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C287371Hkh(1SgD r3) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r3, 18wG.class, (String) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C128000fM.xe(2131565595, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ScreenUtils.getStatusBarHeight(activity);
        View viewFindViewById = view.findViewById(2131365976);
        if (viewFindViewById != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 7), viewFindViewById);
        }
        030O r3 = view.findViewById(2131378169);
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                Activity activity2 = ((Scene) this).mActivity;
                if (activity2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                marginLayoutParams.topMargin = ScreenUtils.getStatusBarHeight(activity2);
                05CD.LIZJ(r3);
                r3.setLayoutParams(marginLayoutParams);
            }
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772948;
                r3.setImageDrawable(r1.LIZ(sceneContext));
            }
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 8), r3);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131372491);
        if (tuxIconViewFindViewById != null) {
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968609;
            tuxIconViewFindViewById.setImageDrawable(r12.LIZ(tuxIconViewFindViewById.getContext()));
        }
    }
}
