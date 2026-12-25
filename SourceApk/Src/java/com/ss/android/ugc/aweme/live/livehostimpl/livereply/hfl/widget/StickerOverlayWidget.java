package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.00fM;
import X.01dS;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.1b3Q;
import X.1b3R;
import X.C292391Oa5;
import X.C293951Ocb;
import X.InterfaceC293641Oc6;
import X.InterfaceC294051Ocl;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StickerOverlayWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public C293951Ocb LLJJIJIL;
    public final 01dS<1b3R> LLJJJ;
    public int LLJJJIL;
    public final ARunnableS87S0100000_38_I1 LLJJJJ;

    static {
        02zt r3 = new 02zt(StickerOverlayWidget.class, "sticker", "getSticker()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/StickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StickerOverlayWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public StickerOverlayWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 836));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 837));
        this.LLJJJ = new 01dS<>(new 1b3R(0));
        this.LLJJJJ = new ARunnableS87S0100000_38_I1(this, 103);
    }

    public final InterfaceC293641Oc6 P() {
        return (InterfaceC293641Oc6) this.LLJJIJI.LIZ();
    }

    public final void onLoad(Object[] objArr) {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        C293951Ocb c293951Ocb = new C293951Ocb(viewGroup.getContext(), P(), this.LLJJJ);
        View view2 = new 1b3Q(viewGroup.getContext());
        view2.LIZ(this.LLJJJ, this);
        viewGroup.addView(c293951Ocb, new FrameLayout.LayoutParams(-1, -1));
        viewGroup.addView(view2, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIL = c293951Ocb;
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1OcY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LJII);
            }
        }, new AwS379S0200000_38_I1(viewGroup, c293951Ocb, 55));
        N(P(), new 02zt() { // from class: X.1OcZ
            public final Object get(Object obj) {
                return ((C292631OaT) obj).LIZ;
            }
        }, new AwS379S0200000_38_I1(c293951Ocb, this, 56));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        C293951Ocb c293951Ocb = this.LLJJIJIL;
        if (c293951Ocb != null) {
            HandlerHook.viewRemoveCallbacks(c293951Ocb, this.LLJJJJ);
        }
        C293951Ocb c293951Ocb2 = this.LLJJIJIL;
        if (c293951Ocb2 != null) {
            c293951Ocb2.LIZ(null);
        }
        this.LLJJIJIL = null;
    }
}
