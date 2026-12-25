package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991618nK extends View implements InterfaceC2994318nl {
    public final C2991718nL LL;
    public NLETrackSlot LLJJIJI;
    public InterfaceC3000018og LLJJIJIIJIL;
    public InterfaceC2999318oZ LLJJIJIL;

    public C2991618nK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C2991718nL(this, context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC2896418Ve enumC2896418Ve) throws 09uT {
        NLETrackSlot nLETrackSlot;
        int i = C18YB.LIZ[enumC2896418Ve.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        invalidate();
        if (getVisibility() != 0 || (nLETrackSlot = this.LLJJIJI) == null) {
            return;
        }
        this.LL.LJFF(nLETrackSlot);
    }

    @Override // X.InterfaceC2994318nl
    public final boolean LIZIZ() {
        InterfaceC2999318oZ interfaceC2999318oZ = this.LLJJIJIL;
        if (interfaceC2999318oZ != null) {
            return interfaceC2999318oZ.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC2994318nl
    public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJIIJIL;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZJ(nLETimeSpaceNode);
        }
    }

    @Override // X.InterfaceC2994318nl
    public final void LIZLLL() {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJIIJIL;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZIZ();
        }
    }

    @Override // X.InterfaceC2994318nl
    public final boolean LJ() {
        InterfaceC2999318oZ interfaceC2999318oZ = this.LLJJIJIL;
        if (interfaceC2999318oZ != null) {
            return interfaceC2999318oZ.LJ();
        }
        return false;
    }

    @Override // X.InterfaceC2994318nl
    public final void LJFF(long j) {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJIIJIL;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZ(j);
        }
    }

    @Override // X.InterfaceC2994318nl
    public final void LJIIIIZZ() {
        invalidate();
    }

    @Override // X.InterfaceC2994318nl
    public final NLETimeSpaceNode LJIIIZ() {
        InterfaceC2999318oZ interfaceC2999318oZ = this.LLJJIJIL;
        if (interfaceC2999318oZ != null) {
            return interfaceC2999318oZ.LIZJ();
        }
        return null;
    }

    public final InterfaceC2999318oZ getCallback() {
        return this.LLJJIJIL;
    }

    public final InterfaceC3000018og getFrameSelectChangeChangeListener() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2994318nl
    public int getItemHeight() {
        return getMeasuredHeight();
    }

    @Override // X.InterfaceC2994318nl
    public int getItemWidth() {
        return getMeasuredWidth();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI == null || getVisibility() != 0) {
            return;
        }
        this.LL.LIZIZ(canvas, this.LLJJIJI);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        NLETrackSlot nLETrackSlot;
        if (motionEvent != null && (nLETrackSlot = this.LLJJIJI) != null) {
            C2991718nL c2991718nL = this.LL;
            c2991718nL.getClass();
            int action = motionEvent.getAction();
            if (action == 0) {
                Long lLIZ = c2991718nL.LIZ(nLETrackSlot, motionEvent.getX());
                c2991718nL.LJ = lLIZ != null ? lLIZ.longValue() : -1L;
                Boolean boolValueOf = Boolean.valueOf(c2991718nL.LIZ.LIZIZ() && c2991718nL.LIZ.LJ() && c2991718nL.LJ > 0);
                if (boolValueOf != null) {
                    return boolValueOf.booleanValue();
                }
            } else if (action == 1) {
                long j = c2991718nL.LJ;
                if (j > 0) {
                    c2991718nL.LIZ.LJFF(j);
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCallback(InterfaceC2999318oZ interfaceC2999318oZ) {
        this.LLJJIJIL = interfaceC2999318oZ;
    }

    public final void setFrameSelectChangeChangeListener(InterfaceC3000018og interfaceC3000018og) {
        this.LLJJIJIIJIL = interfaceC3000018og;
    }

    public final void setFrameViewCallback(InterfaceC2999318oZ interfaceC2999318oZ) {
        this.LLJJIJIL = interfaceC2999318oZ;
        this.LL.LJFF = new AwS521S0100000_31_I1(this, 811);
    }

    public final void setSlot(NLETrackSlot nLETrackSlot) {
        this.LLJJIJI = nLETrackSlot;
        if (nLETrackSlot != null) {
            this.LL.LJ(nLETrackSlot);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
