package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0dNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C218650dNx extends C0BJW {
    public final int $t;
    public Object l0;

    public C218650dNx(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C218650dNx c218650dNx, Bitmap bitmap) {
        03z4 r0 = (03z4) c218650dNx.l0;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    public static final void LIZ$1(C218650dNx c218650dNx, Bitmap bitmap) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        ((TuxIconView) c218650dNx.l0).setBackground(null);
        ((TuxIconView) c218650dNx.l0).setBackgroundDrawable(bitmapDrawable);
        00DJ r3 = new 00DJ(C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        r3.bottomToBottom = 2131369312;
        r3.endToEnd = 2131369312;
        r3.topToTop = 2131369312;
        r3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        00fM.P6((TuxIconView) c218650dNx.l0, r3);
    }

    public static final void LIZ$10(C218650dNx c218650dNx, Bitmap bitmap) {
        if (((046Z) c218650dNx.l0).isActive()) {
            046Z r0 = (046Z) c218650dNx.l0;
            030D.constructor-impl(bitmap);
            r0.resumeWith(bitmap);
        }
    }

    public static final void LIZ$2(C218650dNx c218650dNx, Bitmap bitmap) {
        ((View) c218650dNx.l0).setBackground(new BitmapDrawable(bitmap));
        View view = (View) c218650dNx.l0;
        00DJ r2 = new 00DJ(((View) c218650dNx.l0).getWidth(), ((View) c218650dNx.l0).getHeight());
        r2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        00fM.U5(view, r2);
    }

    public static final void LIZ$3(C218650dNx c218650dNx, Bitmap bitmap) {
        ((View) c218650dNx.l0).setBackground(new BitmapDrawable(bitmap));
        View view = (View) c218650dNx.l0;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(((View) c218650dNx.l0).getWidth(), ((View) c218650dNx.l0).getHeight());
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        00fM.U5(view, layoutParams);
    }

    public static final void LIZ$4(C218650dNx c218650dNx, Bitmap bitmap) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        ((TuxIconView) c218650dNx.l0).setBackground(null);
        ((TuxIconView) c218650dNx.l0).setBackgroundDrawable(bitmapDrawable);
    }

    public static final void LIZ$5(C218650dNx c218650dNx, Bitmap bitmap) {
        ((AlbumAiSelfTaskViewModel) c218650dNx.l0).LL.setValue(bitmap);
    }

    public static final void LIZ$6(C218650dNx c218650dNx, Bitmap bitmap) {
        03z4 r0 = (03z4) c218650dNx.l0;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    public static final void LIZ$7(C218650dNx c218650dNx, Bitmap bitmap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bitmap wxh = ");
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap);
        02y4.LIZIZ(sbLIZ);
        if (bitmap == null) {
            03z4 r0 = (03z4) c218650dNx.l0;
            030D.constructor-impl((Object) null);
            r0.resumeWith((Object) null);
        } else {
            03z4 r3 = (03z4) c218650dNx.l0;
            0BUC r2 = new 0BUC(bitmap.getWidth(), bitmap.getHeight());
            030D.constructor-impl(r2);
            r3.resumeWith(r2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0cMD, android.view.View] */
    public static final void LIZ$8(C218650dNx c218650dNx, Bitmap bitmap) {
        WeakReference<View> weakReference;
        View view;
        WeakReference<ViewGroup> weakReference2;
        ViewGroup viewGroup;
        00DJ layoutParams;
        if (bitmap != null) {
            ?? r0 = (C0cMD) c218650dNx.l0;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(r0.getContext().getResources(), bitmap);
            int i = 0;
            int i2 = 0;
            do {
                Context context = r0.getContext();
                View view2 = r0.LLJJJ;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(50));
                long j = i2 * 130;
                if (view2 != null && (weakReference = C0cMC.LIZ) != null && (view = weakReference.get()) != null && (weakReference2 = C0cMC.LIZIZ) != null && (viewGroup = weakReference2.get()) != null && view2.getGlobalVisibleRect(new Rect())) {
                    SmartImageView smartImageView = new SmartImageView(context);
                    if (viewGroup instanceof ConstraintLayout) {
                        layoutParams = new 00DJ(iLIZJ, iLIZJ);
                        layoutParams.startToStart = i;
                        layoutParams.topToTop = i;
                    } else {
                        layoutParams = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
                    }
                    00fM.J6(smartImageView, layoutParams);
                    00fM.LJLLILLLL(8, smartImageView);
                    smartImageView.setBackground(bitmapDrawable);
                    smartImageView.setScaleType(ImageView.ScaleType.FIT_XY);
                    viewGroup.addView(smartImageView);
                    int[] iArr = new int[2];
                    view2.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewGroup.getLocationOnScreen(iArr2);
                    int i3 = iLIZJ / 2;
                    Pair pair = new Pair(Integer.valueOf(((iArr[i] - iArr2[i]) + (view2.getWidth() / 2)) - i3), Integer.valueOf((((iArr[1] - iArr2[1]) + view2.getHeight()) - i3) - C264605Bb.LIZJ(C04BV.LIZIZ(5))));
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    int iIntValue2 = ((Number) pair.getSecond()).intValue();
                    00fM.vd(smartImageView, smartImageView.getTranslationX() + iIntValue);
                    00fM.Wd(smartImageView, smartImageView.getTranslationY() + iIntValue2);
                    int[] iArr3 = new int[2];
                    smartImageView.getLocationOnScreen(iArr3);
                    int[] iArr4 = new int[2];
                    view.getLocationOnScreen(iArr4);
                    Pair pair2 = new Pair(Integer.valueOf((iArr4[i] + (view.getWidth() / 2)) - i3), Integer.valueOf((iArr4[1] + (view.getHeight() / 2)) - i3));
                    int iIntValue3 = ((Number) pair2.getFirst()).intValue();
                    int iIntValue4 = ((Number) pair2.getSecond()).intValue();
                    float f = iArr3[i];
                    float f2 = iArr3[1];
                    AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(smartImageView, viewGroup, 66);
                    00fM.R4(smartImageView, 0.0f);
                    00fM.LJLLILLLL(i, smartImageView);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(100L);
                    Path path = new Path();
                    path.moveTo(smartImageView.getTranslationX(), smartImageView.getTranslationY());
                    float f3 = 2;
                    path.quadTo((smartImageView.getTranslationX() + C264605Bb.LIZJ(((f + r10) / f3) + ((r3 - f2) * 0.2887f))) - f, ((smartImageView.getTranslationY() + C264605Bb.LIZJ(((f2 + r3) / f3) - ((r10 - f) * 0.2887f))) - f2) - 10.0f, (smartImageView.getTranslationX() + iIntValue3) - f, (smartImageView.getTranslationY() + iIntValue4) - f2);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(smartImageView, (Property<SmartImageView, Float>) View.TRANSLATION_X, (Property<SmartImageView, Float>) View.TRANSLATION_Y, path);
                    objectAnimatorOfFloat2.setDuration(550L);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(smartImageView, "rotation", 0.0f, -35.0f);
                    objectAnimatorOfFloat3.setDuration(550L);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(smartImageView, "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat4.setDuration(100L);
                    objectAnimatorOfFloat4.setStartDelay(450L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setStartDelay(j);
                    animatorSet.addListener(new ALAdapterS2S0100000_17_I1(awS389S0200000_17_I1, 17));
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    animatorSet.start();
                }
                i2++;
                i = 0;
            } while (i2 < 6);
        }
    }

    public static final void LIZ$9(C218650dNx c218650dNx, Bitmap bitmap) {
        if (bitmap != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((PoiDetailGuidesCell) c218650dNx.l0), 03M1.LIZJ, (040F) null, new C209940cvy(bitmap, (PoiDetailGuidesCell) c218650dNx.l0, null), 2);
            return;
        }
        PoiDetailGuidesCell poiDetailGuidesCell = (PoiDetailGuidesCell) c218650dNx.l0;
        03GZ r1 = poiDetailGuidesCell.LLJJJIL;
        if (r1 != null) {
            r1.setLoading(false);
        }
        poiDetailGuidesCell.j6(-16777216);
        poiDetailGuidesCell.i6();
    }

    public static final void onFailed$0(C218650dNx c218650dNx, Throwable th) {
        03z4 r1 = (03z4) c218650dNx.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public static final void onFailed$1(C218650dNx c218650dNx, Throwable th) {
    }

    public static final void onFailed$10(C218650dNx c218650dNx, Throwable th) {
        if (((046Z) c218650dNx.l0).isActive()) {
            046Z r1 = (046Z) c218650dNx.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public static final void onFailed$2(C218650dNx c218650dNx, Throwable th) {
    }

    public static final void onFailed$3(C218650dNx c218650dNx, Throwable th) {
    }

    public static final void onFailed$4(C218650dNx c218650dNx, Throwable th) {
        ((TuxIconView) c218650dNx.l0).setBackgroundResource(2130973795);
        TuxIconView tuxIconView = (TuxIconView) c218650dNx.l0;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        c270905Dm.LIZ = 2130773740;
        c270905Dm.LJ = 2131099781;
        tuxIconView.setTuxIcon(c270905Dm);
    }

    public static final void onFailed$5(C218650dNx c218650dNx, Throwable th) {
        ((AlbumAiSelfTaskViewModel) c218650dNx.l0).LL.setValue((Object) null);
    }

    public static final void onFailed$6(C218650dNx c218650dNx, Throwable th) {
        03z4 r1 = (03z4) c218650dNx.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public static final void onFailed$7(C218650dNx c218650dNx, Throwable th) {
        03z4 r1 = (03z4) c218650dNx.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public static final void onFailed$8(C218650dNx c218650dNx, Throwable th) {
    }

    public static final void onFailed$9(C218650dNx c218650dNx, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load image fail, error msg=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        03GZ r1 = ((PoiDetailGuidesCell) c218650dNx.l0).LLJJJIL;
        if (r1 != null) {
            r1.setLoading(false);
        }
        ((PoiDetailGuidesCell) c218650dNx.l0).j6(-16777216);
        ((PoiDetailGuidesCell) c218650dNx.l0).i6();
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, bitmap);
                break;
            case 1:
                LIZ$1(this, bitmap);
                break;
            case 2:
                LIZ$2(this, bitmap);
                break;
            case 3:
                LIZ$3(this, bitmap);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, bitmap);
                break;
            case 5:
                LIZ$5(this, bitmap);
                break;
            case 6:
                LIZ$6(this, bitmap);
                break;
            case 7:
                LIZ$7(this, bitmap);
                break;
            case 8:
                LIZ$8(this, bitmap);
                break;
            case 9:
                LIZ$9(this, bitmap);
                break;
            case 10:
                LIZ$10(this, bitmap);
                break;
            default:
                super.LIZ(bitmap);
                break;
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        switch (this.$t) {
            case 0:
                onFailed$0(this, th);
                break;
            case 1:
                onFailed$1(this, th);
                break;
            case 2:
                onFailed$2(this, th);
                break;
            case 3:
                onFailed$3(this, th);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onFailed$4(this, th);
                break;
            case 5:
                onFailed$5(this, th);
                break;
            case 6:
                onFailed$6(this, th);
                break;
            case 7:
                onFailed$7(this, th);
                break;
            case 8:
                onFailed$8(this, th);
                break;
            case 9:
                onFailed$9(this, th);
                break;
            case 10:
                onFailed$10(this, th);
                break;
            default:
                super.onFailed(th);
                break;
        }
    }
}
