package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04nN;
import X.04tK;
import X.05Au;
import X.05EX;
import X.05FK;
import X.05GD;
import X.05GF;
import X.08Jg;
import X.09t1;
import X.C02LM;
import Y.ATListenerS401S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.StoryPinchAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryPinchComponent extends BaseCellContentComponent<StoryPinchComponent> implements 05Au, StoryPinchAbility {
    public 09t1 LLJJJ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(194));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 541));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 542));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 540));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 539));

    public final void LJJJ() {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.LJJJ();
        }
    }

    public final void LJLLL() {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.LJLLL();
        }
    }

    public final void LLFZ() {
        09t1 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.StoryPinchAbility
    public final ATListenerS401S0100000_35_I1 W00() {
        return new ATListenerS401S0100000_35_I1(this, 12);
    }

    public final 05Au Xs() {
        return (05Au) this.LLJJJJ.getValue();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJJLIIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryPinchAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJJLIIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryPinchAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onScale(float f) {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.onScale(f);
        }
    }

    public final void onScaleBegin() {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.onScaleBegin();
        }
    }

    public final void onScaleEnd() {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.onScaleEnd();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        Fragment fragmentLIZ;
        Window window;
        C02LM c02lmLIZ = 04tK.LIZ(this);
        View view2 = null;
        View decorView = (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null) ? null : window.getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null || !(view instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view) == null) {
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null && (fragmentLIZ = iDetailFeedSafService.LIZ(view)) != null) {
            view2 = fragmentLIZ.getView();
        }
        if ((view2 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) view2) != null) {
            viewGroup = viewGroup3;
        }
        ((05EX) this.LLJJIJIL.getValue()).LIZ(getContext(), viewGroup, viewGroup2, (08Jg) null, this, 05FK.IMAGE, (View) null);
    }

    public final void sr(float f) {
        05Au r0 = Xs();
        if (r0 != null) {
            r0.sr(f);
        }
    }
}
