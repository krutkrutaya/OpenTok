package com.ss.android.ugc.aweme.feed.assem.desc;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034P;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.080H;
import X.082f;
import X.085E;
import X.08An;
import X.C06L2;
import X.C117106Kz;
import X.C210901Mid;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class LandscapeDescAssem extends FeedBaseAssem<LandscapeDescAssem> implements 034P {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03Ch LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 085E LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public C210901Mid LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;

    static {
        02zt r4 = new 02zt(LandscapeDescAssem.class, "videoDescVM", "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public LandscapeDescAssem() {
        039j r0 = 02zz.LIZ(LandscapeVideoDescVM.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJLIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Mip
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 500));
        this.LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 501));
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 499));
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(7));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        mt((VideoItemParams) obj);
    }

    public final void V9() {
        ot().LL.LIZIZ((Object) null);
    }

    public final int contentLayoutId() {
        return 2131563089;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void mt(VideoItemParams videoItemParams) {
        LandscapeVideoDescVM landscapeVideoDescVMOt = ot();
        landscapeVideoDescVMOt.LL.LIZIZ(getContext());
        this.LLJJL = videoItemParams.videoCellDescAbility;
    }

    public final TuxTextView nt() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    public final void onViewCreated(View view) {
        C210901Mid c210901Mid = new C210901Mid(ot(), nt(), getContext());
        this.LLJLILLLLZIIL = c210901Mid;
        c210901Mid.LIZ(view);
        C210901Mid c210901Mid2 = this.LLJLILLLLZIIL;
        if (c210901Mid2 != null) {
            c210901Mid2.LIZJ();
        }
        ot().getClass();
        00fM.q9(nt(), new ACListenerS116S0100000_37_I1(this, 76));
        if (((Boolean) ot().LLJJIJI.getValue()).booleanValue()) {
            nt().setTuxFont(82);
        }
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Min
            public final Object get(Object obj) {
                return ((C210991Mim) obj).LL;
            }
        }, C06L2.LIZIZ(), AFwS270S0000000_37_I1.get$arr$(81), 4);
        C117106Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Mio
            public final Object get(Object obj) {
                return ((C210991Mim) obj).LLJJIJI;
            }
        }, C06L2.LIZIZ(), AFwS270S0000000_37_I1.get$arr$(82), 4);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
        }
    }

    public final LandscapeVideoDescVM ot() {
        return (LandscapeVideoDescVM) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }
}
