package com.ss.android.ugc.aweme.story.feed.immersive.digg;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Ch;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05NA;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.082f;
import X.088S;
import X.08An;
import X.08qJ;
import X.0K9o;
import X.1MlF;
import X.C128000fM;
import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ImmersiveStoryDiggAssem extends BaseCellSlotComponent<ImmersiveStoryDiggAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJLLIL;
    public final String LLJLLL;
    public final ACListenerS114S0100000_35_I1 LLJZ;

    static {
        02zt r4 = new 02zt(ImmersiveStoryDiggAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImmersiveStoryDiggAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoDiggVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1J7t
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLIL = true;
        this.LLJLLL = "story_video_digg";
        this.LLJZ = new ACListenerS114S0100000_35_I1(this, 49);
    }

    public boolean Lt(Aweme aweme) {
        return true;
    }

    public 05NA Mt() {
        return null;
    }

    public final VideoDiggVM Nt() {
        return (VideoDiggVM) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    public boolean St() {
        return this.LLJLLIL;
    }

    public String Tt() {
        return this.LLJLLL;
    }

    public final void V9() {
        Nt().LLJJJIL.LIZIZ((Object) null);
    }

    public void Vt(Aweme aweme) {
    }

    public int contentLayoutId() {
        return 2131566506;
    }

    public final void d2(Object obj) {
        VideoDiggVM videoDiggVMNt = Nt();
        videoDiggVMNt.LLJJJIL.LIZIZ(getContext());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return super.mt(videoItemParams) && !08qJ.LIZLLL(videoItemParams.getAweme(), videoItemParams.mFrom);
    }

    public final void onActive() {
        try {
            06i6.LIZLLL(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        if (St()) {
            06Kz.LJIILL(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1J7s
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJJJLIIL;
                }
            }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(88), 6);
        }
        06Kz.LJIIIZ(this, Nt(), 1MlF.LL, (06D5) null, AFwS267S0000000_35_I1.get$arr$(89), 6);
    }

    public final void onCreateView() {
        05NA r0 = Mt();
        if (r0 == null) {
            0K9o.LJIIJ(this, Tt(), true, new AwS525S0100000_35_I1(this, 681));
        } else {
            setInflateMode$assem_release(r0);
            super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.onCreateView();
        }
    }

    public final void onInActive() {
        try {
            06i6.LIZIZ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 50), getContainerView());
        FrameLayout frameLayout = (FrameLayout) getContentView().findViewById(2131370372);
        if (frameLayout != null) {
            C128000fM.R7(frameLayout, this.LLJZ);
        }
        C128000fM.U7((LinearLayout) getContentView().findViewById(2131370384), this.LLJZ);
    }
}
