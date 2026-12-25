package com.ss.android.ugc.aweme.feed.adapter.widget.share;

import X.02zH;
import X.02zz;
import X.039j;
import X.0fea;
import X.C0IWJ;
import X.C217720dKi;
import X.C85540IRs;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareWidget extends LiveWatchPreviewWidget implements Handler.Callback {
    public String LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public C217720dKi LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper(), this);
    public final 02zH LLJLL;

    public ShareWidget() {
        039j r3 = 02zz.LIZ(LivePreviewShareVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, C0IWJ.WIDGET, new 0fea(r3), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.share.ShareWidget.d0():void");
    }

    public final void e0() {
        this.LLJLILLLLZIIL.removeMessages(1);
        this.LLJLILLLLZIIL.removeMessages(2);
        this.LLJLILLLLZIIL.removeMessages(3);
        this.LLJLILLLLZIIL.removeMessages(4);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563661;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r8) throws android.content.res.Resources.NotFoundException {
        /*
            r7 = this;
            int r2 = r8.what
            r1 = 0
            r4 = 2
            r5 = 0
            r3 = 1
            if (r2 == r3) goto L47
            if (r2 == r4) goto L2e
            r0 = 3
            if (r2 == r0) goto L21
            r0 = 4
            if (r2 == r0) goto L11
            return r1
        L11:
            X.0J4x r1 = X.C105090J4x.LIZ
            X.0dKi r0 = r7.LLJLIL
            r1.getClass()
            if (r0 == 0) goto L20
            X.C105090J4x.LIZJ(r0, r5)
            X.C105090J4x.LIZ(r0)
        L20:
            return r3
        L21:
            X.0J4x r1 = X.C105090J4x.LIZ
            X.0dKi r0 = r7.LLJLIL
            r1.getClass()
            if (r0 == 0) goto L2d
            X.C105090J4x.LIZJ(r0, r5)
        L2d:
            return r3
        L2e:
            X.0J4x r0 = X.C105090J4x.LIZ
            X.0dKi r1 = r7.LLJLIL
            r0.getClass()
            if (r1 == 0) goto L46
            android.view.View r0 = r1.LIZIZ
            if (r0 == 0) goto L3e
            X.00fM.L7(r5, r0)
        L3e:
            X.0bAL r0 = new X.0bAL
            r0.<init>()
            X.C105090J4x.LIZJ(r1, r0)
        L46:
            return r3
        L47:
            java.lang.Object r0 = r8.obj
            java.lang.Object r6 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)
            X.07Z4 r6 = (X.07Z4) r6
            X.0J4x r0 = X.C105090J4x.LIZ
            X.0dKi r2 = r7.LLJLIL
            r0.getClass()
            java.lang.String r0 = r6.LJIIIZ
            if (r0 == 0) goto L60
            int r0 = r0.length()
            if (r0 != 0) goto L63
        L60:
            X.C105090J4x.LIZIZ(r2)
        L63:
            android.animation.ValueAnimator r0 = X.C105090J4x.LIZIZ
            if (r0 == 0) goto L87
            boolean r0 = r0.isRunning()
            if (r0 == 0) goto L87
            java.lang.String r0 = r6.LJIIIZ
            if (r0 == 0) goto L87
            int r0 = r0.length()
            if (r0 == 0) goto L87
            android.animation.ValueAnimator r1 = X.C105090J4x.LIZIZ
            if (r1 == 0) goto L87
            X.0dLi r0 = new X.0dLi
            r0.<init>()
            r1.addListener(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L98
        L87:
            if (r2 == 0) goto L98
            android.view.View r1 = r2.LIZIZ
            if (r1 == 0) goto L95
            X.0mZt r0 = new X.0mZt
            r0.<init>(r6, r2, r5)
            X.00fM.L7(r0, r1)
        L95:
            X.C105090J4x.LIZLLL(r6, r2)
        L98:
            java.lang.String r0 = r6.LJIIIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto La8
            r1 = 5000(0x1388, double:2.4703E-320)
        La2:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r7.LLJLILLLLZIIL
            X.00fM.LJLI(r4, r1, r0)
            return r3
        La8:
            r1 = 2000(0x7d0, double:9.88E-321)
            goto La2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.share.ShareWidget.handleMessage(android.os.Message):boolean");
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        this.LLJL = (TextView) findViewById(2131400819);
        this.LLJLIL = new C217720dKi(findViewById(2131392130), findViewById(2131380680), (TuxIconView) findViewById(2131392155), (TuxIconView) findViewById(2131372323), this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) throws Resources.NotFoundException {
        super.onLoad(objArr);
        if (C85540IRs.LIZ().enableContainer) {
            return;
        }
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
