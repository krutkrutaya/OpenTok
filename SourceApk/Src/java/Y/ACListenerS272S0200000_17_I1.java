package Y;

import X.00fM;
import X.032S;
import X.039z;
import X.03KK;
import X.03SI;
import X.040A;
import X.040F;
import X.C011604Bt;
import X.C04BV;
import X.C059S;
import X.C0c5E;
import X.C0c6B;
import X.C0c6G;
import X.C0c6H;
import X.C0c6K;
import X.C143080alo;
import X.C160200bDQ;
import X.C264605Bb;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.panel.DanmakuCell;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.HorizontalTemplateListAssem;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS272S0200000_17_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS272S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 <= 0) {
            return;
        }
        int i10 = i9 >= C264605Bb.LIZJ(C04BV.LIZIZ(600)) ? 3 : 2;
        GridLayoutManager gridLayoutManager = (GridLayoutManager) aCListenerS272S0200000_17_I1.l0;
        if (gridLayoutManager.LLJJIJI != i10) {
            gridLayoutManager.LJIJ(i10);
        } else if (i9 != i7 - i5) {
            ((032S) aCListenerS272S0200000_17_I1.l1).invalidateItemDecorations();
        }
    }

    public static final void onLayoutChange$1(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ((TuxTextView) aCListenerS272S0200000_17_I1.l0).removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        View viewFindViewById = ((RecyclerView.ViewHolder) ((DanmakuCell) aCListenerS272S0200000_17_I1.l1)).itemView.findViewById(2131376839);
        TuxTextView tuxTextView = (TuxTextView) aCListenerS272S0200000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(tuxTextView.getLineCount() > 1 ? Double.valueOf(3.5d) : 6));
        }
        viewFindViewById.requestLayout();
    }

    public static final void onLayoutChange$10(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        List list = (List) ((HorizontalTemplateListAssem) aCListenerS272S0200000_17_I1.l0).LLJJJJ.getValue();
        int size = list.size();
        float[] fArr = new float[size];
        for (int i9 = 0; i9 < size; i9++) {
            fArr[i9] = i9 / (list.size() - 1);
        }
        ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getPaint().setShader(new LinearGradient(0.0f, 0.0f, ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getPaint().measureText(((TuxTextView) aCListenerS272S0200000_17_I1.l1).getText().toString()), 0.0f, 03SI.LLIIJLIL(list), fArr, Shader.TileMode.CLAMP));
        ((TuxTextView) aCListenerS272S0200000_17_I1.l1).invalidate();
    }

    public static final void onLayoutChange$11(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) ((TextView) aCListenerS272S0200000_17_I1.l0).getParent()).removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        ((Function0) aCListenerS272S0200000_17_I1.l1).invoke();
    }

    public static final void onLayoutChange$12(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        OnThisDayCardPreviewScene onThisDayCardPreviewScene;
        ViewPager viewPager;
        if (((OnThisDayCardPreviewScene) aCListenerS272S0200000_17_I1.l0).mViewDestroyed) {
            ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I12 = ((OnThisDayCardPreviewScene) aCListenerS272S0200000_17_I1.l0).LLLILZ;
            if (aCListenerS272S0200000_17_I12 != null) {
                ((ViewPager) aCListenerS272S0200000_17_I1.l1).removeOnLayoutChangeListener(aCListenerS272S0200000_17_I12);
                return;
            }
            return;
        }
        int i9 = i7 - i5;
        int i10 = i3 - i;
        if ((i8 - i6 == i4 - i2 && i9 == i10) || (viewPager = (onThisDayCardPreviewScene = (OnThisDayCardPreviewScene) aCListenerS272S0200000_17_I1.l0).LLL) == null) {
            return;
        }
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1 = onThisDayCardPreviewScene.LLLILZJ;
        if (aRunnableS66S0100000_17_I1 != null) {
            HandlerHook.viewRemoveCallbacks(viewPager, aRunnableS66S0100000_17_I1);
        }
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I12 = new ARunnableS66S0100000_17_I1(onThisDayCardPreviewScene, 225);
        onThisDayCardPreviewScene.LLLILZJ = aRunnableS66S0100000_17_I12;
        HandlerHook.viewPostDelay(viewPager, aRunnableS66S0100000_17_I12, 150L);
    }

    public static final void onLayoutChange$13(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        ((View) aCListenerS272S0200000_17_I1.l0).setTouchDelegate(new TouchDelegate(new Rect(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(40)), ((View) aCListenerS272S0200000_17_I1.l0).getHeight()), (039z) aCListenerS272S0200000_17_I1.l1));
    }

    public static final void onLayoutChange$2(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        if (((View) aCListenerS272S0200000_17_I1.l0).getHeight() > 0) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            ((LinearLayout) aCListenerS272S0200000_17_I1.l1).setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), iLIZJ);
            LinearLayout linearLayout = (LinearLayout) aCListenerS272S0200000_17_I1.l1;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(6)) + ((View) aCListenerS272S0200000_17_I1.l0).getHeight() + iLIZJ;
            00fM.b6(linearLayout, layoutParams);
        }
    }

    public static final void onLayoutChange$3(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        C0c6G c0c6G = (C0c6G) aCListenerS272S0200000_17_I1.l0;
        if (c0c6G.LLLJ) {
            return;
        }
        if (!c0c6G.LLJL(c0c6G.LLLIIII)) {
            ((C0c6G) aCListenerS272S0200000_17_I1.l0).LLJLILLLLZIIL();
            return;
        }
        if (C011604Bt.LIZ) {
            00fM.R4(((C0c6K) aCListenerS272S0200000_17_I1.l1).LIZIZ, 1.0f);
        } else {
            ((C0c6K) aCListenerS272S0200000_17_I1.l1).LIZIZ.animate().alpha(1.0f).setDuration(120L).start();
        }
        C0c6G c0c6G2 = (C0c6G) aCListenerS272S0200000_17_I1.l0;
        c0c6G2.LLLIIIL.set(c0c6G2.LLLIIII);
        C0c6H c0c6H = ((C0c6K) aCListenerS272S0200000_17_I1.l1).LJ;
        C0c6G c0c6G3 = (C0c6G) aCListenerS272S0200000_17_I1.l0;
        RectF rectF = c0c6G3.LLLIIIL;
        float f = c0c6G3.LLLIILIL;
        c0c6H.LLJJIJI.rewind();
        c0c6H.LLJJIJI.addRoundRect(rectF, f, f, Path.Direction.CW);
        c0c6H.invalidate();
        ((C0c6G) aCListenerS272S0200000_17_I1.l0).LLJZ(true);
        C0c6H c0c6H2 = ((C0c6K) aCListenerS272S0200000_17_I1.l1).LJ;
        int visibility = c0c6H2.getVisibility();
        c0c6H2.setVisibility(0);
        C059S.LIZIZ(visibility, 0, c0c6H2);
        C0c6G c0c6G4 = (C0c6G) aCListenerS272S0200000_17_I1.l0;
        if (!c0c6G4.LLLL) {
            c0c6G4.LLLL = true;
            c0c6G4.LLLFFI.invoke();
        }
        C0c6B c0c6B = ((C0c6K) aCListenerS272S0200000_17_I1.l1).LIZLLL;
        040A.LIZLLL(c0c6B.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C160200bDQ(new AwS538S0100000_17_I1((C0c6G) aCListenerS272S0200000_17_I1.l0, 207), c0c6B, null), 3);
    }

    public static final void onLayoutChange$4(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        int height = view.getHeight();
        03KK r2 = (03KK) aCListenerS272S0200000_17_I1.l0;
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aCListenerS272S0200000_17_I1.l1;
        int i9 = height - (((100 - mvChoosePhotoScene.peekHeight) * height) / 100);
        r2.element = i9;
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = mvChoosePhotoScene.behavior;
        if (viewPagerBottomSheetBehavior != null) {
            viewPagerBottomSheetBehavior.setPeekHeight(i9);
        }
    }

    public static final void onLayoutChange$5(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        BaseOnThisDayPreviewScene baseOnThisDayPreviewScene = (BaseOnThisDayPreviewScene) aCListenerS272S0200000_17_I1.l0;
        View view2 = (View) aCListenerS272S0200000_17_I1.l1;
        baseOnThisDayPreviewScene.getClass();
        BaseOnThisDayPreviewScene.LLJZIJLIL(view2, view);
    }

    public static final void onLayoutChange$6(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        BaseOnThisDayPreviewScene baseOnThisDayPreviewScene = (BaseOnThisDayPreviewScene) aCListenerS272S0200000_17_I1.l0;
        View view2 = (View) aCListenerS272S0200000_17_I1.l1;
        baseOnThisDayPreviewScene.getClass();
        BaseOnThisDayPreviewScene.LLJZIJLIL(view2, view);
    }

    public static final void onLayoutChange$7(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        if (((ViewGroup) aCListenerS272S0200000_17_I1.l0).findViewById(2131395731) != null) {
            C0c5E c0c5E = C0c5E.LIZ;
            ViewGroup viewGroup = (ViewGroup) aCListenerS272S0200000_17_I1.l0;
            c0c5E.getClass();
            C0c5E.LIZIZ(viewGroup);
            return;
        }
        Object tag = ((View) aCListenerS272S0200000_17_I1.l1).getTag(2131395732);
        if (!(tag instanceof View.OnLayoutChangeListener) || (onLayoutChangeListener = (View.OnLayoutChangeListener) tag) == null) {
            return;
        }
        ((View) aCListenerS272S0200000_17_I1.l1).removeOnLayoutChangeListener(onLayoutChangeListener);
        ((View) aCListenerS272S0200000_17_I1.l1).setTag(2131395732, null);
    }

    public static final void onLayoutChange$8(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        int width = ((TuxIconView) aCListenerS272S0200000_17_I1.l0).getWidth();
        int height = ((TuxIconView) aCListenerS272S0200000_17_I1.l0).getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Drawable drawable = ((TuxIconView) aCListenerS272S0200000_17_I1.l0).getDrawable();
        if (drawable != null) {
            drawable.setBounds(0, 0, width, height);
            drawable.draw(canvas);
        }
        float f = height;
        LinearGradient linearGradient = new LinearGradient(0.0f, f, 0.0f, 0.0f, (int[]) aCListenerS272S0200000_17_I1.l1, (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        paint.setShader(linearGradient);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawRect(0.0f, 0.0f, width, f, paint);
        ((TuxIconView) aCListenerS272S0200000_17_I1.l0).setImageDrawable(new BitmapDrawable(((TuxIconView) aCListenerS272S0200000_17_I1.l0).getResources(), bitmapCreateBitmap));
    }

    public static final void onLayoutChange$9(ACListenerS272S0200000_17_I1 aCListenerS272S0200000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        view.removeOnLayoutChangeListener(aCListenerS272S0200000_17_I1);
        C143080alo c143080alo = C143080alo.LIZ;
        Dialog dialog = (Dialog) aCListenerS272S0200000_17_I1.l0;
        c143080alo.getClass();
        View viewFindViewById = dialog.findViewById(2131373381);
        if ((viewFindViewById == null && ((viewGroup = (ViewGroup) ((Dialog) aCListenerS272S0200000_17_I1.l0).findViewById(2131361996)) == null || (viewFindViewById = C143080alo.LIZ(viewGroup)) == null)) || ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getVisibility() != 0 || viewFindViewById.getHeight() == 0) {
            return;
        }
        int[] iArr = new int[2];
        ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        viewFindViewById.getLocationInWindow(iArr2);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(43.5f))) - (iArr2[1] - ((iArr[1] + ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getHeight()) - ((TuxTextView) aCListenerS272S0200000_17_I1.l1).getPaddingBottom()));
        if (iLIZJ != 0) {
            TuxTextView tuxTextView = (TuxTextView) aCListenerS272S0200000_17_I1.l1;
            int paddingBottom = tuxTextView.getPaddingBottom() + iLIZJ;
            if (paddingBottom < 0) {
                paddingBottom = 0;
            }
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), paddingBottom);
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
        }
    }
}
