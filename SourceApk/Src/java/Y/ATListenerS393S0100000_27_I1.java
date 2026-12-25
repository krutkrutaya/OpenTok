package Y;

import X.01A4;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03KK;
import X.040A;
import X.040F;
import X.047M;
import X.060E;
import X.06Q7;
import X.09uO;
import X.0SeC;
import X.0tf3;
import X.AbstractC193920ifJ;
import X.C0z6U;
import X.C10LY;
import X.C203570ius;
import X.C217390zCm;
import X.C217410zCo;
import X.C218800zHx;
import X.C220580zOt;
import X.C224740zbz;
import X.C2550010jh;
import X.C2615410uF;
import X.C2637610xp;
import X.C30430H7a;
import X.EnumC2451110Lc;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.text.Editable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSearchSongListFragment;
import com.bytedance.android.live.effect.livegoal.LiveGoalBackgroundDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishFullPagePreviewScene;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoNewImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ATListenerS393S0100000_27_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS393S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int LIZ$0(int i, int i2, List list) {
        Iterator it = list.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            C2550010jh c2550010jh = (C2550010jh) it.next();
            int i4 = c2550010jh.LIZ;
            if (i <= c2550010jh.LIZJ && i4 <= i) {
                int i5 = c2550010jh.LIZIZ;
                if (i2 <= c2550010jh.LIZLLL && i5 <= i2) {
                    return i3;
                }
            }
            i3++;
        }
        return -1;
    }

    public static final boolean onTouch$0(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((CartSkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL = motionEvent.getRawY();
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (motionEvent.getRawY() - ((CartSkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL <= ViewConfiguration.get(r1.requireContext()).getScaledTouchSlop()) {
                    return true;
                }
                ((CartSkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).dismiss();
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        ((CartSkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL = 0.0f;
        return true;
    }

    public static final boolean onTouch$1(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0).LLL = motionEvent.getX();
            ((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0).LLLF = motionEvent.getY();
            return false;
        }
        if (action != 1 || Math.abs(((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0).LLL - motionEvent.getX()) > 5.0f || Math.abs(((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0).LLLF - motionEvent.getY()) > 5.0f) {
            return false;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0), (CoroutineContext) null, (040F) null, new C218800zHx((KaraokeSearchSongListFragment) aTListenerS393S0100000_27_I1.l0, null), 3);
        return false;
    }

    public static final boolean onTouch$10(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((SkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL = motionEvent.getRawY();
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (motionEvent.getRawY() - ((SkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL <= ViewConfiguration.get(r1.requireContext()).getScaledTouchSlop()) {
                    return true;
                }
                ((SkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).dismiss();
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        ((SkuBottomSheetFragment) aTListenerS393S0100000_27_I1.l0).LLJJJJJIL = 0.0f;
        return true;
    }

    public static final boolean onTouch$11(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if ((motionEvent.getAction() & 255) != 0) {
            return true;
        }
        C0z6U c0z6U = (C0z6U) aTListenerS393S0100000_27_I1.l0;
        c0z6U.LJIILL(c0z6U.LIZJ.LL);
        return true;
    }

    public static final boolean onTouch$12(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        a aVar = (a) aTListenerS393S0100000_27_I1.l0;
        if (aVar.LLJLL == null) {
            return false;
        }
        Rect rect = new Rect();
        aVar.LLJLL.getHitRect(rect);
        if (motionEvent.getY() < rect.top - 060E.LIZJ(20.0f, aVar.LL) || motionEvent.getY() > rect.bottom + 060E.LIZJ(20.0f, aVar.LL)) {
            return false;
        }
        float fHeight = rect.top + (rect.height() / 2);
        float x = motionEvent.getX() - rect.left;
        if (x < 0.0f) {
            x = 0.0f;
        } else if (x > rect.width()) {
            x = rect.width();
        }
        return aVar.LLJLL.onTouchEvent(MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), x, fHeight, motionEvent.getMetaState()));
    }

    public static final boolean onTouch$13(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        C217410zCo c217410zCo = (C217410zCo) aTListenerS393S0100000_27_I1.l0;
        if (c217410zCo.LIZLLL == null) {
            c217410zCo.LIZLLL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LIZLLL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent.getActionMasked() == 5 && C217390zCm.LIZ.LIZJ()) {
            C217390zCm.LIZ.LJIIJ(null);
            ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LJFF = false;
            return true;
        }
        C217390zCm c217390zCm = C217390zCm.LIZ;
        if (c217390zCm.LIZJ() && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            VelocityTracker velocityTracker2 = ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LIZLLL;
            if (velocityTracker2 != null) {
                velocityTracker2.computeCurrentVelocity(1000);
            }
            VelocityTracker velocityTracker3 = ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LIZLLL;
            float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processUpOrCancel: ACTION_UP, velocityX: ");
            sbLIZ.append(xVelocity);
            06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", 02y4.LIZIZ(sbLIZ));
            if (!(((C217410zCo) aTListenerS393S0100000_27_I1.l0).LJFF && xVelocity == 0.0f) && Math.abs(xVelocity) > 100.0f) {
                GestureDetector gestureDetector = ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LJ;
                if ((gestureDetector == null || !gestureDetector.onTouchEvent(motionEvent)) && c217390zCm.LIZJ()) {
                    C217390zCm.LIZ.LJIIJ(null);
                }
            } else {
                C217390zCm.LIZ.LJIIJ(null);
            }
            ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LJFF = false;
        } else {
            GestureDetector gestureDetector2 = ((C217410zCo) aTListenerS393S0100000_27_I1.l0).LJ;
            if (gestureDetector2 != null) {
                gestureDetector2.onTouchEvent(motionEvent);
                return true;
            }
        }
        return true;
    }

    public static final boolean onTouch$14(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((C2615410uF) aTListenerS393S0100000_27_I1.l0).LLJJLIIIJLLLLLLLZ = motionEvent.getX();
        ((C2615410uF) aTListenerS393S0100000_27_I1.l0).LLJL = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$15(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((C2637610xp) aTListenerS393S0100000_27_I1.l0).LLJJJ = motionEvent.getX();
        ((C2637610xp) aTListenerS393S0100000_27_I1.l0).LLJJJIL = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$16(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        ObjectAnimator objectAnimator = ((C224740zbz) aTListenerS393S0100000_27_I1.l0).LLJJIJI;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = ((C224740zbz) aTListenerS393S0100000_27_I1.l0).LLJJIJIIJIL;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        0SeC r0 = ((C224740zbz) aTListenerS393S0100000_27_I1.l0).LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        C30430H7a.LJIILL((C224740zbz) aTListenerS393S0100000_27_I1.l0);
        return true;
    }

    public static final boolean onTouch$2(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (view == null || motionEvent == null) {
            return false;
        }
        C220580zOt c220580zOt = C220580zOt.LIZ;
        if (!C220580zOt.LJIIIIZZ()) {
            01A4 r0 = (01A4) ((LiveGoalBackgroundDialogFragment) aTListenerS393S0100000_27_I1.l0).LLJLLIL.getValue();
            if (r0 == null) {
                return true;
            }
            r0.LIZ(motionEvent);
            return true;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 1) {
            ((LiveGoalBackgroundDialogFragment) aTListenerS393S0100000_27_I1.l0).XY(false);
        } else if (action == 2) {
            ((LiveGoalBackgroundDialogFragment) aTListenerS393S0100000_27_I1.l0).XY(true);
        }
        return ((AbstractC193920ifJ) ((LiveGoalBackgroundDialogFragment) aTListenerS393S0100000_27_I1.l0).LLJLL.getValue()).LIZ(motionEvent, new C203570ius(view.getWidth(), view.getHeight(), view.getTop(), view.getLeft()), null);
    }

    public static final boolean onTouch$3(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (((C10LY) aTListenerS393S0100000_27_I1.l0).LLJJIJI == EnumC2451110Lc.LL) {
            if (motionEvent.getAction() == 1) {
                ((C10LY) aTListenerS393S0100000_27_I1.l0).LIZIZ();
            }
            return true;
        }
        if (motionEvent.getAction() != 1) {
            return false;
        }
        Editable editableLLLLII = 03Ir.LLLLII(((C10LY) aTListenerS393S0100000_27_I1.l0).LL.LIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasXsxhTLhclnyagRh0BzmU1JTsZkLC856oTDyqcjbmGxw009QaxkM2UrQuZWjpEo64m92O+GIOq0E=", (String[]) null));
        if (editableLLLLII != null) {
            editableLLLLII.length();
        }
        C10LY c10ly = (C10LY) aTListenerS393S0100000_27_I1.l0;
        HandlerHook.viewPost(c10ly.LL.LIZJ, new ARunnableS76S0100000_27_I1((Object) c10ly, 38));
        return false;
    }

    public static final boolean onTouch$4(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((ImagePublishPreviewScene) aTListenerS393S0100000_27_I1.l0).LLLZL = motionEvent.getX();
            return false;
        }
        if (action != 1 || Math.abs(((ImagePublishPreviewScene) aTListenerS393S0100000_27_I1.l0).LLLZL - motionEvent.getX()) >= ViewConfiguration.get(((ImagePublishPreviewScene) aTListenerS393S0100000_27_I1.l0).requireSceneContext()).getScaledTouchSlop()) {
            return false;
        }
        ImagePublishPreviewScene imagePublishPreviewScene = (ImagePublishPreviewScene) aTListenerS393S0100000_27_I1.l0;
        boolean z = imagePublishPreviewScene.LLLZ;
        if (z) {
            imagePublishPreviewScene.LLLLLJLJLL();
            return false;
        }
        VideoPublishEditModel videoPublishEditModel = imagePublishPreviewScene.LLLII;
        String str = imagePublishPreviewScene.LLLIILIL;
        if (str == null) {
            str = "";
        }
        047M.LJIIZILJ("click_on_preview_page", 0tf3.LIZ(videoPublishEditModel, str, z).LIZ);
        ((ImagePublishPreviewScene) aTListenerS393S0100000_27_I1.l0).LLLLLJLJLL();
        return false;
    }

    public static final boolean onTouch$5(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((ImagePublishFullPagePreviewScene) aTListenerS393S0100000_27_I1.l0).LLLLII = true;
            return false;
        }
        if (action == 1) {
            ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene = (ImagePublishFullPagePreviewScene) aTListenerS393S0100000_27_I1.l0;
            if (imagePublishFullPagePreviewScene.LLLLII && !imagePublishFullPagePreviewScene.LLLL) {
                ImageView imageView = imagePublishFullPagePreviewScene.LLLLJI;
                if (imageView == null) {
                    imageView = null;
                }
                if (imageView.getVisibility() == 0) {
                    ImageView imageView2 = ((ImagePublishFullPagePreviewScene) aTListenerS393S0100000_27_I1.l0).LLLLJI;
                    09uO.LIZ(imageView2 != null ? imageView2 : null);
                }
                ((ImagePublishFullPagePreviewScene) aTListenerS393S0100000_27_I1.l0).LLLLLJIL();
            }
            ((ImagePublishFullPagePreviewScene) aTListenerS393S0100000_27_I1.l0).LLLL = false;
        }
        return false;
    }

    public static final boolean onTouch$6(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((TakoNewImageAssem) aTListenerS393S0100000_27_I1.l0).LLJZ = motionEvent.getX();
        ((TakoNewImageAssem) aTListenerS393S0100000_27_I1.l0).LLJZIJLIL = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$7(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((TakoAnswerImageListItemAssem) aTListenerS393S0100000_27_I1.l0).LLLIIII = motionEvent.getX();
        ((TakoAnswerImageListItemAssem) aTListenerS393S0100000_27_I1.l0).LLLIIIIL = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$8(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((TakoVideoGenerationCoverAssem) aTListenerS393S0100000_27_I1.l0).LLJLIL = motionEvent.getX();
        ((TakoVideoGenerationCoverAssem) aTListenerS393S0100000_27_I1.l0).LLJLILLLLZIIL = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$9(ATListenerS393S0100000_27_I1 aTListenerS393S0100000_27_I1, View view, MotionEvent motionEvent) {
        Object tag = view.getTag(2131377108);
        List list = tag instanceof List ? (List) tag : null;
        if (list == null || list.isEmpty()) {
            return false;
        }
        TextView textView = (TextView) view;
        int x = (int) ((motionEvent.getX() - textView.getTotalPaddingLeft()) + textView.getScrollX());
        int y = (int) ((motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY());
        int action = motionEvent.getAction();
        if (action == 0) {
            ((03KK) aTListenerS393S0100000_27_I1.l0).element = LIZ$0(x, y, list);
            return ((03KK) aTListenerS393S0100000_27_I1.l0).element >= 0;
        }
        if (action != 1) {
            if (action != 3) {
                return false;
            }
            ((03KK) aTListenerS393S0100000_27_I1.l0).element = -1;
            return false;
        }
        int iLIZ$0 = LIZ$0(x, y, list);
        03KK r1 = (03KK) aTListenerS393S0100000_27_I1.l0;
        int i = r1.element;
        boolean z = i >= 0 && iLIZ$0 == i;
        r1.element = -1;
        if (!z) {
            return false;
        }
        ((C2550010jh) ListProtector.get(list, iLIZ$0)).LJ.invoke();
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            default:
                return false;
        }
    }
}
