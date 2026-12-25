package com.bytedance.android.livesdk.broadcast.preview.widget.revision;

import X.030i;
import X.04jJ;
import X.06Iz;
import X.0byf;
import X.C0iT3;
import X.C188780iSx;
import X.C30430H7a;
import X.ViewTreeObserverOnPreDrawListenerC188770iSw;
import Y.ARunnableS68S0100000_19_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.model.WalletRewardsContainerInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewDecouplingCenterWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.TopRightContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDecouplingCenterWidget extends PreviewWidget {
    public TuxIconView LLJJIJIL;
    public 030i LLJJJ;
    public 0byf LLJJJIL;
    public String LLJJJJ;
    public TopRightContainerComponent LLJJJJJIL;
    public Map<Integer, LiveGoLivePageContainer> LLJJJJLIIL;
    public WalletRewardsContainerInfo LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public ARunnableS68S0100000_19_I1 LLJL;
    public final ViewTreeObserverOnPreDrawListenerC188770iSw LLJLIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0iSw
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            030i r5 = this.LL.LLJJJ;
            if (r5 == null) {
                return true;
            }
            float fMeasureText = r5.getPaint().measureText(r5.getText().toString());
            int width = (r5.getWidth() - r5.getCompoundPaddingLeft()) - r5.getCompoundPaddingRight();
            ViewTreeObserver viewTreeObserver = r5.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
            }
            if (fMeasureText > width) {
                PreviewDecouplingCenterWidget previewDecouplingCenterWidget = this.LL;
                030i r0 = previewDecouplingCenterWidget.LLJJJ;
                if (r0 != null) {
                    r0.setSelected(true);
                }
                030i r1 = previewDecouplingCenterWidget.LLJJJ;
                if (r1 != null) {
                    r1.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                }
                030i r02 = previewDecouplingCenterWidget.LLJJJ;
                if (r02 != null) {
                    r02.setMarqueeRepeatLimit(1);
                }
                030i r03 = previewDecouplingCenterWidget.LLJJJ;
                if (r03 != null) {
                    r03.setHorizontalFadingEdgeEnabled(true);
                }
                0AFA<Integer> r12 = C0HDW.LLIZLLLIL;
                r12.LJFF(Integer.valueOf(((Integer) r12.LIZIZ()).intValue() + 1));
            }
            return true;
        }
    };

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        View view;
        LiveMode liveMode;
        super.S();
        X();
        if (!AnchorPreviewUniformStyleABSetting.INSTANCE.enable() || (view = getView()) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? -1 : C188780iSx.LIZ[liveMode.ordinal()];
        if (i == 1) {
            C0iT3.LIZ(1, view, "PreviewDecouplingCenterWidget", false);
        } else if (i != 2) {
            C0iT3.LIZ(0, view, "PreviewDecouplingCenterWidget", false);
        } else {
            C0iT3.LIZ(this.LLJJLIIIJLLLLLLLZ, view, "PreviewDecouplingCenterWidget", false);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        ViewTreeObserver viewTreeObserver;
        this.LLJJIJIIJIL = false;
        030i r0 = this.LLJJJ;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC188770iSw viewTreeObserverOnPreDrawListenerC188770iSw = this.LLJLIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC188770iSw);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC188770iSw, ViewTreeObserver.OnPreDrawListener.class);
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJL);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJIJIL = findViewById(2131398218);
        this.LLJJJ = findViewById(2131402974);
        this.LLJJJIL = findViewById(2131391463);
        View view = getView();
        if (view != null) {
            C30430H7a.LJIJ(view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 338));
            dataChannel.Qa3(this, PreviewMoreClickEvent.class, new AwS540S0100000_19_I1(this, 339));
            dataChannel.Ta3(this, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 340));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0139 A[Catch: Exception -> 0x0162, TryCatch #1 {Exception -> 0x0162, blocks: (B:82:0x012f, B:84:0x0139, B:85:0x013d, B:87:0x0143, B:89:0x0147, B:90:0x014f, B:97:0x015b, B:98:0x015f), top: B:157:0x012f }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X() {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewDecouplingCenterWidget.X():void");
    }

    public final void Y(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, str);
    }

    public final int getLayoutId() {
        return 2131570233;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
