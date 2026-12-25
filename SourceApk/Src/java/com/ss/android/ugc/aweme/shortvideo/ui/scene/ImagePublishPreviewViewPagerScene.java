package com.ss.android.ugc.aweme.shortvideo.ui.scene;

import X.00fM;
import X.018V;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.06Ji;
import X.0NAY;
import X.0QyF;
import X.C0yi1;
import X.C0yi9;
import X.C205000yYj;
import X.C205010yYk;
import X.C329711SgD;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImagePublishPreviewViewPagerScene extends PublishPreviewScene implements 0NAY {
    public final VideoPublishEditModel LLLII;
    public final String LLLIIII;
    public final UrlModel LLLIIIIL;
    public final Integer LLLIIIL;
    public final int LLLIIL;
    public final String LLLIILIL;
    public final int LLLIL;
    public final Function0<Unit> LLLILZ;
    public final Function0<Unit> LLLILZJ;
    public final int LLLILZLLLI;
    public final Function1<Integer, Unit> LLLIZZ;
    public final Function1<Integer, Unit> LLLJ;
    public final C205010yYk LLLJIL;
    public int LLLJL;
    public TuxTextView LLLL;
    public TuxTextView LLLLII;
    public ImagePublishPreviewScene LLLLIIIILLL;
    public ImagePublishFullPagePreviewScene LLLLIIL;
    public ViewGroup LLLLIILL;
    public final C0yi9 LLLLIILLL;

    public /* synthetic */ ImagePublishPreviewViewPagerScene(VideoPublishEditModel videoPublishEditModel, String str, UrlModel urlModel, int i, String str2, int i2, Function0 function0, Function0 function02, int i3) {
        this(videoPublishEditModel, str, urlModel, null, i, str2, i2, function0, function02, i3, null, null, 0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImagePublishPreviewViewPagerScene(VideoPublishEditModel videoPublishEditModel, String str, UrlModel urlModel, Integer num, int i, String str2, int i2, Function0<Unit> function0, Function0<Unit> function02, int i3, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, int i4, String str3) {
        this.LLLII = videoPublishEditModel;
        this.LLLIIII = str;
        this.LLLIIIIL = urlModel;
        this.LLLIIIL = num;
        this.LLLIIL = i;
        this.LLLIILIL = str2;
        this.LLLIL = i2;
        this.LLLILZ = function0;
        this.LLLILZJ = function02;
        this.LLLILZLLLI = i3;
        this.LLLIZZ = function1;
        this.LLLJ = function12;
        C205010yYk.LIZJ.getClass();
        this.LLLJIL = C205000yYj.LIZ(i4, videoPublishEditModel, str3);
        disableSceneRestore();
        disableSupportRestore();
        this.LLLLIILLL = new C0yi9(this);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLIIIL() {
        LLLLLJIL().getClass();
        LLLLLILLIL().LLLIIIL();
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLILI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLL() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        return Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLLLIL() {
        LLLLLJIL().LLLLLIL();
        LLLLLILLIL().LLLLLIL();
    }

    public final ImagePublishPreviewScene LLLLLILLIL() {
        ImagePublishPreviewScene imagePublishPreviewScene = this.LLLLIIIILLL;
        if (imagePublishPreviewScene != null) {
            return imagePublishPreviewScene;
        }
        return null;
    }

    public final ImagePublishFullPagePreviewScene LLLLLJIL() {
        ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene = this.LLLLIIL;
        if (imagePublishFullPagePreviewScene != null) {
            return imagePublishFullPagePreviewScene;
        }
        return null;
    }

    public final void c2(boolean z) {
        LLLLLILLIL().c2(z);
    }

    public final void df() {
    }

    public final C329711SgD getDiContainer() {
        C329711SgD c329711SgDLJIIIZ = 018V.LJIIIZ(this);
        if (c329711SgDLJIIIZ != null) {
            return c329711SgDLJIIIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void h1(boolean z) {
        LLLLLILLIL().h1(z);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131562806, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        C0yi1 c0yi1 = this.LLLJIL.LIZIZ;
        if (c0yi1 != null) {
            c0yi1.close();
        }
        super.onDestroyView();
    }

    public final void onPause() {
        C0yi1 c0yi1 = this.LLLJIL.LIZIZ;
        if (c0yi1 != null) {
            c0yi1.LJI(false);
        }
        super/*X.0JP6*/.onPause();
    }

    public final void onResume() {
        super.onResume();
        C0yi1 c0yi1 = this.LLLJIL.LIZIZ;
        if (c0yi1 != null) {
            c0yi1.LJI(true);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0yi1 c0yi1 = this.LLLJIL.LIZIZ;
        if (c0yi1 != null) {
            c0yi1.LLLZLL(0);
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLII;
        String str = this.LLLIIII;
        UrlModel urlModel = this.LLLIIIIL;
        Integer num = this.LLLIIIL;
        int i = this.LLLIIL;
        String str2 = this.LLLIILIL;
        int i2 = this.LLLIL;
        Function0<Unit> function0 = this.LLLILZ;
        Function0<Unit> function02 = this.LLLILZJ;
        int i3 = this.LLLILZLLLI;
        C0yi9 c0yi9 = this.LLLLIILLL;
        Function1<Integer, Unit> function1 = this.LLLIZZ;
        Function1<Integer, Unit> function12 = this.LLLJ;
        C205010yYk c205010yYk = this.LLLJIL;
        this.LLLLIIIILLL = new ImagePublishPreviewScene(videoPublishEditModel, str, urlModel, num, i, str2, i2, (Function0) function0, (Function0) function02, true, i3, c0yi9, (Function1) function1, (Function1) function12, false, c205010yYk.LIZ, c205010yYk, 131072);
        ImagePublishPreviewScene imagePublishPreviewSceneLLLLLILLIL = LLLLLILLIL();
        if (!isAdded(imagePublishPreviewSceneLLLLLILLIL)) {
            String strLIZJ = 02zz.LIZ(imagePublishPreviewSceneLLLLLILLIL.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            add(2131387529, imagePublishPreviewSceneLLLLLILLIL, strLIZJ);
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLII;
        C0yi9 c0yi92 = this.LLLLIILLL;
        String str3 = this.LLLIIII;
        UrlModel urlModel2 = this.LLLIIIIL;
        Integer num2 = this.LLLIIIL;
        int i4 = this.LLLIL;
        Function0<Unit> function03 = this.LLLILZ;
        String str4 = this.LLLIILIL;
        C205010yYk c205010yYk2 = this.LLLJIL;
        int i5 = c205010yYk2.LIZ;
        C0yi1 c0yi12 = c205010yYk2.LIZIZ;
        this.LLLLIIL = new ImagePublishFullPagePreviewScene(videoPublishEditModel2, c0yi92, str3, urlModel2, num2, i4, false, function03, str4, null, null, true, i5, c0yi12 != null ? c0yi12.LIZIZ(1) : null, null);
        ImagePublishFullPagePreviewScene imagePublishFullPagePreviewSceneLLLLLJIL = LLLLLJIL();
        if (!isAdded(imagePublishFullPagePreviewSceneLLLLLJIL)) {
            String strLIZJ2 = 02zz.LIZ(imagePublishFullPagePreviewSceneLLLLLJIL.getClass()).LIZJ();
            add(2131387534, imagePublishFullPagePreviewSceneLLLLLJIL, strLIZJ2 != null ? strLIZJ2 : "");
        }
        this.LLLLIILL = (ViewGroup) ((Scene) this).mView.findViewById(2131391513);
        this.LLLL = ((Scene) this).mView.findViewById(2131373124);
        this.LLLLII = ((Scene) this).mView.findViewById(2131374280);
        TextView textView = this.LLLL;
        if (textView == null) {
            textView = null;
        }
        textView.setSelected(true);
        ViewGroup viewGroup = this.LLLLIILL;
        if (viewGroup != null) {
            0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), viewGroup, true);
        }
        TuxTextView tuxTextView = this.LLLL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, new ACListenerS106S0100000_27_I1(this, 86));
        TuxTextView tuxTextView2 = this.LLLLII;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.q9(tuxTextView2, new ACListenerS106S0100000_27_I1(this, 87));
        super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.onViewCreated(view, bundle);
    }
}
