package X;

import Y.ARunnableS25S0110000_26_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.gamora.layout.LayoutNLETrackStub;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

/* renamed from: X.19iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3219519iz extends C3218119il implements 1Vrl, InterfaceC3220419j8 {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public InterfaceC259350xcl<?> LLJJJ;
    public C3219719j1 LLJJJIL;
    public final RectF LLJJJJ;
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public final FrameLayout.LayoutParams LLJLL;

    public C3219519iz(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS403S0200000_31_I1(context, this, 160));
        this.LLJJIJIL = 02zF.LIZJ(new AwS403S0200000_31_I1(context, this, 159));
        this.LLJJJJ = new RectF();
        this.LLJJJJJIL = true;
        this.LLJLILLLLZIIL = 1.0f;
        this.LLJLL = new FrameLayout.LayoutParams(-2, -2, 17);
    }

    private final 030b getImageView() {
        return (030b) this.LLJJIJIL.getValue();
    }

    private final TextureView getTextureView() {
        return (TextureView) this.LLJJIJIIJIL.getValue();
    }

    private final void setContentView(View view) {
        View view2 = this.LLJJJJLIIL;
        if (view2 != view) {
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
            }
            this.LLJJJJLIIL = view;
            addView(view, this.LLJLL);
            LJI();
        }
    }

    public final void LIZ(int i) {
        boolean z;
        C3219519iz c3219519iz;
        if (i == 2 || i == 6) {
            C3219619j0 c3219619j0 = C3219619j0.LJFF;
            if (c3219619j0.LIZJ.isEmpty()) {
                C259280xce.LIZ("ignore alignTimeLinePlay() by observeTargets.isEmpty():1");
            } else {
                c3219619j0.LJ(null);
                if (c3219619j0.LIZJ.isEmpty()) {
                    C259280xce.LIZ("ignore alignTimeLinePlay() by observeTargets.isEmpty():2");
                } else {
                    CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
                    synchronized (c3219619j0) {
                        Iterator it2 = c3219619j0.LIZJ.iterator();
                        z = false;
                        while (it2.hasNext()) {
                            WeakReference weakReference = (WeakReference) it2.next();
                            if (weakReference != null && (c3219519iz = (C3219519iz) weakReference.get()) != null) {
                                copyOnWriteArraySet.add(c3219519iz);
                                z |= true;
                            }
                        }
                    }
                    if (z && !copyOnWriteArraySet.isEmpty() && (copyOnWriteArraySet.size() != 1 || !copyOnWriteArraySet.contains(this))) {
                        Iterator it3 = copyOnWriteArraySet.iterator();
                        while (it3.hasNext()) {
                            InterfaceC259350xcl<?> interfaceC259350xcl = ((C3219519iz) it3.next()).LLJJJ;
                            if (interfaceC259350xcl != null) {
                                interfaceC259350xcl.LIZIZ();
                            }
                        }
                        Iterator it4 = copyOnWriteArraySet.iterator();
                        while (it4.hasNext()) {
                            InterfaceC259350xcl<?> interfaceC259350xcl2 = ((C3219519iz) it4.next()).LLJJJ;
                            if (interfaceC259350xcl2 != null) {
                                interfaceC259350xcl2.resume();
                            }
                        }
                        return;
                    }
                }
            }
            InterfaceC259350xcl<?> interfaceC259350xcl3 = this.LLJJJ;
            if (interfaceC259350xcl3 != null) {
                interfaceC259350xcl3.resume();
            }
        }
    }

    @Override // X.InterfaceC3220419j8
    public final void LIZIZ(LayoutNLETrackStub layoutNLETrackStub) {
        int iHeight;
        int iWidth;
        C3219719j1 c3219719j1 = this.LLJJJIL;
        if (c3219719j1 == null || c3219719j1.LIZLLL == 0 || c3219719j1.LJ == 0) {
            return;
        }
        EnumC3220019j4 enumC3220019j4 = layoutNLETrackStub.LLLFFI.LIZIZ;
        Rect rect = layoutNLETrackStub.LLLFF;
        if (enumC3220019j4 == EnumC3220019j4.FILL_WIDTH) {
            iWidth = rect.width();
            iHeight = (c3219719j1.LJ * iWidth) / c3219719j1.LIZLLL;
        } else {
            iHeight = rect.height();
            iWidth = (c3219719j1.LIZLLL * iHeight) / c3219719j1.LJ;
        }
        if (this.LLJJL != iWidth || this.LLJJLIIIJLLLLLLLZ != iHeight) {
            this.LLJJL = iWidth;
            this.LLJJLIIIJLLLLLLLZ = iHeight;
            FrameLayout.LayoutParams layoutParams = this.LLJLL;
            layoutParams.width = iWidth;
            layoutParams.height = iHeight;
            View view = this.LLJJJJLIIL;
            if (view != null) {
                view.setPivotX(iWidth >> 1);
                view.setPivotY(this.LLJJLIIIJLLLLLLLZ >> 1);
                00fM.U5(view, this.LLJLL);
            }
        }
        float f = layoutNLETrackStub.LLJLIL;
        this.LLJJJJ.set(layoutNLETrackStub.LLLFFI.LJI.LIZJ);
        float f2 = 2;
        float fCenterX = (this.LLJJJJ.centerX() / f2) * ((int) (this.LLJJL * f));
        float fCenterY = (this.LLJJJJ.centerY() / f2) * ((int) (this.LLJJLIIIJLLLLLLLZ * f));
        int i = -((int) fCenterX);
        int i2 = (int) fCenterY;
        if (this.LLJLILLLLZIIL == f && this.LLJL == i && this.LLJLIL == i2) {
            return;
        }
        this.LLJLILLLLZIIL = f;
        this.LLJL = i;
        this.LLJLIL = i2;
        LJI();
    }

    @Override // X.InterfaceC3220419j8
    public final void LIZJ(NLEModel nLEModel) {
        C3219519iz c3219519iz;
        C3219619j0 c3219619j0 = C3219619j0.LJFF;
        long duration = nLEModel.getDuration() / 1000;
        if (c3219619j0.LIZJ.isEmpty()) {
            return;
        }
        c3219619j0.LJ(null);
        if (c3219619j0.LIZJ.isEmpty()) {
            return;
        }
        synchronized (c3219619j0) {
            Iterator it2 = c3219619j0.LIZJ.iterator();
            while (it2.hasNext()) {
                WeakReference weakReference = (WeakReference) it2.next();
                if (weakReference != null && (c3219519iz = (C3219519iz) weakReference.get()) != null) {
                    c3219519iz.setDuration(duration);
                }
            }
        }
    }

    @Override // X.C3218119il, X.InterfaceC259250xcb
    public final InterfaceC259250xcb LJ(LayoutItemMedia layoutItemMedia, NLEModel nLEModel, Rect rect, ARunnableS25S0110000_26_I1 aRunnableS25S0110000_26_I1) {
        InterfaceC259350xcl<?> interfaceC259350xcl;
        super.LJ(layoutItemMedia, nLEModel, rect, aRunnableS25S0110000_26_I1);
        LayoutNLETrackStub trackStub = getTrackStub();
        if (trackStub != null) {
            trackStub.LLJJJJJIL = this;
            C3219719j1 c3219719j1 = trackStub.LLLFZ;
            this.LLJJJIL = c3219719j1;
            setContentView((c3219719j1 != null ? c3219719j1.LIZIZ : null) == C188R.VIDEO ? getTextureView() : getImageView());
            C3219719j1 c3219719j12 = this.LLJJJIL;
            if (c3219719j12 != null && (interfaceC259350xcl = this.LLJJJ) != null) {
                interfaceC259350xcl.setDataSource(c3219719j12.LIZ);
            }
        }
        return this;
    }

    public final void LJI() {
        View view;
        if (this.LLJJL <= 0 || this.LLJJLIIIJLLLLLLLZ <= 0 || (view = this.LLJJJJLIIL) == null) {
            return;
        }
        view.setPivotX(r2 >> 1);
        view.setPivotY(this.LLJJLIIIJLLLLLLLZ >> 1);
        00fM.qc(view, this.LLJLILLLLZIIL);
        00fM.Rc(view, this.LLJLILLLLZIIL);
        00fM.md(view, this.LLJL);
        00fM.Id(view, this.LLJLIL);
    }

    @Override // X.C3218119il, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        InterfaceC259350xcl<?> interfaceC259350xcl;
        super.onAttachedToWindow();
        C3219719j1 c3219719j1 = this.LLJJJIL;
        if (c3219719j1 != null && (interfaceC259350xcl = this.LLJJJ) != null) {
            interfaceC259350xcl.setDataSource(c3219719j1.LIZ);
        }
        C3219619j0 c3219619j0 = C3219619j0.LJFF;
        synchronized (c3219619j0) {
            c3219619j0.LJ(null);
            c3219619j0.LIZJ.add(new WeakReference(this));
        }
    }

    @Override // X.C3218119il, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C3219619j0 c3219619j0 = C3219619j0.LJFF;
        C3219619j0.LJFF.LJ(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        boolean z = i == 0;
        this.LLJJJJJIL = z;
        InterfaceC259350xcl<?> interfaceC259350xcl = this.LLJJJ;
        if (interfaceC259350xcl != null) {
            interfaceC259350xcl.LIZJ(z);
        }
    }

    public final void setDuration(long j) {
        InterfaceC259350xcl<?> interfaceC259350xcl = this.LLJJJ;
        if (interfaceC259350xcl != null) {
            interfaceC259350xcl.setDuration(j);
        }
    }
}
