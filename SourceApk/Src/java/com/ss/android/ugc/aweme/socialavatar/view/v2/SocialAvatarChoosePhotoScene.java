package com.ss.android.ugc.aweme.socialavatar.view.v2;

import X.02zF;
import X.02zH;
import X.034B;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0aOO;
import X.0aPn;
import X.0fXm;
import X.12W8;
import X.C02LM;
import X.C0Pv7;
import X.C128000fM;
import X.C292331Hsh;
import X.C292971Htj;
import X.C751302xh;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarChoosePhotoScene extends MvChoosePhotoScene implements C0Pv7, 0aPn, 0aOO {
    public static final int $stable = 8;
    public Drawable F1;
    public int albumFailureTime;
    public final AtomicBoolean currentlyProcessingImage = new AtomicBoolean(false);
    public int noCenterFaceCount;
    public int notNeutralExpressionCount;
    public int somethingWentWrongCount;

    public static final void onSingleImageClicked$dismissDualBall(ViewGroup viewGroup, 02zH<? extends FrameLayout> r3) {
        if (viewGroup == null) {
            return;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS64S0200000_35_I1(viewGroup, r3, 19));
    }

    public static final FrameLayout onSingleImageClicked$lambda$0(02zH<? extends FrameLayout> r0) {
        return (FrameLayout) r0.getValue();
    }

    public void callback(C02LM c02lm) {
        int i;
        Bundle bundle = ((Scene) this).mArguments;
        String string = bundle != null ? bundle.getString("source") : null;
        063X r3 = new 063X();
        Bundle bundle2 = ((Scene) this).mArguments;
        String string2 = bundle2 != null ? bundle2.getString("enter_from") : null;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", string2, r2);
        Bundle bundle3 = ((Scene) this).mArguments;
        r3.LJI("enter_method", bundle3 != null ? bundle3.getString("enter_method") : null, r2);
        r3.LJI("source", string, r2);
        047M.LJIIZILJ("aimoji_open_album", r3.LIZ);
        Bundle bundle4 = ((Scene) this).mArguments;
        if (bundle4 == null || bundle4.getBoolean("prevent_album_guide_panel", false) || C292971Htj.LIZJ || (i = C292971Htj.LIZIZ) >= 2) {
            return;
        }
        C292971Htj.LIZIZ = i + 1;
        showAlbumGuidePanel();
    }

    public void checkValidAndUpload(Activity activity, List<String> list, String str, Function1<? super List<String>, Unit> function1) {
    }

    public final FrameLayout createLoadingView() {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        C128000fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1Hsg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        frameLayout.addView((View) new 034B(frameLayout.getContext(), (AttributeSet) null, 6), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 17));
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSingleImageClicked(MediaModel mediaModel) {
        String string;
        Window window;
        View decorView;
        if (this.currentlyProcessingImage.compareAndSet(false, true)) {
            Activity activity = ((Scene) this).mActivity;
            View rootView = (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.getRootView();
            ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
            Bundle bundle = ((Scene) this).mArguments;
            String string2 = bundle != null ? bundle.getString("source") : null;
            Bundle bundle2 = ((Scene) this).mArguments;
            if (bundle2 == null || (string = bundle2.getString("enter_from")) == null) {
                string = "";
            }
            Bundle bundle3 = ((Scene) this).mArguments;
            if (bundle3 != null) {
                bundle3.getString("enter_method");
            }
            02zH r9 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 350));
            if (viewGroup != null) {
                HandlerHook.viewPost(viewGroup, new ARunnableS64S0200000_35_I1(viewGroup, r9, 18));
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C292331Hsh(string2, mediaModel, this, string, viewGroup, r9, null), 3);
        }
    }

    public final void showAlbumGuidePanel() {
        IMainService iMainService;
        String forestFilePath;
        12W8 r3 = new 12W8();
        r3.LJ = getString(2131826944);
        if (this.F1 == null && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null)) != null && (forestFilePath = iMainService.getForestFilePath("tiktok_social_friends_interaction_res", "aimoji_aiself/aimoji_album_guide_banner.png")) != null) {
            C751302xh c751302xh = new C751302xh(forestFilePath);
            if (c751302xh.exists()) {
                String path = c751302xh.getPath();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                this.F1 = new BitmapDrawable(getResources(), BitmapFactory.decodeFile(path, options));
            }
        }
        r3.LIZ = this.F1;
        r3.LIZLLL = 2;
        r3.LJFF(new 0fXm[]{new 0fXm(getString(2131826940), true), new 0fXm(getString(2131826941), true), new 0fXm(getString(2131826942), true)});
        r3.LJIILLIIL = false;
        r3.LJI(getString(2131826943), AFwS222S0000000_35_I1.get$arr$(134));
        r3.LIZIZ().LIZ.show(requireAppCompatActivity().getSupportFragmentManager(), "TikTokSAARootGroupScene");
    }
}
