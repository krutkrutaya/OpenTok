package com.ss.android.ugc.aweme.feed.assem.tns.banner;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.06Iz;
import X.06L2;
import X.082f;
import X.088m;
import X.08YI;
import X.0M0R;
import X.0zex;
import X.10KN;
import X.1Eu7;
import X.1OPC;
import X.1OPJ;
import X.1OPK;
import X.1OPL;
import X.1OPM;
import X.1OPN;
import X.1OPO;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoReviewStatusBarAssem extends BaseCellSlotComponent<VideoReviewStatusBarAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public View LLLFF;
    public ViewTreeObserver LLLFFI;
    public 10KN LLLFZ;

    static {
        02zt r4 = new 02zt(VideoReviewStatusBarAssem.class, "videoReviewStatusVM", "getVideoReviewStatusVM()Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/VideoReviewStatusVM;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoReviewStatusBarAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(VideoReviewStatusVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1OPO.LL);
        this.LLJLLIL = 02zF.LIZJ(new 1OPM(this));
        this.LLJLLL = 02zF.LIZJ(new 1OPL(this));
        this.LLJZ = 02zF.LIZJ(new 1OPN(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 1OPK(this));
        this.LLL = 02zF.LIZJ(new 1OPJ(this));
    }

    public final TuxIconView Ft() {
        return (TuxIconView) this.LLL.getValue();
    }

    public final TuxIconView Lt() {
        return (TuxIconView) this.LLJZIJLIL.getValue();
    }

    public final View Mt() {
        return (View) this.LLJLLIL.getValue();
    }

    public final VideoReviewStatusVM Nt() {
        return (VideoReviewStatusVM) this.LLJLILLLLZIIL.getValue(this, LLLI[0]);
    }

    public final void St() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLLFZ;
        if (onGlobalLayoutListener == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver2 = this.LLLFFI;
        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view = this.LLLFF;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLFZ = null;
        this.LLLFFI = null;
        this.LLLFF = null;
    }

    public final int contentLayoutId() {
        return 2131560853;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onDestroyView() {
        St();
    }

    public final void onHostDestroy() {
        St();
        EventBus.LIZLLL().LJJI(this);
        if (((Boolean) 1Eu7.LIZ.getValue()).booleanValue()) {
            VideoReviewStatusVM videoReviewStatusVMNt = Nt();
            videoReviewStatusVMNt.getClass();
            ((IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class)).LIZJ(videoReviewStatusVMNt.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPromoteReplaceMusicEvent(0M0R r4) {
        String str = r4 != null ? r4.LIZ : null;
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
            HandlerHook.viewPost(Mt(), new 0zex(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVMSubscribeForReusedReceiver() {
        VideoReviewStatusVM videoReviewStatusVMNt = Nt();
        subscribe(videoReviewStatusVMNt, 06L2.LIZ(videoReviewStatusVMNt.usedInReusedScene), null, new 1OPC());
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x006f, code lost:
    
        if (r3 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7) {
        /*
            r6 = this;
            super.onViewCreated(r7)
            android.view.View r1 = r6.getContentView()
            X.08hm r0 = X.08hm.POSITIVE
            r6.setComponentClickStatusExperimental(r1, r0)
            android.view.View r1 = r6.Mt()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r0 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            if (r1 == 0) goto L72
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r6)
            androidx.fragment.app.Fragment r3 = r1.LJFF(r0)
        L2d:
            r6.St()
            X.10KN r2 = new X.10KN
            r2.<init>(r6)
            X.02zH r0 = X.0EWn.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6f
            if (r3 == 0) goto L74
            android.view.View r0 = r6.Mt()
            r6.LLLFF = r0
            android.view.View r0 = r6.Mt()
            android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
            r6.LLLFFI = r0
            r6.LLLFZ = r2
            androidx.lifecycle.LifecycleRegistry r1 = r6.getLifecycle()
            X.0ttd r0 = new X.0ttd
            r0.<init>(r6)
            X.08CG.LIZ(r1, r0)
        L63:
            android.view.View r0 = r6.Mt()
            android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
            com.ss.android.ugc.aweme.SAFExtensionKt.LIZ(r2, r0, r3)
            return
        L6f:
            if (r3 == 0) goto L74
            goto L63
        L72:
            r3 = 0
            goto L2d
        L74:
            android.view.View r0 = r6.Mt()
            android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
            X.00fM.w3(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem.onViewCreated(android.view.View):void");
    }
}
