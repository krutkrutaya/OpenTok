package X;

import X.02xm;
import X.C060E;
import X.C1WY6;
import X.C1WYW;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WY6 extends FrameLayout implements InterfaceC244051WVt, InterfaceC244661WYc, InterfaceC244711WYh {
    public final C1WZG LL;
    public C1WYO LLJJIJI;
    public C1WYW LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public C1WT3 LLJJJIL;
    public C1WTE LLJJJJ;
    public int LLJJJJJIL;
    public C1WZU LLJJJJLIIL;
    public C1WYB LLJJL;
    public C1WZJ LLJJLIIIJLLLLLLLZ;
    public C1WYR LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public InterfaceC244671WYd LLJLL;
    public C1WUM LLJLLIL;
    public 1Oh7 LLJLLL;
    public final List<InterfaceC244661WYc> LLJZ;
    public Lifecycle LLJZIJLIL;
    public 05Qh LLL;
    public C1WZH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public C214906jT LLLI;
    public long LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public Handler LLLIIIL;
    public final ARunnableS91S0100000_42_I1 LLLIIL;

    public C1WY6(Context context) {
        super(context);
        this.LL = new C1WZG();
        this.LLJJJ = false;
        this.LLJJJJ = C1WTE.LIZ();
        this.LLJJJJJIL = 0;
        this.LLJZ = new CopyOnWriteArrayList();
        this.LLLFF = true;
        this.LLLFZ = true;
        this.LLLIIII = true;
        this.LLLIIIIL = false;
        this.LLLIIL = new ARunnableS91S0100000_42_I1((C1WY7) this, 147);
        LJJJLL(context);
    }

    public static void LJJLIIIJLLLLLLLZ(FrameLayout.LayoutParams layoutParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMarginLayoutParams. left=");
        sbLIZ.append(0);
        sbLIZ.append(", top=");
        sbLIZ.append(0);
        sbLIZ.append(", right=");
        sbLIZ.append(0);
        sbLIZ.append(", bottom=");
        sbLIZ.append(0);
        sbLIZ.append(", gravity=");
        sbLIZ.append(0);
        02y4.LIZIZ(sbLIZ);
        layoutParams.leftMargin = 0;
        layoutParams.topMargin = 0;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.gravity = 0;
    }

    @Override // X.C1WYF
    public void LIZ(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIJJI(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYF
    public void LIZIZ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZIZ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LIZJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LIZLLL(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZLLL(c1wyu, c1wt3, j);
        }
    }

    @Override // X.C1WYF
    public void LJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJFF(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJFF(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJI(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJI(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJII(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYF
    public void LJIIIIZZ(C1WYU c1wyu, C1WT3 c1wt3, 0EL4 r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIIIZZ(c1wyu, c1wt3, r5);
        }
    }

    @Override // X.C1WYF
    public void LJIIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIIZ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.InterfaceC244781WYo
    public void LJIIJ(C1WYU c1wyu, C1WT3 c1wt3, int i, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC244781WYo) it.next()).LJIIJ(c1wyu, c1wt3, i, str);
        }
    }

    @Override // X.C1WYF
    public void LJIIJJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIJJI(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYF
    public void LJIIL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIL(c1wyu, c1wt3);
        }
    }

    @Override // X.InterfaceC244781WYo
    public void LJIILIIL(C1WYU c1wyu, C1WT3 c1wt3, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC244781WYo) it.next()).LJIILIIL(c1wyu, c1wt3, str);
        }
    }

    @Override // X.InterfaceC244671WYd
    public boolean LJIILJJIL(C05lM c05lM) {
        InterfaceC244671WYd interfaceC244671WYd = this.LLJLL;
        if (interfaceC244671WYd != null) {
            return interfaceC244671WYd.LJIILJJIL(c05lM);
        }
        return false;
    }

    @Override // X.C1WYF
    public void LJIILL(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("OnEnginePlayStart", C1WYY.PLAY, 6));
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIILL(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYF
    public void LJIILLIIL(C1WYU c1wyu, C1WT3 c1wt3, 03vz r5, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIILLIIL(c1wyu, c1wt3, r5, z);
        }
    }

    @Override // X.InterfaceC244661WYc
    public final boolean LJIIZILJ(C1WUR c1wur, C1WT3 c1wt3, C1WZW c1wzw) {
        return false;
    }

    @Override // X.C1WYF
    public void LJIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("OnVideoRetry", C1WYY.PLAY, 6));
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJIJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJI(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYF
    public void LJIJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJJ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.InterfaceC244691WYf
    public final void LJIJJLI(int i, boolean z) {
    }

    @Override // X.C1WYF
    public void LJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJI(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("OnEngineInitPlay", C1WYY.PLAY, 6));
        if (this.LLLFF) {
            C060E.LJIILL(0, this.LLJJIJIL);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJI(c1wyu, c1wt3);
        }
    }

    @Override // X.InterfaceC244711WYh
    public 09tx LJJIFFI(C1WYU c1wyu, 0H7Y r6, C1WT3 c1wt3) {
        if (!(this.LLJLL instanceof InterfaceC244711WYh)) {
            return null;
        }
        C1WUN.INS.addTrace(c1wt3, C1WUO.LIZIZ("SelectVideoInfoToPlayV2", C1WYY.PLAY, 6));
        09tx r0 = ((InterfaceC244711WYh) this.LLJLL).LJJIFFI(c1wyu, r6, c1wt3);
        LJJLIIJ(r0);
        return r0;
    }

    @Override // X.C1WYF
    public void LJJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJII(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYF
    public void LJJIII(C1WYU c1wyu, C1WT3 c1wt3, 03vz r5, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIII(c1wyu, c1wt3, r5, i);
        }
    }

    @Override // X.C1WYF
    public void LJJIIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJIIJZLJL(C1WYU c1wyu, C1WT3 c1wt3, 0AS3 r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIJZLJL(c1wyu, c1wt3, r5);
        }
    }

    @Override // X.C1WYF
    public void LJJIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        if (i == 0 || i == 2) {
            this.LLLII = System.currentTimeMillis();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIZ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.InterfaceC244671WYd
    public boolean LJJIIZI(0H7k r2) {
        return false;
    }

    @Override // X.C1WYF
    public final void LJJIJ(09tx r6) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("OnUpdateVideoSize", C1WYY.PLAY, 6));
        int iLIZIZ = r6.LIZIZ(1);
        int iLIZIZ2 = r6.LIZIZ(2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateVideoSize width:");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(" height:");
        sbLIZ.append(iLIZIZ2);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.setVideoSize(iLIZIZ, iLIZIZ2);
    }

    @Override // X.InterfaceC244671WYd
    public final 09tx LJJIJIIJI(0H7k r3) {
        09tx r0;
        InterfaceC244671WYd interfaceC244671WYd = this.LLJLL;
        if (interfaceC244671WYd != null) {
            r0 = interfaceC244671WYd.LJJIJIIJI(r3);
        } else {
            r0 = C244191WWh.LIZIZ(r3).get(03vz.Standard.getIndex());
        }
        LJJLIIJ(r0);
        return r0;
    }

    @Override // X.InterfaceC244691WYf
    public void LJJIJIIJIL(C1WUR c1wur, C1WT3 c1wt3, C1WZU c1wzu, boolean z, int i, boolean z2, boolean z3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC244691WYf) it.next()).LJJIJIIJIL(c1wur, c1wt3, c1wzu, z, i, z2, z3);
        }
    }

    @Override // X.InterfaceC244691WYf
    public final void LJJIJIL() {
    }

    @Override // X.C1WYF
    public void LJJIJL(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        if (this.LLJJIJI.getVideoWidth() * this.LLJJIJI.getVideoHeight() == 0) {
            this.LLJJIJI.setVideoSize(i, i2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIJL(c1wyu, c1wt3, i, i2);
        }
    }

    @Override // X.C1WYF
    public void LJJIJLIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        C060E.LJIILL(8, this.LLJJIJIL);
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIJLIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJIL(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIL(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYF
    public void LJJIZ(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIZ(c1wyu, c1wt3, j);
        }
    }

    @Override // X.InterfaceC244671WYd
    public final 09tx LJJJ(0H7Y r6) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("SelectVideoInfoToPlay", C1WYY.PLAY, 6));
        0H7k r2 = r6 != null ? r6.LIZJ : null;
        InterfaceC244671WYd interfaceC244671WYd = this.LLJLL;
        09tx r0 = interfaceC244671WYd != null ? interfaceC244671WYd.LJJJ(r6) : C244191WWh.LIZIZ(r2).get(03vz.Standard.getIndex());
        LJJLIIJ(r0);
        return r0;
    }

    @Override // X.InterfaceC244691WYf
    public void LJJJI(C1WUR c1wur, C1WT3 c1wt3, boolean z, int i, boolean z2, boolean z3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC244691WYf) it.next()).LJJJI(c1wur, c1wt3, z, i, z2, z3);
        }
    }

    @Override // X.C1WYF
    public void LJJJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        if (this.LLLFF) {
            C060E.LJIILL(0, this.LLJJIJIL);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJ(c1wyu, c1wt3, i, i2);
        }
    }

    @Override // X.C1WYF
    public void LJJJJI(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("OnVideoReplay", C1WYY.PLAY, 6));
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJI(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJJJIZL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJIZL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYF
    public void LJJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJJ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYF
    public void LJJJJJL(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLI = null;
        C1WYW c1wyw = this.LLJJIJIIJIL;
        if (c1wyw != null) {
            c1wyw.setPlayEntity(null);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJJL(c1wyu, c1wt3);
        }
    }

    @Override // X.InterfaceC244711WYh
    public final void LJJJJL(09tx r5, C1WYU c1wyu, 0H7Y r7, C1WT3 c1wt3) {
        if (this.LLJLL instanceof InterfaceC244711WYh) {
            C1WUN.INS.addTrace(c1wt3, C1WUO.LIZIZ("OnVideoInfoSelected", C1WYY.PLAY, 3));
            ((InterfaceC244711WYh) this.LLJLL).LJJJJL(r5, c1wyu, r7, c1wt3);
        }
    }

    public final void LJJJJLI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss surface capture view mVideoViewContainer = ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.LIZJ();
    }

    public final void LJJJJLL() {
        if (this.LLLIIIL == null) {
            final Looper mainLooper = Looper.getMainLooper();
            this.LLLIIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.videoshop.mediaview.VideoPatchLayout$3
                /* JADX WARN: Multi-variable type inference failed */
                public final void handleMessage(Message message) {
                    02xm.LIZ("VideoPatchLayout@c81.dismissVideoViewDelay$1");
                    super/*android.os.Handler*/.handleMessage(message);
                    C1WY6 c1wy6 = this.LL;
                    C1WYW c1wyw = c1wy6.LLJJIJIIJIL;
                    if (c1wyw != null && C060E.LJIILIIL(c1wyw.getView())) {
                        C060E.LJIILL(8, c1wy6.LLJJIJIIJIL.getView());
                    }
                    02xm.LIZIZ("VideoPatchLayout@c81.dismissVideoViewDelay$1");
                }
            };
        }
        00fM.LJLI(0, 500L, this.LLLIIIL);
    }

    public final void LJJJJZ() {
        C1WUP.INS.trace(this.LLJJJIL, C1WYI.VIDEO_PATCH_DO_PLAY, null, null, getVideoStateInquirer());
        this.LLJJL.play();
        if (this.LLLFZ) {
            return;
        }
        LJJLIIIJILLIZJL();
    }

    public C1WZU LJJJJZI(Context context) {
        return null;
    }

    public final void LJJJLIIL() {
        C1WYW c1wyw = this.LLJJIJIIJIL;
        if (c1wyw != null) {
            if (this.LLJLLIL == null) {
                this.LLJLLIL = new C1WUM() { // from class: X.1WZB
                };
            }
            boolean z = c1wyw instanceof SurfaceView;
            this.LLJLLIL.getClass();
            if (z) {
                setUseSurfaceView(false);
                return;
            }
            return;
        }
        C1WZG c1wzg = this.LL;
        c1wzg.LIZ = this.LLJJJJJIL;
        Context context = getContext();
        this.LLJJIJI = c1wzg.LIZ == 0 ? new C243961WVk(context) : new C244001WVo(context);
        setTextureLayout(this.LLJJJJ.LJI);
        Object obj = this.LLJJIJI;
        if (obj instanceof C243961WVk) {
            ((View) obj).setBackgroundColor(this.LLJJJJ.LJFF);
        }
        C1WYW videoView = this.LLJJIJI.getVideoView();
        this.LLJJIJIIJIL = videoView;
        videoView.setSurfaceCallback(this);
        View blackCoverView = this.LLJJIJI.getBlackCoverView();
        this.LLJJIJIL = blackCoverView;
        if (!this.LLLFF) {
            00fM.LJLLILLLL(8, blackCoverView);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        addView(this.LLJJIJI.getVideoContainer(), 0, layoutParams);
        C060E.LJIILL(8, this.LLJJIJI.getVideoContainer());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WZJ] */
    public void LJJJLL(Context context) {
        this.LLJL = new C1WYR();
        this.LLJJJJLIIL = LJJJJZI(context);
        this.LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.1WZJ
        };
        LifecycleOwner lifecycleOwnerLIZ = C1WTB.LIZ(context);
        if (lifecycleOwnerLIZ instanceof LifecycleOwner) {
            this.LLJZIJLIL = lifecycleOwnerLIZ.getLifecycle();
        }
    }

    public final boolean LJJJLZIJ() {
        C1WYB c1wyb = this.LLJJL;
        return c1wyb != null && c1wyb.isPlaying();
    }

    public final boolean LJJJZ() {
        C1WYB c1wyb = this.LLJJL;
        return c1wyb == null || c1wyb.LJJJJZ();
    }

    public final boolean LJJL() {
        int i = this.LLJJJJJIL;
        return i == 1 || i == 2;
    }

    public final void LJJLI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceChanged setSurface vid:");
        sbLIZ.append(this.LLJJJIL.LIZ);
        sbLIZ.append(" title:");
        this.LLJJJIL.getClass();
        sbLIZ.append((String) null);
        sbLIZ.append("hash:");
        sbLIZ.append(this.LLJJL.hashCode());
        sbLIZ.append(" VideoViewType = ");
        sbLIZ.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null || this.LLJJJJJIL != 2) {
            return;
        }
        c1wyb.setSurface(getSurface());
    }

    public final void LJJLIIIIJ() {
        if (this.LLJJL != null) {
            if (this.LLJJJIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceCreated setSurface vid:");
                sbLIZ.append(this.LLJJJIL.LIZ);
                sbLIZ.append(" title:");
                this.LLJJJIL.getClass();
                sbLIZ.append((String) null);
                sbLIZ.append("hash:");
                sbLIZ.append(this.LLJJL.hashCode());
                sbLIZ.append(" VideoViewType = ");
                sbLIZ.append(this.LLJJJJJIL);
                02y4.LIZIZ(sbLIZ);
            }
            this.LLJJJJ.getClass();
            int i = this.LLJJJJJIL;
            if (i == 0 || i == 2) {
                this.LLJJL.setSurface(getSurface());
            }
            if (this.LLJJJJJIL == 1 && this.LLJJL.LJIIJ() && !this.LLJJL.LJJIIZ()) {
                this.LLJJL.LJJJJLI(getSurfaceHolder());
            }
            this.LLJL.LIZIZ();
        }
        C1WUP c1wup = C1WUP.INS;
        C1WT3 c1wt3 = this.LLJJJIL;
        C1WYI c1wyi = C1WYI.SURFACE_AVAILABLE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VideoViewType = ");
        sbLIZ2.append(this.LLJJJJJIL);
        c1wup.trace(c1wt3, c1wyi, 02y4.LIZIZ(sbLIZ2), null, getVideoStateInquirer());
    }

    public final void LJJLIIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceDestroyed setSurface vid:");
        sbLIZ.append(this.LLJJJIL.LIZ);
        sbLIZ.append(" title:");
        this.LLJJJIL.getClass();
        sbLIZ.append((String) null);
        sbLIZ.append("hash:");
        sbLIZ.append(this.LLJJL.hashCode());
        sbLIZ.append(" VideoViewType = ");
        sbLIZ.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null || this.LLJJJJJIL != 2) {
            return;
        }
        c1wyb.setSurface(null);
    }

    public void LJJLIIIJILLIZJL() {
        this.LLLFZ = false;
        this.LLJL.LIZ();
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.pause();
        }
    }

    public void LJJLIIIJJI() {
        if (this.LLJJJIL == null) {
            return;
        }
        this.LLLFZ = true;
        LJJJLIIL();
        LJJLIIIJLJLI();
        LJJLIIIJJIZ();
    }

    public final void LJJLIIIJJIZ() {
        Activity activityLIZ = C1WTB.LIZ(getContext());
        if (activityLIZ == null || !activityLIZ.isFinishing() || this.LLJJJ) {
            C1WUP.INS.trace(this.LLJJJIL, C1WYI.VIDEO_PATCH_PLAY_INTERNAL, null, null, getVideoStateInquirer());
            C1WTE c1wte = this.LLJJJJ;
            if (c1wte != null) {
                if (this.LLJJJJJIL == 0) {
                    ((C243991WVn) this.LLJJIJIIJIL).setReuseSurfaceTexture(c1wte.LIZ);
                }
                setMute(this.LLJJJJ.LIZLLL);
                this.LLLIIII = this.LLJJJJ.LJIIJJI;
            }
            1Oh7 r2 = this.LLJLLL;
            if (r2 != null) {
                this.LLJJL.LJJ(r2);
            }
            05Qh r22 = this.LLL;
            if (r22 != null) {
                this.LLJJL.LJJJLIIL(r22);
            }
            this.LLJJL.LJJIFFI(this.LLLFFI);
            this.LLJJL.setLoop(this.LLJJJJ.LJ);
            this.LLJJL.LJJII(this);
            this.LLJJL.LJJLIIIIJ(this.LLJJJJ.LJII);
            this.LLJJL.setPlayEntity(this.LLJJJIL);
            this.LLJJL.LJIIIIZZ(this.LLLI);
            this.LLJJL.LJJIZ(this);
            this.LLJJL.LJJJJIZL(this.LLLF);
            this.LLJJL.LJJJI(this.LLJLIL);
            this.LLJJL.LJJIJL(this.LLJLILLLLZIIL);
            this.LLJJL.LJJJJ(this.LLLIIIIL);
            this.LLJJL.LJJIIZI(this.LLJJJJ.LIZIZ);
            C1WYW c1wyw = this.LLJJIJIIJIL;
            if (c1wyw != null) {
                c1wyw.setPlayEntity(this.LLJJJIL);
            }
            this.LLJJJIL.getClass();
            if (!TextUtils.isEmpty(null)) {
                C060E.LJIILL(8, this.LLJJIJIIJIL.getView());
                LJJJJZ();
                return;
            }
            if (LJJL()) {
                setBackgroundColor(-16777216);
            }
            C060E.LJIILL(0, this);
            Handler handler = this.LLLIIIL;
            if (handler != null) {
                handler.removeMessages(0);
            }
            C060E.LJIILL(0, this.LLJJIJIIJIL.getView());
            C060E.LJIILL(0, this.LLJJIJI.getVideoContainer());
            LJJJJLI();
            this.LLJJJJ.getClass();
            if (!this.LLLIIII) {
                if (LJJL()) {
                    this.LLJJL.LJJJJLI(getSurfaceHolder());
                } else {
                    Surface surface = getSurface();
                    if (surface != null && surface.isValid()) {
                        this.LLJJL.setSurface(getSurface());
                    }
                }
                LJJJJZ();
                return;
            }
            ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LLLIIL;
            if (aRunnableS91S0100000_42_I1 != null) {
                Surface surface2 = getSurface();
                if (surface2 != null && surface2.isValid()) {
                    aRunnableS91S0100000_42_I1.run();
                    return;
                }
                C1WYR c1wyr = this.LLJL;
                if (c1wyr.LIZ == null) {
                    c1wyr.LIZ = new ArrayList();
                }
                ((ArrayList) c1wyr.LIZ).add(aRunnableS91S0100000_42_I1);
            }
        }
    }

    public void LJJLIIIJL() {
        this.LLLFZ = false;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.release();
        }
        this.LLJL.LIZ();
    }

    public void LJJLIIIJLJLI() {
        C1WYW c1wyw;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null) {
            C1WZU c1wzu = this.LLJJJJLIIL;
            getClass();
            C1WY5 c1wy5 = new C1WY5(c1wzu);
            this.LLJJL = c1wy5;
            c1wy5.LLJJJ = this.LLJJJJJIL;
            return;
        }
        C1WT3 playEntity = c1wyb.getPlayEntity();
        if (playEntity == null || playEntity.equals(this.LLJJJIL)) {
            return;
        }
        C1WTB.LIZIZ(playEntity, "play_next");
        this.LLJJL.release();
        if (LJJL() && !this.LLJJL.LJJJLZIJ() && C060E.LJIILIIL(this.LLJJIJIIJIL.getView()) && (c1wyw = this.LLJJIJIIJIL) != null && C060E.LJIILIIL(c1wyw.getView())) {
            C060E.LJIILL(8, this.LLJJIJIIJIL.getView());
        }
    }

    public final void LJJLIIJ(09tx r6) {
        if (r6 == null || r6.getResolution() == 03vz.Auto) {
            return;
        }
        C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("UpdateVideoSize", C1WYY.PLAY, 6));
        int iLIZIZ = r6.LIZIZ(1);
        int iLIZIZ2 = r6.LIZIZ(2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectVideoInfoToPlay width:");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(" height:");
        sbLIZ.append(iLIZIZ2);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.setVideoSize(iLIZIZ, iLIZIZ2);
    }

    public int getCurrentPosition() {
        boolean z = this.LLJLIL;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null) {
            return 0;
        }
        return c1wyb.LJJIII(z);
    }

    public int getDuration() {
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null) {
            return 0;
        }
        return c1wyb.getDuration();
    }

    public Lifecycle getObservedLifecycle() {
        return this.LLJZIJLIL;
    }

    public C214906jT getPlayBackParams() {
        C1WYB c1wyb = this.LLJJL;
        return c1wyb != null ? c1wyb.LJ() : this.LLLI;
    }

    public C1WT3 getPlayEntity() {
        return this.LLJJJIL;
    }

    public C1WTE getPlaySettings() {
        return this.LLJJJJ;
    }

    public Surface getSurface() {
        C1WYW c1wyw = this.LLJJIJIIJIL;
        if (c1wyw != null) {
            return c1wyw.getSurface();
        }
        return null;
    }

    public SurfaceHolder getSurfaceHolder() {
        C1WYW c1wyw = this.LLJJIJIIJIL;
        if (c1wyw != null) {
            return c1wyw.getSurfaceHolder();
        }
        return null;
    }

    public C1WYO getTextureContainer() {
        return this.LLJJIJI;
    }

    public int getTextureLayout() {
        return this.LLJJIJI.getTextureLayout();
    }

    public RectF getTextureRealRectF() {
        if (this.LLJJJJJIL == 0) {
            if (this.LLJJIJIIJIL != null) {
                return new RectF(((C243991WVn) this.LLJJIJIIJIL).getViewRect());
            }
            return null;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return ((C244001WVo) c1wyo).getViewRect();
        }
        return null;
    }

    public float getTextureScaleX() {
        if (this.LLJJJJJIL == 0) {
            C1WYW c1wyw = this.LLJJIJIIJIL;
            if (c1wyw != null) {
                return c1wyw.getView().getScaleX();
            }
            return 0.0f;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return c1wyo.getVideoContainer().getScaleX();
        }
        return 0.0f;
    }

    public float getTextureScaleY() {
        if (this.LLJJJJJIL == 0) {
            C1WYW c1wyw = this.LLJJIJIIJIL;
            if (c1wyw != null) {
                return c1wyw.getView().getScaleY();
            }
            return 0.0f;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return c1wyo.getVideoContainer().getScaleY();
        }
        return 0.0f;
    }

    public int getTextureViewHeight() {
        if (this.LLJJJJJIL == 0) {
            C1WYW c1wyw = this.LLJJIJIIJIL;
            if (c1wyw != null) {
                return c1wyw.getHeight();
            }
            return 0;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return c1wyo.getVideoContainer().getHeight();
        }
        return 0;
    }

    public int getTextureViewWidth() {
        if (this.LLJJJJJIL == 0) {
            C1WYW c1wyw = this.LLJJIJIIJIL;
            if (c1wyw != null) {
                return c1wyw.getWidth();
            }
            return 0;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return c1wyo.getVideoContainer().getWidth();
        }
        return 0;
    }

    public C1WZU getVideoContext() {
        return this.LLJJJJLIIL;
    }

    public TTVideoEngine getVideoEngine() {
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            return c1wyb.LJJLI();
        }
        return null;
    }

    public Bitmap getVideoFrame() {
        C1WYW c1wyw = this.LLJJIJIIJIL;
        if (c1wyw != null) {
            return c1wyw.getBitmap();
        }
        return null;
    }

    public InterfaceC244671WYd getVideoPlayConfiger() {
        return this.LLJLL;
    }

    public C1WUR getVideoStateInquirer() {
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            return c1wyb.getVideoStateInquirer();
        }
        return null;
    }

    public long getVideoStopTimeStamp() {
        return this.LLLII;
    }

    public int getVideoViewMarginTop() {
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            return c1wyo.getVideoViewMarginTop();
        }
        return -1;
    }

    public int getVideoViewType() {
        return this.LLJJJJJIL;
    }

    public int getWatchedDuration() {
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb == null) {
            return 0;
        }
        return c1wyb.LJI();
    }

    public void setAsyncPosition(boolean z) {
        this.LLJLIL = z;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJJI(z);
        }
    }

    public void setAsyncRelease(boolean z) {
        this.LLJLILLLLZIIL = z;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJIJL(z);
        }
    }

    public void setLoop(boolean z) {
        this.LLJJJJ.LJ = z;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.setLoop(z);
        }
    }

    public void setMute(boolean z) {
        this.LLJJJJ.LIZLLL = z;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.setMute(z);
        }
    }

    public void setOptimizeBlackSide(boolean z) {
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            c1wyo.setOptimizeBlackSide(z);
        }
    }

    public void setOptimizeNormalFillScreen(boolean z) {
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            c1wyo.setOptimizeNormalFillScreen(z);
        }
    }

    public void setPlayBackParams(C214906jT c214906jT) {
        this.LLLI = c214906jT;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJIIIIZZ(c214906jT);
        }
    }

    public void setPlayEntity(C1WT3 c1wt3) {
        this.LLJJJIL = c1wt3;
        if (c1wt3 != null) {
            this.LLJJJJ = c1wt3.LJIIIZ;
        }
        this.LLLFZ = false;
    }

    public void setPlayNeedSurfaceValid(boolean z) {
        this.LLLIIII = z;
    }

    public void setPlayUrlConstructor(C1WZH c1wzh) {
        this.LLLF = c1wzh;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJJJIZL(c1wzh);
        }
    }

    public void setReleaseEngineEnabled(boolean z) {
        if (this.LLJJL == null) {
            C1WZU c1wzu = this.LLJJJJLIIL;
            getClass();
            C1WY5 c1wy5 = new C1WY5(c1wzu);
            this.LLJJL = c1wy5;
            c1wy5.LLJJJ = this.LLJJJJJIL;
        }
        this.LLJJL.LJJIJIL(z);
    }

    public void setRenderMode(int i) {
        this.LLJJJJ.LJII = i;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJLIIIIJ(i);
        }
    }

    public void setStartTime(int i) {
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJJLL(i);
        }
    }

    public void setSurfaceViewConfiger(C1WUM c1wum) {
        this.LLJLLIL = c1wum;
    }

    public void setTextureCropStrategy(C243981WVm c243981WVm) {
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            c1wyo.setCropStrategy(c243981WVm);
        }
    }

    public void setTextureLayout(int i) {
        C1WTE c1wte = this.LLJJJJ;
        if (c1wte != null) {
            c1wte.LJI = i;
        }
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            c1wyo.LIZIZ(i);
        }
    }

    public void setTryToInterceptPlay(boolean z) {
        this.LLLFFI = z;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJIFFI(z);
        }
    }

    public void setTtvNetClient(05Qh r2) {
        this.LLL = r2;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJJLIIL(r2);
        }
    }

    public void setUseBlackCover(boolean z) {
        this.LLLFF = z;
        if (z) {
            return;
        }
        C060E.LJIILL(8, this.LLJJIJIL);
    }

    public void setUseSurfaceView(boolean z) {
        if (!z) {
            this.LLJJJJJIL = 0;
        } else if (Build.VERSION.SDK_INT < 24) {
            this.LLJJJJJIL = 2;
        } else {
            this.LLJJJJJIL = 1;
        }
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJJJZI(this.LLJJJJJIL);
        }
    }

    public void setVideoContext(C1WZU c1wzu) {
        this.LLJJJJLIIL = c1wzu;
    }

    public void setVideoContext(Function1<Context, C1WZU> function1) {
        if (function1 != null) {
            this.LLJJJJLIIL = (C1WZU) function1.invoke(getContext());
        }
    }

    public void setVideoEngine(TTVideoEngine tTVideoEngine) {
        if (this.LLJJL == null) {
            C1WZU c1wzu = this.LLJJJJLIIL;
            getClass();
            C1WY5 c1wy5 = new C1WY5(c1wzu);
            this.LLJJL = c1wy5;
            c1wy5.LLJJJ = this.LLJJJJJIL;
        }
        this.LLJJL.LJJL(tTVideoEngine);
    }

    public void setVideoEngineFactory(1Oh7 r1) {
        this.LLJLLL = r1;
    }

    public void setVideoMethodOpt(boolean z) {
        this.LLLIIIIL = z;
    }

    public void setVideoPlayConfiger(InterfaceC244671WYd interfaceC244671WYd) {
        this.LLJLL = interfaceC244671WYd;
        C1WYB c1wyb = this.LLJJL;
        if (c1wyb != null) {
            c1wyb.LJJIZ(this);
        }
    }

    public void setVideoViewType(int i) {
        this.LLJJJJJIL = i;
    }

    public void setZoomingEnabled(boolean z) {
        C1WYO c1wyo = this.LLJJIJI;
        if (c1wyo != null) {
            c1wyo.setZoomingEnabled(z);
        }
    }
}
