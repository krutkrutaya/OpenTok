package com.ss.android.ugc.aweme.feed.ui.seekbar;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Fu;
import X.05Lu;
import X.05Yp;
import X.08LA;
import X.08LD;
import X.09FQ;
import X.0DoO;
import X.0I4W;
import X.0kt7;
import X.C010905gd;
import X.C05g1;
import X.C05gH;
import X.C05gR;
import X.C05gY;
import X.C05hL;
import X.C067L;
import X.C06XM;
import X.C0OVO;
import X.C223206ko;
import android.content.Context;
import android.graphics.Rect;
import android.os.Message;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VideoSeekBarMaskView extends FrameLayout {
    public C06XM LL;
    public C067L LLJJIJI;
    public C223206ko LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public final C05g1 LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public boolean LLJZ;
    public C0OVO LLJZIJLIL;
    public final 02zH LLL;
    public GestureDetector LLLF;

    public VideoSeekBarMaskView(Context context) {
        this(context, null);
    }

    public VideoSeekBarMaskView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLILLLLZIIL = new C05g1("VideoSeekBarMaskView");
        this.LLJLL = ((Boolean) C05gH.LIZ.getValue()).booleanValue();
        this.LLJLLIL = C05gR.LIZ();
        this.LLJLLL = C05gY.LIZ;
        this.LLL = 02zF.LIZJ(new C010905gd());
        this.LLJJLIIIJLLLLLLLZ = ViewConfiguration.get(context).getScaledTouchSlop();
        C05hL.LIZ(this, (05Yp) 05Lu.LJJIII.getValue());
    }

    private final 0DoO getImmersiveClearModeTouchDelegate() {
        return (0DoO) this.LLL.getValue();
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJLL && this.LLJJJ) {
            return true;
        }
        if (this.LLJLLIL) {
            02zH r0 = 08LA.LJ;
            08LA r1 = 08LD.LIZ();
            C223206ko c223206ko = this.LLJJIJIIJIL;
            if (r1.LIZJ(c223206ko != null ? c223206ko.getEventType() : null)) {
                return true;
            }
        }
        return super.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            if (getChildAt(i2).canScrollVertically(i)) {
                return true;
            }
        }
        return super.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zPush = MethodIDManager.push(199028);
        if (motionEvent == null) {
            boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zDispatchTouchEvent;
        }
        C0OVO c0ovo = this.LLJZIJLIL;
        boolean zDispatchTouchEvent2 = true;
        if (c0ovo == null || !c0ovo.LIZ()) {
            zDispatchTouchEvent2 = super.dispatchTouchEvent(motionEvent);
        } else {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                c0ovo.LIZLLL();
                if (0I4W.LIZ(c0ovo.LIZ.getWidth(), motionEvent.getX(), (Context) null) != 09FQ.INVALID_ZONE) {
                    if (motionEvent.getY() < (c0ovo.LJ != null ? r0.getBottom() : Integer.MAX_VALUE)) {
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 1;
                        messageObtain.obj = motionEvent;
                        c0ovo.LJIIZILJ.sendMessageDelayed(messageObtain, 300L);
                    }
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                if (c0ovo.LIZIZ.CF2()) {
                    c0ovo.LIZIZ.Jr(false);
                }
                c0ovo.LJIIZILJ.removeMessages(1);
                Function0<Unit> function0 = c0ovo.LJIILIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                c0ovo.LJIIL = false;
                c0ovo.LJIILIIL = null;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return zDispatchTouchEvent2;
    }

    public final C223206ko getController() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getDisableSeekTouch() {
        return this.LLJLIL;
    }

    public final float getLastDownRawX() {
        return this.LLJJJIL;
    }

    public final float getLastDownRawY() {
        return this.LLJJJJJIL;
    }

    public final float getLastMoveRawX() {
        return this.LLJJJJ;
    }

    public final float getMoveDx() {
        return this.LLJL;
    }

    public final C067L getMutableSeekBar() {
        return this.LLJJIJI;
    }

    public final boolean getNeedHandleImmersiveClearMode() {
        return this.LLJJL;
    }

    public final boolean getNeedHandleMove() {
        return this.LLJJJJLIIL;
    }

    public final Rect getSeekBarRect() {
        return this.LLJJIJIL;
    }

    public final int getTouchSlop() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C06XM getVideoSeekBar() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0186  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            r0 = 72067(0x11983, float:1.00987E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r7.LLJLL
            r4 = 3
            r5 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L19
            X.06XM r0 = r7.LL
            if (r0 == 0) goto L2b
            int r0 = r0.getSeekBarShowType()
            if (r0 != r4) goto L2b
        L19:
            if (r8 == 0) goto L38
            int r0 = r8.getAction()
            if (r0 != r5) goto L31
            boolean r0 = super.onTouchEvent(r8)
            if (r6 == 0) goto L2a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L2a:
            return r0
        L2b:
            boolean r0 = r7.LLJLIL
            if (r0 != 0) goto L19
            if (r8 == 0) goto L38
        L31:
            android.view.GestureDetector r0 = r7.LLLF
            if (r0 == 0) goto L38
            r0.onTouchEvent(r8)
        L38:
            X.0OVO r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L4c
            boolean r0 = r0.LIZ()
            if (r0 != r3) goto L4c
            boolean r0 = super.onTouchEvent(r8)
            if (r6 == 0) goto L4b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L4b:
            return r0
        L4c:
            if (r8 == 0) goto L97
            int r0 = r8.getAction()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L97
            int r0 = r1.intValue()
            if (r0 != r5) goto La1
            float r4 = r8.getRawX()
            float r0 = r7.LLJJJJ
            float r4 = r4 - r0
            boolean r0 = r7.LLJZ
            if (r0 == 0) goto L6a
            float r4 = -r4
        L6a:
            float r1 = r8.getRawX()
            float r0 = r7.LLJJJIL
            float r1 = r1 - r0
            boolean r0 = r7.LLJLLIL
            if (r0 == 0) goto L79
            boolean r0 = r7.LLJJL
            if (r0 != 0) goto L97
        L79:
            float r1 = java.lang.Math.abs(r1)
            int r0 = r7.LLJJLIIIJLLLLLLLZ
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L88
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L97
        L88:
            X.06ko r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8f
            r0.LJLJI(r4, r2)
        L8f:
            r7.LLJJJJLIIL = r3
            float r0 = r8.getRawX()
            r7.LLJJJJ = r0
        L97:
            boolean r0 = super.onTouchEvent(r8)
            if (r6 == 0) goto La0
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        La0:
            return r0
        La1:
            int r0 = r1.intValue()
            if (r0 == r3) goto Lad
            int r0 = r1.intValue()
            if (r0 != r4) goto L97
        Lad:
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto Lb9
            X.06ko r1 = r7.LLJJIJIIJIL
            if (r1 == 0) goto Lb9
            r0 = 0
            r1.LJLJI(r0, r3)
        Lb9:
            r7.LLJJJ = r2
            r7.LLJJJJLIIL = r2
            r7.LLJJL = r2
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setController(C223206ko c223206ko) {
        this.LLJJIJIIJIL = c223206ko;
    }

    public final void setDisableSeekTouch(boolean z) {
        this.LLJLIL = z;
    }

    public final void setDownInRect(boolean z) {
        this.LLJJJ = z;
    }

    public final void setLastDownRawX(float f) {
        this.LLJJJIL = f;
    }

    public final void setLastDownRawY(float f) {
        this.LLJJJJJIL = f;
    }

    public final void setLastMoveRawX(float f) {
        this.LLJJJJ = f;
    }

    public final void setMoveDx(float f) {
        this.LLJL = f;
    }

    public final void setMutableSeekBar(C067L c067l) {
        this.LLJJIJI = c067l;
    }

    public final void setNeedHandleImmersiveClearMode(boolean z) {
        this.LLJJL = z;
    }

    public final void setNeedHandleMove(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setRTL(boolean z) {
        this.LLJZ = z;
    }

    public final void setSeekBarController(C223206ko c223206ko) {
        this.LLJJIJIIJIL = c223206ko;
    }

    public final void setSeekBarRect(Rect rect) {
        this.LLJJIJIL = rect;
    }

    public final void setSeekBarView(C06XM c06xm) {
        this.LL = c06xm;
        this.LLJJIJI = c06xm != null ? c06xm.getMutableSeekBar() : null;
        this.LLJZ = 05Fu.LIZIZ();
        C05g1 c05g1 = this.LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seekbar init, is touch area open: ");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(", ");
        c05g1.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLLIL) {
            this.LLLF = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0kt7(this));
        }
    }

    public final void setTouchSlop(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setVerticalMargin(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C06XM c06xm = this.LL;
        ViewGroup.LayoutParams layoutParams = c06xm != null ? c06xm.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 0 : 36)));
        }
        C06XM c06xm2 = this.LL;
        if (c06xm2 != null) {
            c06xm2.invalidate();
        }
        C06XM c06xm3 = this.LL;
        if (c06xm3 != null) {
            c06xm3.requestLayout();
        }
    }

    public final void setVideoSeekBar(C06XM c06xm) {
        this.LL = c06xm;
    }
}
