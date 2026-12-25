package com.ss.android.ugc.aweme.feed.adapter.widget.generative;

import X.00fM;
import X.02y9;
import X.02zH;
import X.02zz;
import X.0304;
import X.031L;
import X.039j;
import X.03BU;
import X.03CW;
import X.03SI;
import X.03bk;
import X.0noq;
import X.0nor;
import X.0not;
import X.0nou;
import X.0now;
import X.0np0;
import X.0pxT;
import X.170N;
import X.17QJ;
import X.C04BV;
import X.C0IWJ;
import X.C101190Ivl;
import X.C87410IYx;
import X.C88310Iaz;
import android.animation.Animator;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewRecommendWordCardWidget extends AbsLivePreviewBottomCardWidget {
    public static final /* synthetic */ int LLLII = 0;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public View LLJLLIL;
    public 031L LLJLLL;
    public Animator LLJZ;
    public final List<TuxTextView> LLJZIJLIL;
    public final 0now LLL;
    public final 0nou LLLF;
    public final 0not LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public long LLLI;

    public LivePreviewRecommendWordCardWidget() {
        039j r3 = 02zz.LIZ(LivePreviewRecommendWordCardVM.class);
        0noq r5 = new 0noq(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0nor(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new 0now(this);
        this.LLLF = new 0nou(this);
        this.LLLFF = new 0not(this);
        this.LLLFZ = -1L;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        170N r10;
        this.LLJJIJI = false;
        View view = this.LLJLLIL;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0 = j0();
        if (livePreviewRecommendWordCardVMJ0 != null && (r10 = livePreviewRecommendWordCardVMJ0.LLJJJJJIL) != null && r10.LJII >= 0) {
            r10.LJIIIIZZ += SystemClock.elapsedRealtime() - r10.LJII;
            r10.LJII = -1L;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && c87410IYxQ.LLIIJI) {
            g0("enter_room", false, true, true);
            return;
        }
        if (this.LLLI > 0) {
            03bk.LIZ.removeCallbacks(this.LLL);
            long jElapsedRealtime = this.LLLI - SystemClock.elapsedRealtime();
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            this.LLLFZ = jElapsedRealtime;
            this.LLLI = 0L;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        f0();
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0121  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U() {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget.U():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        g0("other", false, false, true);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        View view = this.LLJLLIL;
        g0("slide", false, view != null && view.getVisibility() == 0, true);
    }

    public final void f0() {
        List list;
        String str;
        int i = 0;
        for (TuxTextView tuxTextView : this.LLJZIJLIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TuxTextView tuxTextView2 = tuxTextView;
            if (tuxTextView2 != null) {
                LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0 = j0();
                if (livePreviewRecommendWordCardVMJ0 == null || (list = livePreviewRecommendWordCardVMJ0.LL) == null || (str = (String) 03SI.LJJLIIIJ(i, list)) == null) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                    tuxTextView2.setText("");
                } else {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                    tuxTextView2.setText(str);
                    tuxTextView2.setBackgroundResource(2130972390);
                }
            }
            i = i2;
        }
        031L r0 = this.LLJLLL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 8);
        }
    }

    public final void g0(String str, boolean z, boolean z2, boolean z3) {
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0;
        NextLiveData<Boolean> nextLiveData;
        170N r8;
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ02 = j0();
        if (livePreviewRecommendWordCardVMJ02 != null && (r8 = livePreviewRecommendWordCardVMJ02.LLJJJJJIL) != null) {
            r8.LJIIIZ = true;
            long j = r8.LJIIIIZZ;
            if (j >= 0) {
                if (r8.LJII >= 0) {
                    r8.LJIIIIZZ = j + (SystemClock.elapsedRealtime() - r8.LJII);
                    r8.LJII = -1L;
                }
                r8.LJ("livesdk_gen_rec_exit", 02y9.LJIIJJI(new Pair[]{new Pair("live_session_id", r8.LIZJ), new Pair("stay_time", Long.valueOf(r8.LJIIIIZZ)), new Pair("exit_method", str)}));
                r8.LJIIIIZZ = -1L;
            }
        }
        View view = this.LLJLLIL;
        03bk.LIZ.removeCallbacks(this.LLL);
        this.LLLFZ = -1L;
        this.LLLI = 0L;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLF);
            HandlerHook.viewRemoveCallbacks(view, this.LLLFF);
            if (view.getVisibility() == 0) {
                if (z2 && this.LLLFFI && j0() != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int i = 0pxT.LIZ().getInt(0pxT.LIZIZ("gen_pref_negative_streak"), 0) + 1;
                    if (C101190Ivl.LIZ().frequency.negativeStreakLimit <= 0 || i < C101190Ivl.LIZ().frequency.negativeStreakLimit) {
                        0pxT.LIZ().storeInt(0pxT.LIZIZ("gen_pref_negative_streak"), i);
                        0pxT.LIZ().storeLong(0pxT.LIZIZ("gen_pref_suppress_until"), jCurrentTimeMillis + ((Number) C101190Ivl.LIZJ.getValue()).longValue());
                    } else {
                        0pxT.LIZ().storeInt(0pxT.LIZIZ("gen_pref_negative_streak"), 0);
                        0pxT.LIZ().storeLong(0pxT.LIZIZ("gen_pref_suppress_until"), jCurrentTimeMillis + ((Number) C101190Ivl.LIZLLL.getValue()).longValue());
                    }
                }
                this.LLLFFI = false;
                Animator animator = this.LLJZ;
                if (animator != null) {
                    animator.cancel();
                }
                if (!z || view.getParent() == null) {
                    k0(view, z3);
                    return;
                } else {
                    HandlerHook.viewPost(view, this.LLLFF);
                    return;
                }
            }
        }
        this.LLLFFI = false;
        m0(0.0f, 1.0f);
        LivePreviewBottomCardVM livePreviewBottomCardVMH0 = h0();
        if (livePreviewBottomCardVMH0 != null && (nextLiveData = livePreviewBottomCardVMH0.LLJL) != null) {
            nextLiveData.setValue(Boolean.FALSE);
        }
        if (!z3 || (livePreviewRecommendWordCardVMJ0 = j0()) == null) {
            return;
        }
        livePreviewRecommendWordCardVMJ0.release();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563736;
    }

    public final LivePreviewBottomCardVM h0() {
        return (LivePreviewBottomCardVM) this.LLJLILLLLZIIL.getValue();
    }

    public final float i0(int i) {
        View view;
        ViewGroup viewGroup;
        View viewFindViewById;
        C88310Iaz c88310IazP = P();
        if (c88310IazP == null || (view = c88310IazP.LIZ) == null || (viewGroup = this.LLJLL) == null || (viewFindViewById = viewGroup.findViewById(2131365489)) == null) {
            return 0.0f;
        }
        float height = ((((view.getHeight() - AbsLivePreviewBottomCardWidget.e0(viewFindViewById, view)) + viewGroup.getTranslationY()) - C04BV.LIZIZ(32)) - i) - AbsLivePreviewBottomCardWidget.LLJL;
        if (height <= 0.0f) {
            return height;
        }
        return 0.0f;
    }

    public final LivePreviewRecommendWordCardVM j0() {
        return (LivePreviewRecommendWordCardVM) this.LLJLIL.getValue();
    }

    public final void k0(View view, boolean z) {
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0;
        NextLiveData<Boolean> nextLiveData;
        00fM.LJLLILLLL(8, view);
        00fM.R4(view, 1.0f);
        00fM.Id(view, 0.0f);
        m0(0.0f, 1.0f);
        LivePreviewBottomCardVM livePreviewBottomCardVMH0 = h0();
        if (livePreviewBottomCardVMH0 != null && (nextLiveData = livePreviewBottomCardVMH0.LLJL) != null) {
            nextLiveData.setValue(Boolean.FALSE);
        }
        if (!z || (livePreviewRecommendWordCardVMJ0 = j0()) == null) {
            return;
        }
        livePreviewRecommendWordCardVMJ0.release();
    }

    public final void l0(String str) {
        Function1 function1;
        03CW r0;
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0 = j0();
        170N r1 = livePreviewRecommendWordCardVMJ0 != null ? livePreviewRecommendWordCardVMJ0.LLJJJJJIL : null;
        g0("submit", false, false, false);
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ02 = j0();
        if (livePreviewRecommendWordCardVMJ02 != null) {
            17QJ r5 = new 17QJ(this, r1);
            livePreviewRecommendWordCardVMJ02.LLJJJJ = null;
            if (str != null) {
                ((ArrayList) livePreviewRecommendWordCardVMJ02.LLJJIJIIJIL).clear();
                ((ArrayList) livePreviewRecommendWordCardVMJ02.LLJJIJIIJIL).add(str);
            }
            0pxT.LIZ().storeInt(0pxT.LIZIZ("gen_pref_negative_streak"), 0);
            170N r2 = livePreviewRecommendWordCardVMJ02.LLJJJJJIL;
            if (r2 != null) {
                r2.LJI = 03SI.LLIIL(livePreviewRecommendWordCardVMJ02.LLJJIJIIJIL);
                r2.LJIIJJI = true;
            }
            livePreviewRecommendWordCardVMJ02.LLJJJJ = r5;
            Aweme awemeKa3 = livePreviewRecommendWordCardVMJ02.Ka3();
            if ((awemeKa3 != null || (r0 = livePreviewRecommendWordCardVMJ02.LLJJJIL) == null || r0.isDisposed()) && (function1 = livePreviewRecommendWordCardVMJ02.LLJJJJ) != null) {
                livePreviewRecommendWordCardVMJ02.LLJJJJ = null;
                function1.invoke(awemeKa3);
            }
        }
    }

    public final void m0(float f, float f2) {
        ViewGroup viewGroup = this.LLJLL;
        if (viewGroup != null) {
            00fM.Ed(f, viewGroup);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, f2);
                }
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        View view;
        C88310Iaz c88310IazP = P();
        this.LLJLL = (c88310IazP == null || (view = c88310IazP.LIZ) == null) ? null : (ViewGroup) view.findViewById(2131380953);
        super.onLoad(objArr);
        MutableLiveData[] mutableLiveDataArr = new MutableLiveData[6];
        LivePreviewBottomCardVM livePreviewBottomCardVMH0 = h0();
        mutableLiveDataArr[0] = livePreviewBottomCardVMH0 != null ? livePreviewBottomCardVMH0.LLJLL : null;
        LivePreviewBottomCardVM livePreviewBottomCardVMH02 = h0();
        mutableLiveDataArr[1] = livePreviewBottomCardVMH02 != null ? livePreviewBottomCardVMH02.LLJLLL : null;
        LivePreviewBottomCardVM livePreviewBottomCardVMH03 = h0();
        mutableLiveDataArr[2] = livePreviewBottomCardVMH03 != null ? livePreviewBottomCardVMH03.LLJJJIL : null;
        LivePreviewBottomCardVM livePreviewBottomCardVMH04 = h0();
        mutableLiveDataArr[3] = livePreviewBottomCardVMH04 != null ? livePreviewBottomCardVMH04.LLJJIJIL : null;
        LivePreviewBottomCardVM livePreviewBottomCardVMH05 = h0();
        mutableLiveDataArr[4] = livePreviewBottomCardVMH05 != null ? livePreviewBottomCardVMH05.LLJJIJI : null;
        LivePreviewBottomCardVM livePreviewBottomCardVMH06 = h0();
        mutableLiveDataArr[5] = livePreviewBottomCardVMH06 != null ? livePreviewBottomCardVMH06.LLJJIJIIJIL : null;
        Iterator it2 = 03BU.LJJIFFI(mutableLiveDataArr).iterator();
        while (it2.hasNext()) {
            ((LiveData) it2.next()).observe(this, new 0np0(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        Animator animator = this.LLJZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJZ = null;
        g0("other", false, false, true);
        this.LLJLL = null;
    }
}
