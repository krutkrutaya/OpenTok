package com.ss.android.ugc.aweme.upvote.detail.repostfeed;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.0mQc;
import X.C117106Kz;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import defpackage.IButtonEntranceView;
import defpackage.RepostFeedEntranceVM;
import defpackage.i6;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostFeedEntranceAssem extends UISlotAssem implements IButtonEntranceView {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public 0mQc LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(RepostFeedEntranceAssem.class, "entranceVM", "getEntranceVM()LRepostFeedEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public RepostFeedEntranceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostFeedEntranceVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final RepostFeedEntranceVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (RepostFeedEntranceVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131570486;
    }

    @Override // defpackage.IButtonEntranceView
    public final int[] id() {
        int[] iArr = new int[2];
        0mQc r0 = this.LL;
        if (r0 != null) {
            r0.getLocationInWindow(iArr);
        }
        return iArr;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LLJJIJIL), false, 23);
        0mQc r3 = view.findViewById(2131389706);
        this.LL = r3;
        if (r3 != null) {
            05Ch.LJIIIZ(r3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LLJJJ), false, 23);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IButtonEntranceView.class, (String) null, (LifecycleOwner) null);
        }
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Mdy
            public final Object get(Object obj) {
                return ((i6) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 174), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Mdx
            public final Object get(Object obj) {
                return ((i6) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 175), 6);
        00fM.w3(getContainerView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Mdv
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getContainerView().getViewTreeObserver(), this);
                this.LL.Ts().Ka3();
            }
        });
    }

    @Override // defpackage.IButtonEntranceView
    public final void pW2(boolean z) {
        0mQc r1 = this.LL;
        if (r1 != null) {
            05Ch.LJIIIZ(r1, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(z ? 0 : LLJJJ), false, 23);
        }
    }
}
