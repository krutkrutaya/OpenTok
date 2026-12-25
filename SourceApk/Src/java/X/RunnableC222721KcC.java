package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.HashMap;

/* renamed from: X.1KcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC222721KcC implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "homepage_hot-live_cell";

    public RunnableC222721KcC(Context context, View view) {
        this.LL = context;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        LiveRoomStruct liveRoomStruct;
        Context context = this.LL;
        View view = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (06eR.LJIIIZ.get()) {
            return;
        }
        0Lt0 r2 = new 0Lt0(0IY8.LIZJ(context, 06eR.LJJIJIL, str, (0Lt1) null, false, (0IYm) null), true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        layoutParams.topMargin = 0;
        r2.LIZJ(layoutParams);
        if (r2.LIZ.getContext() != null) {
            060E.LJIILL(0, r2.LIZ);
        }
        0Lt0.LIZLLL(r2, 2);
        if (06eR.LJJIJIL == null || (liveRoomStruct = 06eR.LJJIJIL) == null || !liveRoomStruct.liveTypeAudio) {
            if (06eR.LJJIIZI == null) {
                06eR.LJJIIZI = new HashMap();
            }
            HashMap map = 06eR.LJJIIZI;
            if (map != null) {
                map.put(str, r2);
            }
        } else {
            if (06eR.LJJIIZ == null) {
                06eR.LJJIIZ = new HashMap();
            }
            HashMap map2 = 06eR.LJJIIZ;
            if (map2 != null) {
                map2.put(str, r2);
            }
        }
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131373656)) != null && (viewGroup instanceof FrameLayout)) {
            FrameLayout frameLayout = (FrameLayout) viewGroup;
            View view2 = r2.LIZ;
            if (view2 != null && frameLayout.indexOfChild(view2) < 0) {
                00fM.LJLLILLLL(8, view2);
                if (view2.getParent() instanceof ViewGroup) {
                    00fM.LJJJJZ(view2, (ViewGroup) view2.getParent());
                }
                View viewLIZ = 0IY8.LIZ(frameLayout);
                if (viewLIZ == null) {
                    00fM.LJLLILLLL(0, view2);
                    frameLayout.addView(view2, 0);
                } else {
                    View view3 = viewLIZ;
                    if (view3.getVisibility() != 0) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    if (0NQd.LIZ(view3)) {
                        r2.LIZ = view3;
                    }
                }
            }
        }
        06eR.LJIIJ.set(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCardHelperForColdBoot@43f7.prepareLiveRenderView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.prepareLiveRenderView$1");
        }
        02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.prepareLiveRenderView$1");
    }
}
