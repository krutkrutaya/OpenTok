package com.ss.android.ugc.aweme.feed.adapter.widget.search;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.030Z;
import X.039j;
import X.03SV;
import X.0959;
import X.0Bu0;
import X.0BwU;
import X.0PCP;
import X.0VDo;
import X.0ZBF;
import X.0ZnT;
import X.0ZnU;
import X.0fei;
import X.0fej;
import X.0fek;
import X.0fel;
import X.0nYx;
import X.C0IWJ;
import X.C101160Ivi;
import X.C87410IYx;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewSearchWidget extends AbsLivePreviewBottomCardWidget {
    public final 02zH LLJLIL;
    public Object LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0nYx LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public LivePreviewSearchWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0fei(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = new Object();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        Long lH0 = h0();
        if (lH0 != null) {
            long jLongValue = lH0.longValue();
            if (g0()) {
                Object obj = this.LLJLILLLLZIIL;
                0ZnU r1 = 0ZnT.LIZ;
                if (r1 != null && r1.LIZIZ == obj && r1.LIZ == jLongValue) {
                    return;
                }
                0ZnT.LIZ = new 0ZnU(jLongValue, obj);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        this.LLJLL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        NextLiveData<Boolean> nextLiveData;
        l0();
        i0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) != null) {
            nextLiveData.setValue(Boolean.FALSE);
        }
        this.LLJZ = false;
        this.LLJZIJLIL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void S(boolean z) {
        this.LLJZ = z;
        if (z || this.LLJZIJLIL) {
            this.LLJLL = false;
            i0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void T(boolean z) {
        this.LLJZIJLIL = z;
        if (this.LLJZ || z) {
            this.LLJLL = false;
            i0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        Long lH0 = h0();
        0fel r3 = k0(true);
        0BwU r1 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderResume result=");
        sbLIZ.append(r3.name().toLowerCase(Locale.ROOT));
        sbLIZ.append(" roomId=");
        sbLIZ.append(lH0);
        sbLIZ.append(" active=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" holderSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" liveAlive=");
        C87410IYx c87410IYxQ = Q();
        sbLIZ.append(c87410IYxQ != null ? Boolean.valueOf(c87410IYxQ.LJFF) : null);
        sbLIZ.append(" clean=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(" dislike=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(" visible=");
        sbLIZ.append(j0());
        02y4.LIZIZ(sbLIZ);
        r1.d("nv_preview_search_card");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        NextLiveData<Boolean> nextLiveData;
        l0();
        i0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Z() {
        if (g0()) {
            return;
        }
        this.LLJLL = false;
        i0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        Long lH0 = h0();
        if (lH0 != null) {
            03SV r0 = 0ZBF.LIZ;
            long jLongValue = lH0.longValue();
            0ZBF.LIZ(jLongValue);
            0ZBF.LIZJ.remove(Long.valueOf(jLongValue));
        }
        l0();
        i0();
    }

    public final void f0(boolean z) {
        if (!j0() || this.LLJLLL) {
            return;
        }
        View view = getView();
        0nYx r4 = this.LLJLLIL;
        if (!z || view == null || r4 == null) {
            i0();
            return;
        }
        this.LLJLLL = true;
        0PCP r3 = new 0PCP(this);
        ValueAnimator valueAnimator = r4.LIZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = r4.LIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = r4.LIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        r4.LIZ = null;
        r4.LIZ(300L, r3, new 0VDo(view));
    }

    public final boolean g0() {
        C87410IYx c87410IYxQ = Q();
        return c87410IYxQ != null && C101160Ivi.LIZ(c87410IYxQ) && c87410IYxQ.LJFF;
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563737;
    }

    public final Long h0() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) {
            return null;
        }
        return Long.valueOf(liveRoomStruct.id);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        this.LLJLL = false;
        i0();
        super.hide();
    }

    public final void i0() {
        int i = 0;
        this.LLJLLL = false;
        0nYx r3 = this.LLJLLIL;
        if (r3 != null) {
            View view = getView();
            ValueAnimator valueAnimator = r3.LIZ;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = r3.LIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator3 = r3.LIZ;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            r3.LIZ = null;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                00fM.Id(view, 0.0f);
                00fM.R4(view, 1.0f);
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || !Intrinsics.LJI(livePreviewBottomCardVMD0.LLJJJJ.getValue(), Boolean.TRUE)) {
            return;
        }
        View view3 = getView();
        if (view3 != null) {
            View viewFindViewById = view3.findViewById(2131380560);
            if (viewFindViewById != null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById);
            }
            030Z r0 = view3.findViewById(2131380562);
            if (r0 != null) {
                r0.setController((0959) null);
            }
            TextView textView = (TextView) view3.findViewById(2131380563);
            if (textView != null) {
                textView.setText((CharSequence) null);
            }
            int[] iArr = {2131380561, 2131380566};
            do {
                View viewFindViewById2 = view3.findViewById(iArr[i]);
                if (viewFindViewById2 != null) {
                    00fM.L7((View.OnClickListener) null, viewFindViewById2);
                    viewFindViewById2.setContentDescription(null);
                    030Z r02 = viewFindViewById2.findViewById(2131380564);
                    if (r02 != null) {
                        r02.setController((0959) null);
                    }
                    TextView textView2 = (TextView) viewFindViewById2.findViewById(2131380565);
                    if (textView2 != null) {
                        textView2.setText((CharSequence) null);
                    }
                }
                i++;
            } while (i < 2);
        }
        livePreviewBottomCardVMD0.LLJJJJ.setValue(Boolean.FALSE);
    }

    public final boolean j0() {
        NextLiveData<Boolean> nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJJ) == null) {
            return false;
        }
        return Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        if ((r0 != null ? r0.LIZIZ : null) == r8) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0fel k0(boolean r29) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchWidget.k0(boolean):X.0fel");
    }

    public final void l0() {
        this.LLJLL = false;
        Object obj = this.LLJLILLLLZIIL;
        0ZnU r0 = 0ZnT.LIZ;
        if (r0 != null && r0.LIZIZ == obj) {
            0ZnT.LIZ = null;
        }
        this.LLJLILLLLZIIL = new Object();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        NextLiveData<Integer> nextLiveData;
        this.LLJLLIL = new 0nYx();
        030Z r3 = findViewById(2131380562);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(r3.getContext(), 2130774443);
        tuxIconDrawable.LJI(2131100664, r3.getContext());
        r3.getHierarchy().LJIJJ(tuxIconDrawable, 1);
        r3.getHierarchy().LJIJJ(tuxIconDrawable, 5);
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData = feedLiveViewHolderVM.LLLI) != null) {
            nextLiveData.observe(this, new 0fej(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (mutableLiveData = livePreviewBottomCardVMD0.LLJLL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0fek(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        Y();
        this.LLJLLIL = null;
    }
}
