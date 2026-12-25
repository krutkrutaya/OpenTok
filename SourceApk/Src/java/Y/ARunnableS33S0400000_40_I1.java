package Y;

import X.00H0;
import X.00fM;
import X.02xm;
import X.0304;
import X.04f5;
import X.04gj;
import X.05xg;
import X.05zl;
import X.0Bme;
import X.0JP6;
import X.0oUs;
import X.1PZb;
import X.C1TNL;
import X.C315601Rwo;
import X.C331131SiV;
import X.C332761Sl8;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import com.ss.android.ugc.gamora.recorder.ttsreuse.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS33S0400000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS33S0400000_40_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS33S0400000_40_I1 aRunnableS33S0400000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorThumbnailPlaceholderHelper@e902.registerSharpImageAwait$1$1");
        try {
            if (p0.LIZIZ) {
                p0 p0Var = p0.LIZ;
                0oUs r4 = (0oUs) aRunnableS33S0400000_40_I1.l1;
                ImageView imageView = (ImageView) aRunnableS33S0400000_40_I1.l2;
                Bitmap bitmap = (Bitmap) aRunnableS33S0400000_40_I1.l0;
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aRunnableS33S0400000_40_I1.l3;
                p0Var.getClass();
                p0.LJIILL(r4, imageView, bitmap, false, videoPublishEditModel);
            } else {
                00fM.LJJJ((Bitmap) aRunnableS33S0400000_40_I1.l0);
                p0.LIZ.getClass();
                p0.LJII("sharp bitmap recycled on main thread, placeholder was cleared");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.registerSharpImageAwait$1$1");
        }
        02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.registerSharpImageAwait$1$1");
    }

    public static final void run$1(ARunnableS33S0400000_40_I1 aRunnableS33S0400000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorThumbnailPlaceholderHelper@e902.registerVideoPreviewSurfaceBitmapAwait$1$2");
        try {
            aRunnableS33S0400000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.registerVideoPreviewSurfaceBitmapAwait$1$2");
        }
        02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.registerVideoPreviewSurfaceBitmapAwait$1$2");
    }

    public static final void run$2(ARunnableS33S0400000_40_I1 aRunnableS33S0400000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2$1");
        try {
            if (p0.LIZIZ) {
                ((ImageView) aRunnableS33S0400000_40_I1.l1).setScaleType((ImageView.ScaleType) aRunnableS33S0400000_40_I1.l2);
                ((0oUs) aRunnableS33S0400000_40_I1.l3).Gs().setValue((Bitmap) aRunnableS33S0400000_40_I1.l0);
            } else {
                00fM.LJJJ((Bitmap) aRunnableS33S0400000_40_I1.l0);
                p0.LIZ.getClass();
                p0.LJII("[legacy] bitmap recycled on main thread, placeholder was cleared");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2$1");
        }
        02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$2$1");
    }

    public static final void run$3(ARunnableS33S0400000_40_I1 aRunnableS33S0400000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordTtsReuseLogicComponent@a8c0.mockViewToSplitText$1");
        try {
            aRunnableS33S0400000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordTtsReuseLogicComponent@a8c0.mockViewToSplitText$1");
        }
        02xm.LIZIZ("RecordTtsReuseLogicComponent@a8c0.mockViewToSplitText$1");
    }

    public static final void run$4(ARunnableS33S0400000_40_I1 aRunnableS33S0400000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SAALauncherOnlyLive@2020.launchPageInLiveSAA$1");
        try {
            aRunnableS33S0400000_40_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAALauncherOnlyLive@2020.launchPageInLiveSAA$1");
        }
        02xm.LIZIZ("SAALauncherOnlyLive@2020.launchPageInLiveSAA$1");
    }

    public final void LIZ$0() {
        if (p0.LIZIZ) {
            VideoPublishEditModel videoPublishEditModel = p0.LJFF;
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) this.l0;
            if (videoPublishEditModel == videoPublishEditModel2) {
                p0 p0Var = p0.LIZ;
                0oUs r0 = (0oUs) this.l3;
                p0Var.getClass();
                p0.LIZJ(videoPublishEditModel2, r0);
                return;
            }
        }
        try {
            AtomicReference<C1TNL> atomicReference = p0.LJ;
            C1TNL c1tnl = (C1TNL) this.l1;
            while (!atomicReference.compareAndSet(c1tnl, null)) {
                if (atomicReference.get() != c1tnl) {
                    return;
                }
            }
            Bitmap bitmap = (Bitmap) this.l2;
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            p0.LIZ.getClass();
            p0.LJII("[video] bitmap recycled on main thread, preview was cleared");
        } catch (Exception e) {
            05xg.LJIIIZ(05zl.LIZIZ, "EditorThumbnailPlaceholder", "[video] clear pending first-frame bitmap failed", e);
        }
    }

    public final void LIZ$1() {
        int lineCount = ((C331131SiV) this.l0).getLineCount();
        TextStickerTextWrap textStickerTextWrapLIZ = C315601Rwo.LIZ((C331131SiV) this.l0, new ArrayList());
        ((TextStickerData) this.l1).setTextWrapList(0304.LJ(new TextStickerTextWrap[]{textStickerTextWrapLIZ}));
        ViewGroup viewGroup = ((d) this.l2).LLJL;
        if (viewGroup != null) {
            00fM.LJJJJZ((C331131SiV) this.l0, viewGroup);
        }
        ((Function2) this.l3).invoke(textStickerTextWrapLIZ, Integer.valueOf(lineCount));
    }

    public final void LIZ$2() {
        0JP6 r5;
        Integer num;
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity = (LiveMultiTabWrapperActivity) this.l0;
        NavigationScene navigationScene = liveMultiTabWrapperActivity.LLJJJJLIIL;
        if (navigationScene != null) {
            navigationScene.LLJJJJJIL();
        }
        List listLJJLIIIJLJLI = liveMultiTabWrapperActivity.getSupportFragmentManager().LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof DialogFragment) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            00H0 r2 = liveMultiTabWrapperActivity.getSupportFragmentManager().LJIIJ();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r2.LJIJ((Fragment) it.next());
            }
            r2.LJIILIIL();
        }
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity2 = (LiveMultiTabWrapperActivity) this.l0;
        0JP6 r52 = (Scene) this.l1;
        Bundle bundle = (Bundle) this.l2;
        04gj r1 = (04gj) this.l3;
        NavigationScene navigationScene2 = liveMultiTabWrapperActivity2.LLJJJJLIIL;
        if (navigationScene2 != null) {
            navigationScene2.LLJJJJJIL();
            if (liveMultiTabWrapperActivity2.rn() == null || !(r52 instanceof 0JP6) || (r5 = r52) == null) {
                return;
            }
            ((Scene) r5).mArguments = 1PZb.LIZ(bundle);
            0Bme r3 = new 0Bme();
            if (r3.LJIIJJI != null) {
                throw new IllegalArgumentException("setLaunchModeBehavior is not null, please invoke setLaunchModeBehavior(null) at first");
            }
            r3.LJIIJ = r1;
            Pair<Integer, Integer> pairLIZJ = C332761Sl8.LIZJ(r5.getStartAnimationType());
            Integer num2 = (Integer) pairLIZJ.getFirst();
            if (num2 != null && num2.intValue() == 0 && (num = (Integer) pairLIZJ.getSecond()) != null) {
                num.intValue();
            }
            04f5 r22 = new 04f5();
            r22.LJIIIIZZ(new ARunnableS32S0300000_27_I1(r5, navigationScene2, r22, 15));
            r3.LIZJ = r22;
            r3.LJ = true;
            r3.LJFF = true;
            r3.LIZ = false;
            navigationScene2.LLLLLJIL(r5, r3.LIZ());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
