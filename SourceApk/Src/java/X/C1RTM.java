package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RtM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtM extends FrameLayout {
    public final 1FDW LL;
    public final FrameLayout LLJJIJI;
    public final C314681Rta LLJJIJIIJIL;
    public final C314751Rth LLJJIJIL;
    public final C1RtN LLJJJ;
    public boolean LLJJJIL;
    public final ARunnableS89S0100000_40_I1 LLJJJJ;
    public final C1RtP LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1RtP] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1OLl] */
    public C1RtM(Context context, final C314441Rsc c314441Rsc) {
        super(context);
        1FDW r7 = new 1FDW();
        this.LL = r7;
        final FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJI = frameLayout;
        this.LLJJJJ = new ARunnableS89S0100000_40_I1(this, 148);
        if (!r7.LIZIZ()) {
            LIZIZ("init", "not_main_thread");
            04Zx r0 = 04Zx.LIZ;
            if (05tD.LIZLLL() || 05tD.LJ()) {
                "ECVideoPlayer must be constructed on the main thread".toString();
                throw new IllegalStateException("ECVideoPlayer must be constructed on the main thread");
            }
        }
        if (c0.LJJJJJ(c314441Rsc.LIZ)) {
            LIZIZ("init_config", "blank_scene_uses_unknown");
        }
        if (!Intrinsics.LJI(c314441Rsc.LIZJ.LIZJ, "contain") && !Intrinsics.LJI(c314441Rsc.LIZJ.LIZJ, "cover")) {
            LIZIZ("init_config", "unsupported_scale_type_uses_contain");
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1, 17));
        ?? r4 = new 0CcT() { // from class: X.1OLl
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return frameLayout;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final boolean pe() {
                Boolean bool = c314441Rsc.LIZJ.LJ;
                if (bool != null) {
                    return bool.booleanValue();
                }
                C288491OLf.LIZ.getClass();
                return !C288491OLf.LJ().LJII;
            }
        };
        C288561OLm c288561OLm = c314441Rsc.LIZJ;
        String str = c314441Rsc.LIZ;
        C314681Rta c314681Rta = new C314681Rta(r4, c288561OLm, c0.LJJJJJ(str) ? "unknown" : str, r7, new AwS439S0200000_38_I1(frameLayout, c314441Rsc, 9));
        this.LLJJIJIIJIL = c314681Rta;
        this.LLJJIJIL = new C314751Rth(c314681Rta, r7);
        ?? r1 = new InterfaceC314531Rsl() { // from class: X.1RtP
            public final /* synthetic */ C314751Rth LIZ;

            {
                this.LIZ = this.LIZIZ.LLJJIJIL;
            }

            @Override // X.InterfaceC314531Rsl
            public final void LIZ(VideoInfo videoInfo, long j) {
                this.LIZ.LIZ(videoInfo, j);
            }

            @Override // X.InterfaceC314531Rsl
            public final void LJIIZILJ(boolean z) {
                this.LIZ.LJIIZILJ(z);
            }

            @Override // X.InterfaceC314531Rsl
            public final InterfaceC314431Rsb LJIJ(InterfaceC314831Rtp interfaceC314831Rtp) {
                return this.LIZ.LJIJ(interfaceC314831Rtp);
            }

            @Override // X.InterfaceC314531Rsl
            public final void LJIJI(boolean z) {
                this.LIZ.LJIJI(z);
            }

            @Override // X.InterfaceC314531Rsl
            public final C314611Rst LJZ(long j) {
                return this.LIZ.LJZ(j);
            }

            @Override // X.InterfaceC314531Rsl
            public final C1RtF getState() {
                return this.LIZ.getState();
            }

            @Override // X.InterfaceC314531Rsl
            public final FrameLayout getView() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC314531Rsl
            public final void p() {
                this.LIZ.p();
            }

            @Override // X.InterfaceC314531Rsl
            public final void pause() {
                this.LIZ.pause();
            }

            @Override // X.InterfaceC314531Rsl
            public final void play() {
                this.LIZ.play();
            }

            @Override // X.InterfaceC314531Rsl
            public final void release() {
                this.LIZIZ.LIZLLL();
            }

            @Override // X.InterfaceC314531Rsl
            public final void setMuted(boolean z) {
                this.LIZ.setMuted(z);
            }
        };
        this.LLJJJJJIL = r1;
        this.LLJJJ = new C1RtN(r1);
        setComponents(c314441Rsc.LIZIZ);
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        if (!this.LL.LIZIZ()) {
            LIZIZ("detach_from_container", "deferred_to_main_thread");
            this.LL.LIZ(new C314471Rsf(this));
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJ);
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this, viewGroup);
    }

    public final void LIZIZ(String str, String str2) {
        C288541OLk.LIZ("ECVideoPlayer", "operation_ignored", str2, null, this, null, null, new AwS65S1000000_40_I1(str, 23), 104);
    }

    public final void LIZJ(ViewGroup viewGroup) {
        if (!this.LL.LIZIZ()) {
            LIZIZ("move_to", "deferred_to_main_thread");
            this.LL.LIZ(new AwS412S0200000_40_I1(this, viewGroup, 87));
        } else if (this.LLJJJIL) {
            LIZIZ("move_to", "released");
        } else {
            if (getParent() == viewGroup) {
                return;
            }
            LIZ();
            viewGroup.addView(this, viewGroup instanceof FrameLayout ? new FrameLayout.LayoutParams(-1, -1, 17) : new ViewGroup.LayoutParams(-1, -1));
            HandlerHook.viewPost(this, this.LLJJJJ);
        }
    }

    public final void LIZLLL() {
        if (!this.LL.LIZIZ()) {
            LIZIZ("release", "deferred_to_main_thread");
            this.LL.LIZ(new C1RtO(this));
        } else {
            if (this.LLJJJIL) {
                return;
            }
            this.LLJJJIL = true;
            this.LLJJJ.LIZ();
            try {
                this.LLJJIJIL.release();
            } finally {
                LIZ();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                removeAllViews();
            }
        }
    }

    public final InterfaceC314531Rsl getService() {
        return this.LLJJJJJIL;
    }

    public final void setComponents(List<? extends C1RtL> list) {
        Unit unit;
        String str;
        if (!this.LL.LIZIZ()) {
            List listLLIIL = 03SI.LLIIL(list);
            LIZIZ("set_components", "deferred_to_main_thread");
            this.LL.LIZ(new AwS412S0200000_40_I1(this, (C1RtM) listLLIIL, (List<? extends C1RtL>) 88));
            return;
        }
        if (this.LLJJJIL) {
            LIZIZ("set_components", "released");
            return;
        }
        C1RtN c1RtN = this.LLJJJ;
        c1RtN.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1RtL c1RtL = (C1RtL) obj;
            if (c0.LJJJJJ(c1RtL.getKey())) {
                str = "blank_key";
            } else if (linkedHashSet.add(c1RtL.getKey())) {
                arrayList.add(obj);
            } else {
                str = "duplicate_key";
            }
            C288541OLk.LIZ("ECVideoComponentManager", "component_ignored", str, null, null, null, null, new AwS561S0100000_40_I1(c1RtL, 671), 120);
        }
        c1RtN.LIZ();
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C1RtL c1RtL2 = (C1RtL) it.next();
                ((ArrayList) c1RtN.LIZIZ).add(c1RtL2);
                c1RtL2.LIZJ(c1RtN.LIZ);
            }
        } catch (Exception e) {
            c1RtN.LIZ();
            try {
                c1RtN.LIZ.release();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            C288541OLk.LIZ("ECVideoComponentManager", "component_attach_failed", "components_detached", null, null, null, null, new AwS364S0200000_23_I1(e, unit, 14), 120);
        }
    }
}
