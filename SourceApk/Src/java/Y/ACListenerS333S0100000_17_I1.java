package Y;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02y4;
import X.06Q7;
import X.0tJ7;
import X.0ySl;
import X.1P3N;
import X.AbstractC351409Wo;
import X.C04BV;
import X.C0c6B;
import X.C0c6G;
import X.C0d24;
import X.C0d2K;
import X.C127410aMX;
import X.C127430aMZ;
import X.C127590aMp;
import X.C135460aZW;
import X.C137800adI;
import X.C139220afa;
import X.C143540amY;
import X.C167740bPa;
import X.C199720cfU;
import X.C264605Bb;
import X.C267805Ch;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.Layout;
import android.text.TextPaint;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commentv2.commentpage.landscapevideo.LandscapeCommentPageContainer;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS333S0100000_17_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS333S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        Object parent = ((TuxIconView) aCListenerS333S0100000_17_I1.l0).getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        Rect rect = new Rect();
        ((TuxIconView) aCListenerS333S0100000_17_I1.l0).getHitRect(rect);
        if (rect.top == rect.bottom || rect.left == rect.right) {
            return;
        }
        int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(48)) - ((TuxIconView) aCListenerS333S0100000_17_I1.l0).getHeight()) / 2;
        if (iLIZJ > 0) {
            int i9 = -iLIZJ;
            rect.inset(i9, i9);
        }
        view2.setTouchDelegate(new TouchDelegate(rect, (TuxIconView) aCListenerS333S0100000_17_I1.l0));
    }

    public static final void onLayoutChange$1(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00ev r0;
        LandscapeCommentPageContainer landscapeCommentPageContainer = (LandscapeCommentPageContainer) aCListenerS333S0100000_17_I1.l0;
        landscapeCommentPageContainer.getClass();
        01AQ r02 = 01Ac.LIZ(view);
        int i9 = (r02 == null || (r0 = r02.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view.getRootView().getLocationOnScreen(iArr2);
        int height = (iArr[1] + view.getHeight()) - ((iArr2[1] + view.getRootView().getHeight()) - i9);
        int i10 = height >= 0 ? height : 0;
        int i11 = landscapeCommentPageContainer.LLLIIL;
        if (i10 != i11) {
            landscapeCommentPageContainer.LLLIIL = i10;
            HandlerHook.viewPost(view, new ARunnableS1S0102000_17_I1(i11, i10, view, 1));
        }
    }

    public static final void onLayoutChange$10(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C127430aMZ) aCListenerS333S0100000_17_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$11(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        RecyclerView recyclerView;
        int iLLLIIIL;
        C139220afa c139220afa = (C139220afa) aCListenerS333S0100000_17_I1.l0;
        C135460aZW c135460aZW = c139220afa.LLLIIL;
        if (c135460aZW == null || (recyclerView = c139220afa.LLLIIIL) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (iLLLIIIL = c139220afa.LLLIIIL(c135460aZW.LIZ)) == -1) {
            return;
        }
        View viewFindViewByPosition = layoutManager.findViewByPosition(iLLLIIIL);
        if (viewFindViewByPosition == null) {
            c139220afa.LLLZIL();
        } else if (layoutManager.getDecoratedTop(viewFindViewByPosition) - c139220afa.LLLIIIL.getPaddingTop() != c135460aZW.LIZIZ) {
            c139220afa.LLLZIL();
        }
    }

    public static final void onLayoutChange$12(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TextView textView = ((MvChoosePhotoScene) aCListenerS333S0100000_17_I1.l0).titleTextView;
        if (textView != null) {
            int iLIZJ = (i3 - i) - C264605Bb.LIZJ(C04BV.LIZIZ(24));
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            textView.setMaxWidth(iLIZJ);
        }
    }

    public static final void onLayoutChange$13(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((C143540amY) aCListenerS333S0100000_17_I1.l0).e();
        }
    }

    public static final void onLayoutChange$14(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        C0d2K c0d2K = (C0d2K) ((WeakReference) aCListenerS333S0100000_17_I1.l0).get();
        if (c0d2K != null) {
            c0d2K.LJ();
        }
    }

    public static final void onLayoutChange$15(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int lineCount;
        TextPaint paint;
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        Layout layout = ((TuxTextView) aCListenerS333S0100000_17_I1.l0).getLayout();
        if (layout == null || (lineCount = layout.getLineCount()) <= 0) {
            return;
        }
        int i9 = lineCount - 1;
        Iterator it2 = new IntRange(0, i9).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        AbstractC351409Wo abstractC351409Wo = (AbstractC351409Wo) it2;
        float lineLeft = layout.getLineLeft(abstractC351409Wo.nextInt());
        while (it2.hasNext()) {
            lineLeft = Math.min(lineLeft, layout.getLineLeft(abstractC351409Wo.nextInt()));
        }
        Iterator it3 = new IntRange(0, i9).iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        AbstractC351409Wo abstractC351409Wo2 = (AbstractC351409Wo) it3;
        float lineRight = layout.getLineRight(abstractC351409Wo2.nextInt());
        while (it3.hasNext()) {
            lineRight = Math.max(lineRight, layout.getLineRight(abstractC351409Wo2.nextInt()));
        }
        if (lineRight <= lineLeft || (paint = ((TuxTextView) aCListenerS333S0100000_17_I1.l0).getPaint()) == null) {
            return;
        }
        paint.setShader(new LinearGradient(lineLeft, 0.0f, lineRight, 0.0f, new int[]{ColorProtector.parseColor("#D59544"), ColorProtector.parseColor("#CE6D00"), ColorProtector.parseColor("#FFCC85")}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public static final void onLayoutChange$16(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        RelativeLayout.LayoutParams layoutParams;
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        View view2 = ((C0d24) aCListenerS333S0100000_17_I1.l0).LL;
        if (view2 == null) {
            view2 = null;
        }
        if (Math.abs(view2.getHeight() - view.getHeight()) <= 1) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.topMargin = 1P3N.LIZLLL(((C0d24) aCListenerS333S0100000_17_I1.l0).getContext());
            00fM.U5(view, layoutParams);
        }
    }

    public static final void onLayoutChange$17(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((0ySl) aCListenerS333S0100000_17_I1.l0).requestLayout();
    }

    public static final void onLayoutChange$18(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00ev r0;
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        01AQ r1 = 01Ac.LIZ(view);
        int height = view.getHeight() - ((r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL);
        if (height < 1) {
            height = 1;
        }
        int i9 = (int) (height * 0.9f);
        int i10 = i9 >= 1 ? i9 : 1;
        View view2 = (View) aCListenerS333S0100000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.height = i10;
        00fM.U5(view2, layoutParams);
    }

    public static final void onLayoutChange$19(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00ev r0;
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        01AQ r1 = 01Ac.LIZ(view);
        view.setBackground(new InsetDrawable((Drawable) aCListenerS333S0100000_17_I1.l0, 0, 0, 0, (r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL));
    }

    public static final void onLayoutChange$2(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        ((PreviewVideoScene) aCListenerS333S0100000_17_I1.l0).LLLLZI();
    }

    public static final void onLayoutChange$20(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(44)) / 2;
        int i9 = (i + i3) / 2;
        int i10 = (i2 + i4) / 2;
        ((View) aCListenerS333S0100000_17_I1.l0).setTouchDelegate(new TouchDelegate(new Rect(i9 - iLIZJ, i10 - iLIZJ, i9 + iLIZJ, i10 + iLIZJ), view));
    }

    public static final void onLayoutChange$21(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        ((TuxTextView) aCListenerS333S0100000_17_I1.l0).setMaxWidth(view.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(160)));
    }

    public static final void onLayoutChange$22(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((0tJ7) aCListenerS333S0100000_17_I1.l0).LIZ(view);
    }

    public static final void onLayoutChange$23(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i8 - i6;
        int i10 = i4 - i2;
        int i11 = i10 - i9;
        if (i11 == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("distribute reflow: ");
        sbLIZ.append(i9);
        sbLIZ.append(" -> ");
        sbLIZ.append(i10);
        sbLIZ.append(" (delta=");
        sbLIZ.append(i11);
        sbLIZ.append("), wrapper.tY=");
        sbLIZ.append(((View) aCListenerS333S0100000_17_I1.l0).getTranslationY());
        06Q7.LIZIZ("HangoutNewUserGuideAssem", 02y4.LIZIZ(sbLIZ));
        ((View) aCListenerS333S0100000_17_I1.l0).animate().cancel();
        View view2 = (View) aCListenerS333S0100000_17_I1.l0;
        00fM.Id(view2, view2.getTranslationY() - i11);
        ((View) aCListenerS333S0100000_17_I1.l0).animate().translationY(0.0f).setDuration(400L).start();
    }

    public static final void onLayoutChange$24(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 != i7 - i5) {
            ((C127410aMX) aCListenerS333S0100000_17_I1.l0).LJIIJJI.LJ = i9;
            C127410aMX c127410aMX = (C127410aMX) aCListenerS333S0100000_17_I1.l0;
            HandlerHook.viewRemoveCallbacks(c127410aMX.LIZ, c127410aMX.LJIL);
            C127410aMX c127410aMX2 = (C127410aMX) aCListenerS333S0100000_17_I1.l0;
            if (c127410aMX2.LJIJJ) {
                HandlerHook.viewPost(c127410aMX2.LIZ, c127410aMX2.LJIL);
            }
        }
    }

    public static final void onLayoutChange$25(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView;
        if (!(view instanceof TuxTextView) || (tuxTextView = (TuxTextView) view) == null) {
            return;
        }
        ((C199720cfU) aCListenerS333S0100000_17_I1.l0).getClass();
        int width = (tuxTextView.getWidth() - tuxTextView.getTotalPaddingLeft()) - tuxTextView.getTotalPaddingRight();
        if (width > 0) {
            TextPaint textPaint = new TextPaint(tuxTextView.getPaint());
            textPaint.setTextSize(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(16.0f))));
            int i9 = Layout.getDesiredWidth(tuxTextView.getText(), textPaint) > ((float) width) ? 2 : 1;
            if (tuxTextView.getMaxLines() != i9) {
                HandlerHook.viewPost(tuxTextView, new ARunnableS16S0101000_17_I1(i9, tuxTextView, 21));
            }
        }
    }

    public static final void onLayoutChange$26(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        C167740bPa c167740bPa = C167740bPa.LIZ;
        int width = view.getWidth();
        int height = view.getHeight();
        c167740bPa.getClass();
        Rect rectLJ = C167740bPa.LJ(0.5625f, width, height);
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        Object parent = ((View) aCListenerS333S0100000_17_I1.l0).getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view2.getLocationOnScreen(iArr2);
        }
        C267805Ch.LJIIIZ((View) aCListenerS333S0100000_17_I1.l0, null, Integer.valueOf((iArr[1] + rectLJ.top) - iArr2[1]), null, null, false, 29);
    }

    public static final void onLayoutChange$3(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1((PreviewVideoScene) aCListenerS333S0100000_17_I1.l0, 40));
    }

    public static final void onLayoutChange$4(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        int height = view.getHeight();
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aCListenerS333S0100000_17_I1.l0;
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = mvChoosePhotoScene.behavior;
        if (viewPagerBottomSheetBehavior != null) {
            viewPagerBottomSheetBehavior.setPeekHeight(height - (((100 - mvChoosePhotoScene.peekHeight) * height) / 100));
        }
    }

    public static final void onLayoutChange$5(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C137800adI) aCListenerS333S0100000_17_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$6(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C127590aMp) aCListenerS333S0100000_17_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$7(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((C0c6B) aCListenerS333S0100000_17_I1.l0).LJFF();
        ((C0c6B) aCListenerS333S0100000_17_I1.l0).LJI();
    }

    public static final void onLayoutChange$8(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i7 <= i5 || i8 <= i6) {
            return;
        }
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((C0c6G) aCListenerS333S0100000_17_I1.l0).LLJLILLLLZIIL();
    }

    public static final void onLayoutChange$9(ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C127430aMZ c127430aMZ = (C127430aMZ) aCListenerS333S0100000_17_I1.l0;
        int height = view.getHeight();
        if (c127430aMZ.LJIIL != height) {
            c127430aMZ.LJIIL = height;
            View view2 = c127430aMZ.LJIIJJI;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                layoutParams.height = height;
                00fM.U5(view2, layoutParams);
            }
            Iterator<T> it2 = c127430aMZ.LJIIIZ.iterator();
            while (it2.hasNext()) {
                ((Function2) it2.next()).invoke(Integer.valueOf(c127430aMZ.LIZ.getHeight()), Integer.valueOf(height));
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 18:
                onLayoutChange$18(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 19:
                onLayoutChange$19(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case d.c.a /* 20 */:
                onLayoutChange$20(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 21:
                onLayoutChange$21(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 22:
                onLayoutChange$22(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 23:
                onLayoutChange$23(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                onLayoutChange$24(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 25:
                onLayoutChange$25(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 26:
                onLayoutChange$26(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
