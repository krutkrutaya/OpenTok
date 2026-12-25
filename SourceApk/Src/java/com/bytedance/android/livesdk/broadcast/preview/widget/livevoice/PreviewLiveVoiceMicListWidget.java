package com.bytedance.android.livesdk.broadcast.preview.widget.livevoice;

import X.00I3;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.06Iz;
import X.06Q7;
import X.C126990gaS;
import X.C30430H7a;
import X.ViewOnTouchListenerC127750gbg;
import X.ViewTreeObserverOnGlobalLayoutListenerC127740gbf;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livevoice.PreviewLiveVoiceMicListWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveVoiceMicListWidget extends PreviewWidget {
    public RecyclerView LLJJIJIL;
    public LiveMode LLJJJJJIL;
    public final PreviewLiveVoiceMicListWidget$gridLayoutManager$1 LLJJLIIIJLLLLLLLZ;
    public final ViewOnTouchListenerC127750gbg LLJL;
    public Pair<Integer, Integer> LLJJJ = new Pair<>(0, 0);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 169));
    public final List<C126990gaS> LLJJJJ = new ArrayList();
    public Pair<Integer, Integer> LLJJJJLIIL = new Pair<>(0, 0);
    public final ViewTreeObserverOnGlobalLayoutListenerC127740gbf LLJJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0gbf
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            View viewFindViewById;
            Pair<Integer, Integer> pair;
            View view;
            ViewTreeObserver viewTreeObserver;
            06Q7.LIZIZ("PreviewLiveVoiceMicListWidget", "onGlobalLayout");
            View view2 = this.LL.getView();
            View view3 = (View) (view2 != null ? view2.getParent() : null);
            if (view3 == null || (viewFindViewById = view3.findViewById(2131402177)) == null) {
                pair = new Pair<>(0, 0);
            } else {
                int width = viewFindViewById.getWidth();
                int height = viewFindViewById.getHeight();
                int width2 = view3.getWidth();
                if (width <= 0 || height <= 0 || width2 <= 0) {
                    pair = new Pair<>(0, 0);
                } else {
                    float f = height;
                    int iMin = Math.min(Math.max(width, (int) (f / 1.2f)), Math.min(width2, (int) (f * 1.2f)));
                    pair = new Pair<>(Integer.valueOf(iMin), Integer.valueOf((int) (iMin / 1.2f)));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreviewLiveVoiceMicListWidget");
                sbLIZ.append("_getRecyclerViewSize measureWidth:");
                sbLIZ.append(viewFindViewById.getWidth());
                sbLIZ.append(" measureHeight:");
                sbLIZ.append(viewFindViewById.getHeight());
                sbLIZ.append(" parentWidth:");
                sbLIZ.append(view3.getWidth());
                sbLIZ.append(" recyclerViewSize:");
                sbLIZ.append(pair);
                06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
            }
            if (((Number) pair.getFirst()).intValue() > 0 && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optPreviewWidget && (view = this.LL.getView()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            if (Intrinsics.LJI(pair, this.LL.LLJJJJLIIL)) {
                return;
            }
            this.LL.LLJJJJLIIL = pair;
            PreviewLiveVoiceMicListWidget previewLiveVoiceMicListWidget = this.LL;
            previewLiveVoiceMicListWidget.Y(previewLiveVoiceMicListWidget.LLJJJJJIL);
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0gbf] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.android.livesdk.broadcast.preview.widget.livevoice.PreviewLiveVoiceMicListWidget$gridLayoutManager$1] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0gbg] */
    public PreviewLiveVoiceMicListWidget() {
        final Context context = ((Widget) this).context;
        this.LLJJLIIIJLLLLLLLZ = new GridLayoutManager(context) { // from class: com.bytedance.android.livesdk.broadcast.preview.widget.livevoice.PreviewLiveVoiceMicListWidget$gridLayoutManager$1
            public final boolean canScrollVertically() {
                return false;
            }
        };
        this.LLJL = new View.OnTouchListener() { // from class: X.0gbg
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return false;
            }
        };
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        ViewTreeObserver viewTreeObserver;
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 305));
        }
        RecyclerView view = getView();
        if (view != null) {
            view.setLayoutManager(this.LLJJLIIIJLLLLLLLZ);
        } else {
            view = null;
        }
        this.LLJJIJIL = view;
        if (view != null) {
            view.setOnTouchListener(this.LLJL);
        }
        View view2 = getView();
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC127740gbf viewTreeObserverOnGlobalLayoutListenerC127740gbf = this.LLJJL;
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC127740gbf);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC127740gbf, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final List<C126990gaS> X() {
        if (((ArrayList) this.LLJJJJ).size() > 0) {
            return this.LLJJJJ;
        }
        ((ArrayList) this.LLJJJJ).add(new C126990gaS(UserService.getInstance().user().getCurrentUser().getAvatarThumb()));
        int i = 0;
        do {
            ((ArrayList) this.LLJJJJ).add(new C126990gaS(null));
            i++;
        } while (i < 8);
        return this.LLJJJJ;
    }

    public final void Y(LiveMode liveMode) {
        RecyclerView recyclerView;
        Integer num;
        if (liveMode == null) {
            return;
        }
        C30430H7a.LJLLILLLL(this.LLJJIJIL, liveMode == LiveMode.LIVE_VOICE);
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 == null || !C30430H7a.LJJJJL(recyclerView2) || (recyclerView = this.LLJJIJIL) == null || (num = (Integer) this.LLJJJJLIIL.getFirst()) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Integer num2 = (Integer) this.LLJJJJLIIL.getSecond();
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            if (iIntValue == 0 || iIntValue2 == 0) {
                06Q7.LIZIZ("voice_chat", "updateList return size don't measure yet");
                return;
            }
            this.LLJJJ = new Pair<>(Integer.valueOf(iIntValue / 3), Integer.valueOf(iIntValue2 / 3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateList recyclerViewSize :");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" size:");
            sbLIZ.append(this.LLJJJ);
            06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
            ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
            layoutParams.width = iIntValue;
            layoutParams.height = iIntValue2;
            00fM.p6(recyclerView, layoutParams);
            recyclerView.setAdapter((00I3) this.LLJJJIL.getValue());
        }
    }

    public final int getLayoutId() {
        return 2131570271;
    }

    public final void onDetachWidget() {
        ViewTreeObserver viewTreeObserver;
        View view = getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC127740gbf viewTreeObserverOnGlobalLayoutListenerC127740gbf = this.LLJJL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC127740gbf);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC127740gbf, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        super.onDetachWidget();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
