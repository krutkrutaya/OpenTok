package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.SmartRouter;
import java.util.Iterator;
import java.util.List;
import pf.a;
import webcast.api.feed.WatchLaterInfo;
import y8i.f;

/* renamed from: X.0P0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55950P0p extends ConstraintLayout {
    public final 02zH LL;
    public 03zJ LLJJIJI;
    public C06FY LLJJIJIIJIL;
    public final RunnableC56120P1g LLJJIJIL;
    public boolean LLJJJ;

    public C55950P0p(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0P1g] */
    public C55950P0p(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C56110P1f(this));
        this.LLJJIJIL = new Runnable() { // from class: X.0P1g
            public final void LIZ() {
                0S0S r3 = new 0S0S(context);
                ConstraintLayout constraintLayout = this;
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LIZIZ = constraintLayout;
                r2.LIZLLL = 0JIs.BOTTOM;
                r2.LJII = 5000L;
                r3.LLJJIJIL = context.getString(2131862754);
                r3.LJFF(new 1OVM());
                r3.LJIIIZ(new 0hi0(this), true);
                C06FY c06fyLIZIZ = r3.LIZIZ();
                this.LLJJIJIIJIL = c06fyLIZIZ;
                c06fyLIZIZ.show();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveWatchLaterButtonView@6275.guideBubbleRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveWatchLaterButtonView@6275.guideBubbleRunnable$1");
                }
                02xm.LIZIZ("LiveWatchLaterButtonView@6275.guideBubbleRunnable$1");
            }
        };
        00fM.xe(2131563875, 00fM.gf(context), this, true);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0P1h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.M();
            }
        };
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    private final TextView getNumberBadge() {
        return (TextView) this.LL.getValue();
    }

    private final String getWatchLaterNum() {
        CharSequence text;
        String string;
        TextView numberBadge = getNumberBadge();
        return (numberBadge == null || (text = numberBadge.getText()) == null || (string = text.toString()) == null || string.length() == 0 || string == null) ? "0" : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        C06FY c06fy;
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIL);
        C06FY c06fy2 = this.LLJJIJIIJIL;
        if (c06fy2 != null && c06fy2.isShowing() && (c06fy = this.LLJJIJIIJIL) != null) {
            c06fy.dismiss();
        }
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        List list;
        Object next;
        WatchLaterInfo watchLaterInfo;
        Room room;
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_watch_later_button_click");
        r2.LJJIIZ("live_merge", "enter_from_merge");
        r2.LJJIIZ(getWatchLaterNum(), "watch_later_num");
        r2.LIZ();
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ != null) {
            iLiveFeedApiServiceLIZJ.LS0();
            BaseListResponse baseListResponseLJIIIZ = CommonSkylightDataManager.LIZ.LJIIIZ(C0P1X.ROOM, Boolean.FALSE);
            if (baseListResponseLJIIIZ != null && (list = baseListResponseLJIIIZ.data) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((FeedItem) next).type == 22) {
                            break;
                        }
                    }
                }
                FeedItem feedItem = (FeedItem) next;
                if (feedItem != null && (watchLaterInfo = feedItem.watchLaterInfo) != null && (room = watchLaterInfo.latestRoom) != null) {
                    ILiveFeedApiService iLiveFeedApiServiceLIZJ2 = 04jJ.LIZJ(ILiveFeedApiService.class);
                    if (iLiveFeedApiServiceLIZJ2 != null) {
                        iLiveFeedApiServiceLIZJ2.Nh();
                        0J5E.LL.LIZJ(getContext(), room, false, -1L);
                        return;
                    }
                    return;
                }
            }
        }
        SmartRouter.buildRoute(getContext(), "//live/watch_later_history").open();
    }

    public final void O(int i) {
        if (i <= 0) {
            C206406i6.LIZIZ(getNumberBadge());
            return;
        }
        TextView numberBadge = getNumberBadge();
        if (numberBadge != null) {
            numberBadge.setText(String.valueOf(i));
        }
        C206406i6.LIZLLL(getNumberBadge());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i) {
        O(i);
        if (this.LLJJJ || !isShown()) {
            return;
        }
        this.LLJJJ = true;
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_watch_later_button_show");
        r2.LJJIIZ("live_merge", "enter_from_merge");
        r2.LJJIIZ(getWatchLaterNum(), "watch_later_num");
        r2.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        03zJ r2 = new 03zJ();
        this.LLJJIJI = r2;
        r2.LIZ(0IRU.LIZ().LJ(0RtS.class).LJL(new 0RtT(this)));
        03zJ r22 = this.LLJJIJI;
        if (r22 != null) {
            r22.LIZ(0IRU.LIZ().LJ(C3378077w.class).LJL(new 0RtX(this)));
        }
        DataChannelGlobal.LLJJIJIL.Ra3(TopLiveSkylightVisibilityChannel.class, this, new 0RtZ(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        03zJ r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        K();
    }
}
