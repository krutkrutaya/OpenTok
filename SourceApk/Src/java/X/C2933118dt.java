package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2933118dt extends View implements InterfaceC2933218du {
    public final 02zH LL;
    public EnumC2896418Ve LLJJIJI;
    public NLETrackSlot LLJJIJIIJIL;
    public final int LLJJIJIL;
    public InterfaceC2932818dq LLJJJ;

    public C2933118dt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1276));
        this.LLJJIJI = EnumC2896418Ve.NONE;
        this.LLJJIJIL = getId();
    }

    private final C2989118mv getDrawer() {
        return (C2989118mv) this.LL.getValue();
    }

    public final void LIZ() {
        getDrawer().getClass();
        invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(EnumC2896418Ve enumC2896418Ve, boolean z) throws 09uT {
        InterfaceC2932818dq interfaceC2932818dq;
        this.LLJJIJI = enumC2896418Ve;
        InterfaceC2932818dq interfaceC2932818dq2 = this.LLJJJ;
        if (interfaceC2932818dq2 != null && interfaceC2932818dq2.LIZ()) {
            C2968118jX.LIZLLL(this);
        }
        int i = C18YC.LIZ[enumC2896418Ve.ordinal()];
        if (i == 1) {
            if (z && (interfaceC2932818dq = this.LLJJJ) != null && interfaceC2932818dq.LIZ()) {
                invalidate();
                return;
            }
            return;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
    }

    @Override // X.InterfaceC2933218du
    public final boolean LIZJ() {
        InterfaceC2932818dq interfaceC2932818dq = this.LLJJJ;
        return interfaceC2932818dq != null && interfaceC2932818dq.LIZ();
    }

    public final void LIZLLL(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve) {
        LIZIZ(enumC2896418Ve, false);
        this.LLJJIJIIJIL = nLETrackSlot;
        C2989118mv drawer = getDrawer();
        drawer.LJIIIIZZ = nLETrackSlot;
        drawer.LIZ(nLETrackSlot);
        if (drawer.LIZ.LIZJ()) {
            drawer.LIZ.refresh();
        }
    }

    public final InterfaceC2932818dq getCallback() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2933218du
    public int getItemHeight() {
        return getMeasuredHeight();
    }

    @Override // X.InterfaceC2933218du
    public int getItemWidth() {
        return getMeasuredWidth();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        VecNLEVideoAnimationSPtr videoAnims;
        super.onDraw(canvas);
        NLETrackSlot nLETrackSlot = this.LLJJIJIIJIL;
        boolean z = true;
        boolean z2 = false;
        if (nLETrackSlot == null || !l.LLILLIZIL(nLETrackSlot)) {
            return;
        }
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIIJIL;
        if (nLETrackSlot2 != null && (videoAnims = nLETrackSlot2.getVideoAnims()) != null) {
            if (videoAnims.isEmpty()) {
                z = false;
                z2 = z;
            } else {
                Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
                while (it2.hasNext()) {
                    if (it2.next().getDuration() > 0) {
                        break;
                    }
                }
                z = false;
                z2 = z;
            }
        }
        if (this.LLJJIJI == EnumC2896418Ve.NONE || !z2) {
            return;
        }
        getDrawer().LIZJ(canvas);
    }

    @Override // X.InterfaceC2933218du
    public final void refresh() {
        InterfaceC2932818dq interfaceC2932818dq = this.LLJJJ;
        if (interfaceC2932818dq != null && interfaceC2932818dq.LIZ()) {
            C2968118jX.LIZLLL(this);
        }
        InterfaceC2932818dq interfaceC2932818dq2 = this.LLJJJ;
        if (interfaceC2932818dq2 == null || !interfaceC2932818dq2.LIZ() || this.LLJJIJI == EnumC2896418Ve.NONE) {
            return;
        }
        invalidate();
    }

    public final void setCallback(InterfaceC2932818dq interfaceC2932818dq) {
        this.LLJJJ = interfaceC2932818dq;
    }

    public final void setViewAnimCallback(InterfaceC2932818dq interfaceC2932818dq) {
        this.LLJJJ = interfaceC2932818dq;
    }
}
