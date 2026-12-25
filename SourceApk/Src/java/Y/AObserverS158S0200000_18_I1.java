package Y;

import X.00fM;
import X.030D;
import X.046Z;
import X.04BV;
import X.05Bb;
import X.05xM;
import X.05xT;
import X.0H31;
import X.C0dZ4;
import X.C0eZJ;
import X.C110090drt;
import X.C124540ea6;
import alj.d;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObserverS158S0200000_18_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS158S0200000_18_I1(Object obj, d<?> dVar, C0dZ4 c0dZ4) {
        this.$t = c0dZ4;
        this.l0 = obj;
        this.l1 = dVar;
    }

    public static final void onChanged$0(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        Function2 function2 = (Function2) aObserverS158S0200000_18_I1.l0;
        MediatorLiveData mediatorLiveData = (MediatorLiveData) aObserverS158S0200000_18_I1.l1;
        function2.invoke(mediatorLiveData, mediatorLiveData);
    }

    public static final void onChanged$1(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        if (obj != 0H31.NOT_READY) {
            ((LiveData) aObserverS158S0200000_18_I1.l0).removeObserver(aObserverS158S0200000_18_I1);
            ((046Z) aObserverS158S0200000_18_I1.l1).LJIIZILJ((Function1) null, obj);
        }
    }

    public static final void onChanged$2(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((d) aObserverS158S0200000_18_I1.l0).LIZIZ();
            ((d) aObserverS158S0200000_18_I1.l0).LIZ((C0dZ4) aObserverS158S0200000_18_I1.l1);
            ((d) aObserverS158S0200000_18_I1.l0).LLJJIJIIJIL.removeObserver(aObserverS158S0200000_18_I1);
        }
    }

    public static final void onChanged$3(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS158S0200000_18_I1.l0;
        Integer num = (Integer) aObserverS158S0200000_18_I1.l1;
        if (videoPublishContainerScene.LLLIZZ.Pd0()) {
            if (videoPublishContainerScene.LLLLJI.getBackground() != null) {
                videoPublishContainerScene.LLLLJI.getBackground().setAlpha(255);
            }
            if (videoPublishContainerScene.a.getBackground() != null) {
                videoPublishContainerScene.a.getBackground().setAlpha(255);
            }
        } else {
            if (videoPublishContainerScene.LLLLJI.getBackground() != null) {
                videoPublishContainerScene.LLLLJI.getBackground().setAlpha(102);
            }
            if (videoPublishContainerScene.a.getBackground() != null) {
                videoPublishContainerScene.a.getBackground().setAlpha(102);
            }
        }
        if (obj != null) {
            videoPublishContainerScene.a.setText(2131864566);
            videoPublishContainerScene.a.setButtonStartIcon(2130772998);
        } else {
            videoPublishContainerScene.a.setText(2131848882);
            if (m.LJIIIZ().LIZJ(31744, "fix_7381020516_publish_post_button_icon_align", true, true) || num == null) {
                videoPublishContainerScene.a.setButtonStartIcon((Integer) null);
            } else {
                videoPublishContainerScene.a.setButtonStartIcon(num);
            }
            videoPublishContainerScene.K();
        }
        videoPublishContainerScene.t0(videoPublishContainerScene.LLLLJI);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0drt, X.0dsM, android.view.View] */
    public static final void onChanged$4(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        ?? r2 = (C110090drt) aObserverS158S0200000_18_I1.l0;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = (ViewTreeObserver.OnWindowFocusChangeListener) aObserverS158S0200000_18_I1.l1;
        if (!((Boolean) obj).booleanValue() || r2.LLJLIL) {
            return;
        }
        r2.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
    }

    public static final void onChanged$5(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        View view;
        View next;
        View view2;
        FrameLayout frameLayout;
        TextView textView;
        CharSequence text;
        if (obj == null || (view = ((TuxActionSheet) aObserverS158S0200000_18_I1.l0).getView()) == null) {
            return;
        }
        C124540ea6 c124540ea6 = (C124540ea6) aObserverS158S0200000_18_I1.l1;
        C0eZJ.LIZ.getClass();
        String str = c124540ea6.LIZ;
        ArrayList<View> arrayList = new ArrayList<>();
        view.findViewsWithText(arrayList, str, 1);
        Iterator<View> it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            View view3 = next;
            if (Intrinsics.LJI((!(view3 instanceof TextView) || (textView = (TextView) view3) == null || (text = textView.getText()) == null) ? null : text.toString(), str)) {
                break;
            }
        }
        View view4 = next;
        Object parent = view4 != null ? view4.getParent() : null;
        if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
            return;
        }
        ViewParent parent2 = view2.getParent();
        if (!(parent2 instanceof FrameLayout) || (frameLayout = (FrameLayout) parent2) == null) {
            return;
        }
        00fM.S4(frameLayout, c124540ea6.LIZIZ ? 1.0f : 0.5f);
        Context context = frameLayout.getContext();
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        SocialAvatarClosetSettings.SocialAvatarClosetAssets socialAvatarClosetAssets = SocialAvatarClosetSettings.LIZ().assets;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof FrameLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(68)), frameLayout.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(68)), frameLayout.getPaddingBottom());
        }
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.addView((View) C0eZJ.LIZ(context, z ? socialAvatarClosetAssets.editBgDark : socialAvatarClosetAssets.editBgLight, new 05xT() { // from class: X.0eaE
            public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
                if (matrix == null || rect == null) {
                    return;
                }
                matrix.setScale(f4, f4);
                matrix.postTranslate(rect.left + ((rect.width() - (i * f4)) / 2.0f), rect.top);
            }
        }), 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView((View) C0eZJ.LIZ(context, socialAvatarClosetAssets.changeBackgroundCharacter, 05xM.LIZLLL), 1, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(68)), 05Bb.LIZJ(04BV.LIZIZ(52)), 8388693));
    }

    public static final void onChanged$6(AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, Object obj) {
        if (obj != 0H31.NOT_READY) {
            ((LiveData) aObserverS158S0200000_18_I1.l0).removeObserver(aObserverS158S0200000_18_I1);
            if (((046Z) aObserverS158S0200000_18_I1.l1).isActive()) {
                046Z r0 = (046Z) aObserverS158S0200000_18_I1.l1;
                030D.constructor-impl(obj);
                r0.resumeWith(obj);
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
        }
    }
}
