package Y;

import X.01Sy;
import X.02xm;
import X.02y4;
import X.02y9;
import X.03FD;
import X.09MF;
import X.0Frs;
import X.0FuA;
import X.0G9M;
import X.1TqP;
import X.AbstractC132391COk;
import X.C111906Iz;
import X.C132381COj;
import X.C153171D6i;
import X.C172481Dsh;
import X.C1CML;
import X.C1CMM;
import X.C1DLG;
import X.ViewOnClickListenerC160531DYq;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.livesdk.slot.FrameL3SlotHeightChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.page.RavenFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS32S0110000_33_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS32S0110000_33_I1(AbstractC132391COk abstractC132391COk, AbstractC132391COk<0G9M> abstractC132391COk2, int i, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = abstractC132391COk;
        this.z1 = i;
    }

    public ARunnableS32S0110000_33_I1(ViewOnClickListenerC160531DYq viewOnClickListenerC160531DYq, int i) {
        this.$t = i;
        this.l0 = viewOnClickListenerC160531DYq;
    }

    public ARunnableS32S0110000_33_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("FrameL3SlotWidget@670f.changeContainerVisibilityDirect$1");
        try {
            FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) aRunnableS32S0110000_33_I1.l0;
            DataChannel dataChannel = ((LiveWidget) frameL3SlotWidget).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(FrameL3SlotHeightChannel.class, Integer.valueOf(aRunnableS32S0110000_33_I1.z1 ? frameL3SlotWidget.LLJJIJIL.getHeight() : 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrameL3SlotWidget@670f.changeContainerVisibilityDirect$1");
        }
        02xm.LIZIZ("FrameL3SlotWidget@670f.changeContainerVisibilityDirect$1");
    }

    public static final void run$1(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcVideoView@8143.updateTimeIcon$1$1");
        try {
            ((C172481Dsh) aRunnableS32S0110000_33_I1.l0).O(aRunnableS32S0110000_33_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcVideoView@8143.updateTimeIcon$1$1");
        }
        02xm.LIZIZ("EcVideoView@8143.updateTimeIcon$1$1");
    }

    public static final void run$2(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("ECAbsViewHolder@3b89.onScanningStickyAndVisibility$1");
        try {
            aRunnableS32S0110000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECAbsViewHolder@3b89.onScanningStickyAndVisibility$1");
        }
        02xm.LIZIZ("ECAbsViewHolder@3b89.onScanningStickyAndVisibility$1");
    }

    public static final void run$3(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.submitBodyResponse$7");
        try {
            aRunnableS32S0110000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.submitBodyResponse$7");
        }
        02xm.LIZIZ("RavenFragment@1abe.submitBodyResponse$7");
    }

    public static final void run$4(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("UsSurpriseSetBidCardView@9131.bidEnd$1");
        try {
            Function2<Long, Boolean, Unit> countDownUpdateCallback = ((C153171D6i) aRunnableS32S0110000_33_I1.l0).getCountDownUpdateCallback();
            if (countDownUpdateCallback != null) {
                countDownUpdateCallback.invoke(0L, Boolean.FALSE);
            }
            if (aRunnableS32S0110000_33_I1.z1) {
                ((C153171D6i) aRunnableS32S0110000_33_I1.l0).T();
            } else {
                ((C153171D6i) aRunnableS32S0110000_33_I1.l0).S();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsSurpriseSetBidCardView@9131.bidEnd$1");
        }
        02xm.LIZIZ("UsSurpriseSetBidCardView@9131.bidEnd$1");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1DYq, android.widget.PopupWindow] */
    public static final void run$5(ARunnableS32S0110000_33_I1 aRunnableS32S0110000_33_I1) {
        02xm.LIZ("InAppPushView@147e.createCloseRunnable$1");
        if (!aRunnableS32S0110000_33_I1.z1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ?? r3 = (ViewOnClickListenerC160531DYq) aRunnableS32S0110000_33_I1.l0;
            if (jCurrentTimeMillis >= r3.LLJJJJ && r3.isShowing()) {
                ((ViewOnClickListenerC160531DYq) aRunnableS32S0110000_33_I1.l0).LJJIJ(false);
            }
        }
        02xm.LIZIZ("InAppPushView@147e.createCloseRunnable$1");
    }

    public final void LIZ$0() {
        Map map;
        ECHybridAdapter eCHybridAdapter;
        0Frs r4;
        View view;
        if (Intrinsics.LJI(((AbstractC132391COk) this.l0).LL.LIZ().LJ("page_visible", 0FuA.NATIVE, 02y9.LJII()), Boolean.TRUE)) {
            AbstractC132391COk abstractC132391COk = (AbstractC132391COk) this.l0;
            D d = abstractC132391COk.LLJJIJIIJIL;
            if (d != 0 && ((0G9M) d).LJIIJJI) {
                if (((RecyclerView.ViewHolder) abstractC132391COk).itemView.getTop() <= 1) {
                    if (!abstractC132391COk.LLJJJJ.LIZ) {
                        abstractC132391COk.z6(true);
                    }
                } else if (abstractC132391COk.LLJJJJ.LIZ) {
                    abstractC132391COk.z6(false);
                }
            }
            AbstractC132391COk abstractC132391COk2 = (AbstractC132391COk) this.l0;
            boolean z = this.z1;
            if (abstractC132391COk2.v6()) {
                int height = ((RecyclerView.ViewHolder) abstractC132391COk2).itemView.getHeight();
                if (height == abstractC132391COk2.o6() || height == 0) {
                    if (z) {
                        IllegalArgumentException illegalArgumentException = new IllegalArgumentException("card height is illegal");
                        C1CMM c1cmm = C1CMM.TRACK_REPORT_HEIGHT_ILLEGAL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("card height is illegal: ");
                        D d2 = abstractC132391COk2.LLJJIJIIJIL;
                        sbLIZ.append(d2 != 0 ? d2.LJIIJJI() : null);
                        sbLIZ.append(" - ");
                        D d3 = abstractC132391COk2.LLJJIJIIJIL;
                        sbLIZ.append(d3 != 0 ? d3.LJIIIZ() : null);
                        sbLIZ.append(" - ");
                        sbLIZ.append(abstractC132391COk2.getBindingAdapterPosition());
                        sbLIZ.append(" - ");
                        D d4 = abstractC132391COk2.LLJJIJIIJIL;
                        sbLIZ.append((d4 == 0 || (map = ((0G9M) d4).LJI) == null) ? null : ((LinkedHashMap) map).get("log_id"));
                        sbLIZ.append(" - ");
                        sbLIZ.append(height);
                        C1CML.LIZ(illegalArgumentException, c1cmm, 02y4.LIZIZ(sbLIZ), null);
                        return;
                    }
                    return;
                }
                List<C132381COj> list = abstractC132391COk2.LLJJJIL.LIZIZ;
                ECHybridAdapter bindingAdapter = abstractC132391COk2.getBindingAdapter();
                if (!(bindingAdapter instanceof ECHybridAdapter) || (eCHybridAdapter = bindingAdapter) == null || (r4 = eCHybridAdapter.LLJJJJJIL) == null) {
                    return;
                }
                int iMin = (abstractC132391COk2.getBindingAdapterPosition() <= r4.LLJJIJIIJIL || (view = r4.LLJJIJIL) == null) ? 0 : Math.min(view.getHeight(), (int) view.getTranslationY());
                Rect rect = new Rect();
                r4.getLocalVisibleRect(rect);
                int iMin2 = ((Math.min(((int) ((RecyclerView.ViewHolder) abstractC132391COk2).itemView.getY()) + height, rect.bottom) - Math.max((int) ((RecyclerView.ViewHolder) abstractC132391COk2).itemView.getY(), rect.top + iMin)) * 100) / height;
                if (iMin2 < 0) {
                    iMin2 = 0;
                }
                D d5 = abstractC132391COk2.LLJJIJIIJIL;
                if (d5 != 0) {
                    ((0G9M) d5).LJIIL = iMin2 == 100;
                }
                for (C132381COj c132381COj : list) {
                    c132381COj.getClass();
                    if (c132381COj.LIZJ) {
                        if (iMin2 <= c132381COj.LIZIZ || iMin2 == 0) {
                            c132381COj.LIZ(false);
                        }
                    } else if (iMin2 > c132381COj.LIZ || iMin2 == 100) {
                        c132381COj.LIZ(true);
                    }
                }
            }
        }
    }

    public final void LIZ$1() {
        09MF state;
        ViewTreeObserver viewTreeObserver;
        1TqP r0 = ((RavenFragment) this.l0).LLJL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            final RavenFragment ravenFragment = (RavenFragment) this.l0;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1DI6
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    1TqP r02;
                    ViewTreeObserver viewTreeObserver2;
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1(ravenFragment, 929));
                    1TqP r03 = ravenFragment.LLJL;
                    if (r03 != null && r03.getVisibility() == 0 && (r02 = ravenFragment.LLJL) != null && (viewTreeObserver2 = r02.getViewTreeObserver()) != null) {
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        C111906Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            C111906Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        if (this.z1) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", AFwS163S0000000_33_I1.get$arr$(422));
            return;
        }
        RavenFragment ravenFragment2 = (RavenFragment) this.l0;
        C1DLG c1dlg = ravenFragment2.LLL;
        if (c1dlg != null) {
            c1dlg.LLJJL = null;
        }
        1TqP r02 = ravenFragment2.LLJL;
        if (r02 != null) {
            r02.LJIILIIL();
        }
        1TqP r03 = ((RavenFragment) this.l0).LLJL;
        if (r03 != null && (state = r03.getState()) != null) {
            state.LJIIZILJ(03FD.INSTANCE, (Runnable) null);
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", AFwS163S0000000_33_I1.get$arr$(421));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
