package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;

/* renamed from: X.1WQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242691WQn {
    public final LynxBaseInputView LIZ;
    public boolean LIZIZ;
    public final u LIZJ;
    public ViewTreeObserverOnGlobalLayoutListenerC242711WQp LIZLLL;
    public C240561WIi LJ;
    public final C242161WOm LJFF;
    public Rect LJI;
    public int LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;

    public C242691WQn(LynxBaseInputView lynxBaseInputView) {
        this.LIZ = lynxBaseInputView;
        u uVar = ((LynxBaseUI) lynxBaseInputView).mContext;
        this.LIZJ = uVar;
        C242161WOm keyboardEvent = uVar.LJIILIIL().getKeyboardEvent();
        this.LJFF = keyboardEvent;
        this.LJI = new Rect();
        this.LJIIIIZZ = "end";
        this.LJIIIZ = true;
        this.LJIIJJI = true;
        this.LJIILIIL = -1;
        if (0FHW.LIZ(uVar) == null) {
            LynxLog.e("LynxInputScrollHelper", "input's smart-scroll doesn't work properly since the context is not an activity");
            return;
        }
        if (keyboardEvent.LIZLLL) {
            LIZJ();
        } else if (!0DdA.LIZJ()) {
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 2));
        } else {
            keyboardEvent.LIZJ();
            LIZJ();
        }
    }

    public final void LIZ(0Dm4 r4, int i) {
        HandlerHook.viewPost(((LynxUI) this.LIZ).mView, new ARunnableS37S0101000_38_I1(i, r4, 0));
    }

    public final C1WR2 LIZIZ() {
        Activity activityLIZ = 0FHW.LIZ(this.LIZJ);
        if (activityLIZ == null) {
            return C1WR2.NONE;
        }
        int i = activityLIZ.getWindow().getAttributes().softInputMode & 240 & 240;
        if (i == 16) {
            Activity activityLIZ2 = 0FHW.LIZ(this.LIZJ);
            return (activityLIZ2 == null || (activityLIZ2.getWindow().getDecorView().getSystemUiVisibility() & 1024) == 0) ? C1WR2.NORMAL : C1WR2.IMMERSIVE;
        }
        if (i != 32 && i == 48) {
            return C1WR2.NOTHING;
        }
        return C1WR2.NONE;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1WQp] */
    public final void LIZJ() {
        if (this.LIZIZ) {
            LynxLog.d("LynxInputScrollHelper", "inputScrollerHelper has already initialized");
            return;
        }
        if (this.LJFF.LJ == null) {
            LynxLog.d("LynxInputScrollHelper", "keyboardMonitor has not been created");
            return;
        }
        C240561WIi c240561WIi = this.LIZ.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        this.LJ = c240561WIi;
        if (LIZIZ() != C1WR2.NONE) {
            this.LIZLLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WQp
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C242691WQn c242691WQn = this.LL;
                    C242161WOm c242161WOm = c242691WQn.LJFF;
                    c242691WQn.LJII = c242161WOm.LJFF;
                    c242691WQn.LJI = c242161WOm.LJII;
                    if (c242691WQn.LIZLLL()) {
                        int height = c242691WQn.LJFF.LJ.LJJLIIIJLJLI().getHeight();
                        int i = c242691WQn.LJII;
                        boolean z = ((double) height) / ((double) i) < 0.8d;
                        int i2 = i - height;
                        if (c242691WQn.LJIIL != i2) {
                            c242691WQn.LJIILJJIL = true;
                            c242691WQn.LJIIL = i2;
                        } else {
                            c242691WQn.LJIILJJIL = false;
                        }
                        if (c242691WQn.LJIILJJIL) {
                            if (z) {
                                0BI4 r0 = c242691WQn.LJ;
                                if (r0 != null && r0.isFocused()) {
                                    LynxBaseUI parentBaseUI = c242691WQn.LIZ.getParentBaseUI();
                                    while (true) {
                                        if (parentBaseUI == null) {
                                            break;
                                        }
                                        if (parentBaseUI instanceof AbsLynxUIScroll) {
                                            height -= ((LynxUI) parentBaseUI).mView.getTop();
                                            break;
                                        }
                                        parentBaseUI = parentBaseUI.getParentBaseUI();
                                    }
                                    c242691WQn.LJIILIIL = height;
                                    c242691WQn.LJ();
                                }
                            } else if (c242691WQn.LJIIIZ) {
                                LynxBaseUI parentBaseUI2 = c242691WQn.LIZ.getParentBaseUI();
                                while (true) {
                                    if (parentBaseUI2 == null) {
                                        break;
                                    }
                                    if (parentBaseUI2 instanceof AbsLynxUIScroll) {
                                        LynxUI lynxUI = (LynxUI) parentBaseUI2;
                                        if (((ViewGroup) lynxUI.mView).getChildAt(0).getPaddingBottom() != 0) {
                                            ((ViewGroup) lynxUI.mView).getChildAt(0).setPadding(0, 0, 0, 0);
                                        }
                                    } else {
                                        parentBaseUI2 = parentBaseUI2.getParentBaseUI();
                                    }
                                }
                            }
                        }
                    }
                    LynxBaseInputView lynxBaseInputView = c242691WQn.LIZ;
                    boolean z2 = ((double) ((LynxBaseUI) lynxBaseInputView).mContext.LJIILIIL().getKeyboardEvent().LJ.LJJLIIIJLJLI().getHeight()) / ((double) lynxBaseInputView.LLLILZJ.LJII) < 0.8d;
                    if (!lynxBaseInputView.LLLIILIL || z2) {
                        return;
                    }
                    0BI4 r02 = lynxBaseInputView.LL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    r02.clearFocus();
                }
            };
            C242161WOm c242161WOm = this.LJFF;
            c242161WOm.LJIIJ.put(this.LJ, this.LIZLLL);
            c242161WOm.LIZJ();
        }
        this.LIZIZ = true;
    }

    public final boolean LIZLLL() {
        return (0FHW.LIZ(this.LIZJ) == null || !this.LJIIJJI || TextUtils.equals(this.LJIIIIZZ, "none") || LIZIZ() == C1WR2.NONE || this.LJFF.LJ == null) ? false : true;
    }

    public final void LJ() {
        int iHeight;
        int iHeight2;
        if (0FHW.LIZ(this.LIZJ) == null) {
            return;
        }
        if (!this.LIZIZ) {
            this.LJFF.LIZJ();
            LIZJ();
        }
        if (this.LJ == null && this.LJFF.LJ == null) {
            return;
        }
        if (this.LJII == 0) {
            C242161WOm c242161WOm = this.LJFF;
            int i = c242161WOm.LJFF;
            this.LJII = i;
            this.LJI = c242161WOm.LJII;
            if (i == 0) {
                return;
            }
        }
        Rect rect = new Rect();
        this.LJ.getDrawingRect(rect);
        for (LynxBaseUI parentBaseUI = this.LIZ.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
            if (parentBaseUI instanceof AbsLynxUIScroll) {
                0BI4 r0 = this.LJ;
                if (r0 == null || !r0.isFocused()) {
                    return;
                }
                LynxUI lynxUI = (LynxUI) parentBaseUI;
                if (lynxUI.mView instanceof 0Dm4) {
                    C1WR2 c1wr2LIZIZ = LIZIZ();
                    C242161WOm c242161WOm2 = this.LJFF;
                    this.LJII = c242161WOm2.LJFF;
                    this.LJI = c242161WOm2.LJII;
                    if (c1wr2LIZIZ == C1WR2.NORMAL) {
                        if (!this.LJIIIZ) {
                            ((ViewGroup) lynxUI.mView).getChildAt(0).setPadding(0, 0, 0, 0);
                            return;
                        }
                        ((ViewGroup) lynxUI.mView).offsetDescendantRectToMyCoords(this.LJ, rect);
                        int bottom = ((ViewGroup) lynxUI.mView).getChildAt(0).getBottom() - rect.bottom;
                        int iHeight3 = TextUtils.equals(this.LJIIIIZZ, "center") ? bottom - ((this.LJIILIIL - rect.height()) / 2) : bottom - this.LJIIJ;
                        if (iHeight3 >= 0) {
                            return;
                        }
                        0Dm4 r2 = lynxUI.mView;
                        if (r2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.lynx.tasm.behavior.ui.scroll.AndroidScrollView");
                        }
                        0Dm4 r22 = r2;
                        View childAt = r22.getChildAt(0);
                        if (childAt.getPaddingBottom() != 0) {
                            r22.setFillViewport(true);
                            childAt.setPadding(0, 0, 0, childAt.getPaddingBottom() - iHeight3);
                            LIZ(r22, iHeight3);
                            return;
                        } else {
                            if (childAt.getPaddingBottom() == 0) {
                                childAt.setPadding(0, 0, 0, -iHeight3);
                                LIZ(r22, iHeight3);
                                return;
                            }
                            return;
                        }
                    }
                    if (c1wr2LIZIZ == C1WR2.IMMERSIVE || c1wr2LIZIZ == C1WR2.NOTHING) {
                        0Dm4 r6 = lynxUI.mView;
                        if (r6 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.lynx.tasm.behavior.ui.scroll.AndroidScrollView");
                        }
                        0Dm4 r62 = r6;
                        View childAt2 = r62.getChildAt(0);
                        int[] iArr = {-1, -1};
                        this.LJ.getLocationOnScreen(iArr);
                        int i2 = iArr[0];
                        Rect rect2 = new Rect(i2, iArr[1], this.LJ.getWidth() + i2, iArr[1] + this.LJ.getHeight());
                        int height = (this.LJFF.LJ.LJJLIIIJLJLI().getHeight() + this.LJI.top) - rect2.bottom;
                        if (TextUtils.equals(this.LJIIIIZZ, "center")) {
                            iHeight2 = height - ((this.LJIILIIL - rect2.height()) / 2);
                            iHeight = (this.LJIILIIL - rect2.height()) / 2;
                        } else {
                            iHeight = this.LJIIJ;
                            iHeight2 = height - iHeight;
                        }
                        if (iHeight2 >= 0) {
                            return;
                        }
                        r62.offsetDescendantRectToMyCoords(this.LJ, rect2);
                        if (r62.getContentHeight() - rect2.bottom >= iHeight) {
                            iHeight = 0;
                        }
                        if (!this.LJIIIZ) {
                            ((ViewGroup) lynxUI.mView).getChildAt(0).setPadding(0, 0, 0, 0);
                            return;
                        }
                        int paddingBottom = childAt2.getPaddingBottom();
                        int i3 = this.LJIIL + iHeight;
                        if (paddingBottom != i3) {
                            r62.setFillViewport(true);
                            childAt2.setPadding(0, 0, 0, this.LJIIL + iHeight);
                            LIZ(r62, iHeight2);
                            return;
                        } else {
                            if (paddingBottom == i3) {
                                LIZ(r62, iHeight2);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }
}
