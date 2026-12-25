package X;

import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;

/* renamed from: X.1P1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC308761P1e implements Runnable {
    public final /* synthetic */ LivePreviewInteractionLayerWidget LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC308761P1e(LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget, boolean z, boolean z2) {
        this.LL = livePreviewInteractionLayerWidget;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final void LIZ() {
        final LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
        final boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        if (!((Widget) livePreviewInteractionLayerWidget).isDestroyed && !livePreviewInteractionLayerWidget.LLLLIL.get()) {
            0IYx r0 = livePreviewInteractionLayerWidget.Q();
            if (!06fb.LIZJ(r0 != null ? r0.LJ : null) && z2) {
                0IYx r02 = livePreviewInteractionLayerWidget.Q();
                06fb.LIZ(new Runnable() { // from class: X.1P1i
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP0WhenPageIdle$1");
                        try {
                            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget2 = livePreviewInteractionLayerWidget;
                            if (!((Widget) livePreviewInteractionLayerWidget2).isDestroyed && ((!z || ((LiveWatchPreviewWidget) livePreviewInteractionLayerWidget2).LLJJIJI) && livePreviewInteractionLayerWidget2.LLLLIL.compareAndSet(false, true))) {
                                livePreviewInteractionLayerWidget.f0();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP0WhenPageIdle$1");
                        }
                        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP0WhenPageIdle$1");
                    }
                }, r02 != null ? r02.LJ : null);
            } else if ((!z || ((LiveWatchPreviewWidget) livePreviewInteractionLayerWidget).LLJJIJI) && livePreviewInteractionLayerWidget.LLLLIL.compareAndSet(false, true)) {
                livePreviewInteractionLayerWidget.f0();
            }
        }
        final LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget2 = this.LL;
        final boolean z3 = this.LLJJIJI;
        final boolean z4 = this.LLJJIJIIJIL;
        07PJ.LIZLLL(new Runnable() { // from class: X.1P1f
            public final void LIZ() {
                final LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget3 = livePreviewInteractionLayerWidget2;
                final boolean z5 = z3;
                boolean z6 = z4;
                if (((Widget) livePreviewInteractionLayerWidget3).isDestroyed || livePreviewInteractionLayerWidget3.LLLLILI.get()) {
                    return;
                }
                0IYx r03 = livePreviewInteractionLayerWidget3.Q();
                if (!06fb.LIZJ(r03 != null ? r03.LJ : null) && z6) {
                    0IYx r04 = livePreviewInteractionLayerWidget3.Q();
                    06fb.LIZ(new Runnable() { // from class: X.1P1j
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP1WhenPageIdle$1");
                            try {
                                LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget4 = livePreviewInteractionLayerWidget3;
                                if (!((Widget) livePreviewInteractionLayerWidget4).isDestroyed && ((!z5 || ((LiveWatchPreviewWidget) livePreviewInteractionLayerWidget4).LLJJIJI) && livePreviewInteractionLayerWidget4.LLLLILI.compareAndSet(false, true))) {
                                    livePreviewInteractionLayerWidget3.g0(false);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP1WhenPageIdle$1");
                            }
                            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetP1WhenPageIdle$1");
                        }
                    }, r04 != null ? r04.LJ : null);
                } else if ((!z5 || ((LiveWatchPreviewWidget) livePreviewInteractionLayerWidget3).LLJJIJI) && livePreviewInteractionLayerWidget3.LLLLILI.compareAndSet(false, true)) {
                    livePreviewInteractionLayerWidget3.g0(false);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1$1");
                }
                02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1$1");
            }
        }, livePreviewInteractionLayerWidget2, 10L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1");
        }
        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1");
    }
}
