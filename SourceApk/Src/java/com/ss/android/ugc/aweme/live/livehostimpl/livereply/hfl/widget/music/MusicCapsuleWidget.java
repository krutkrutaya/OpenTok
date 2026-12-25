package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.music;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0QwJ;
import X.1GjD;
import X.C292211OZn;
import X.C292391Oa5;
import X.C293041Ob8;
import X.C293771OcJ;
import X.C293971Ocd;
import X.InterfaceC293651Oc7;
import X.InterfaceC294191Ocz;
import Y.ACListenerS117S0100000_38_I1;
import Y.ADListenerS430S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MusicCapsuleWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public TuxSheet LLJJJ;
    public 1GjD LLJJJIL;
    public TuxSheet LLJJJJ;
    public C293971Ocd LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(MusicCapsuleWidget.class, "music", "getMusic()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/MusicApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MusicCapsuleWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public MusicCapsuleWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1((HflWidget) this, 847));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1((HflWidget) this, 848));
    }

    public static TuxSheet P(View view, Function0 function0) {
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJLLL = view;
        r3.LJIIL(4);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        r3.LJFF(2131886964, false);
        ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1 = new ADListenerS430S0100000_38_I1(function0, 4);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS430S0100000_38_I1;
        return tuxSheet2;
    }

    public final InterfaceC294191Ocz Q() {
        return (InterfaceC294191Ocz) this.LLJJIJI.LIZ();
    }

    public final InterfaceC293651Oc7 R() {
        return (InterfaceC293651Oc7) this.LLJJIJIIJIL.LIZ();
    }

    public final void S() {
        C292211OZn c292211OZn = Q().getStates().LIZ;
        C293771OcJ c293771OcJ = R().getStates().LIZ;
        1GjD r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ(c292211OZn, c293771OcJ);
        }
        C293971Ocd c293971Ocd = this.LLJJJJJIL;
        if (c293971Ocd != null) {
            c293971Ocd.LIZ(c292211OZn, c293771OcJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563762;
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        this.LLJJJJLIIL = false;
        TextView textView = (TextView) view.findViewById(2131380634);
        textView.setLetterSpacing(0.004f);
        View viewFindViewById = view.findViewById(2131380635);
        View viewFindViewById2 = view.findViewById(2131380633);
        View viewFindViewById3 = view.findViewById(2131380632);
        View viewFindViewById4 = view.findViewById(2131380631);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 56), view);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 57), viewFindViewById4);
        N(Q(), AFwS228S0000000_38_I1.get$arr$(124), new C293041Ob8(view, viewFindViewById, viewFindViewById2, viewFindViewById3, viewFindViewById4, textView, this));
        N(Q(), AFwS228S0000000_38_I1.get$arr$(125), new AwS559S0100000_38_I1(this, 199));
        N(R(), AFwS228S0000000_38_I1.get$arr$(126), new AwS559S0100000_38_I1(this, 200));
        O(Q(), new AwS379S0200000_38_I1(this, view, 63));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        this.LLJJJJLIIL = true;
        ObjectAnimator objectAnimator = this.LLJJIJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJIJIL = null;
        TuxSheet tuxSheet = this.LLJJJ;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        TuxSheet tuxSheet2 = this.LLJJJJ;
        if (tuxSheet2 != null) {
            tuxSheet2.dismissAllowingStateLoss();
        }
    }
}
