package com.ss.android.ugc.aweme.inbox.bulletin.view;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.060E;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.07UB;
import X.07UM;
import X.08BG;
import X.0AEL;
import X.0FJZ;
import X.0K7N;
import X.0K7Q;
import X.0K9B;
import X.0KcY;
import X.0OEs;
import X.0fEM;
import X.1AbN;
import X.C128000fM;
import X.C266871Gsj;
import X.C267861GuK;
import X.C267871GuL;
import X.C268381GvA;
import X.C270861GzA;
import X.EnumC210501EXe;
import X.EnumC268561GvS;
import Y.ARunnableS21S0210000_32_I1;
import Y.ARunnableS31S0110000_32_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AUListenerS211S0200000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinAutoPlayViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBubbleStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseBulletinBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public TuxNavBar LLJJJ;
    public 0OEs LLJJJIL;
    public C266871Gsj LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public BulletinBubbleStruct LLJL;
    public View LLJLIL;
    public C268381GvA LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public Boolean LLJZIJLIL;
    public boolean LLL;
    public 1AbN LLLF;
    public ValueAnimator LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public boolean LLLI;

    static {
        02zt r4 = new 02zt(BaseBulletinBarAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseBulletinBarAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 531);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 533), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinAutoPlayViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = EnumC210501EXe.BAR_ENTRANCE_TYPE_UNKNOWN.getType();
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 534));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 529));
        this.LLLFFI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 530));
        this.LLLFZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 528));
    }

    public void Ts(int i) {
        this.LLJZ = i;
    }

    public final void Us(boolean z) {
        TuxIconView tuxIconView;
        TuxIconDrawable tuxIconDrawable;
        Integer num;
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        1AbN r4 = Xs();
        if (r4 == null) {
            HandlerHook.viewPost(tuxIconView, new ARunnableS31S0110000_32_I1(this, z, 1));
            return;
        }
        TuxIconDrawable drawable = tuxIconView.getDrawable();
        r4.LIZ = (!(drawable instanceof TuxIconDrawable) || (tuxIconDrawable = drawable) == null || (num = tuxIconDrawable.LJIILL) == null) ? -16777216 : num.intValue();
        float f = r4.LIZIZ;
        float f2 = z ? 1.0f : 0.0f;
        if (f == f2) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS211S0200000_32_I1(r4, tuxIconView, 0));
        valueAnimatorOfFloat.start();
        this.LLLFF = valueAnimatorOfFloat;
    }

    public final 1AbN Xs() {
        ImageView imageView;
        TuxIconDrawable drawable;
        TuxIconDrawable tuxIconDrawable;
        Integer num;
        1AbN r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        View view = this.LLJLIL;
        if (!(view instanceof TuxIconView) || (imageView = (ImageView) view) == null) {
            return null;
        }
        int width = imageView.getWidth();
        int height = imageView.getHeight();
        if (width == 0 || height == 0 || (drawable = imageView.getDrawable()) == null) {
            return null;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth > 0 && intrinsicHeight > 0) {
            float f = imageView.getContext().getResources().getDisplayMetrics().density;
            int iIntValue = (!(drawable instanceof TuxIconDrawable) || (tuxIconDrawable = drawable) == null || (num = tuxIconDrawable.LJIILL) == null) ? -16777216 : num.intValue();
            int i = (width - intrinsicWidth) / 2;
            int i2 = (height - intrinsicHeight) / 2;
            1AbN r1 = new 1AbN(f, iIntValue);
            r1.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            imageView.getOverlay().add(r1);
            this.LLLF = r1;
            return r1;
        }
        return null;
    }

    public final C270861GzA Ys() {
        return (C270861GzA) this.LLJJIJI.getValue();
    }

    public final BulletinProfileViewModel bt() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final BulletinTooltipAbility ct() {
        return (BulletinTooltipAbility) this.LLJJL.getValue();
    }

    public final void et() {
        TuxNavBar tuxNavBar = this.LLJJJ;
        View viewLJII = tuxNavBar != null ? tuxNavBar.LJII("bulletin_info_bar_entrance") : null;
        0OEs r1 = viewLJII instanceof 0OEs ? (0OEs) viewLJII : null;
        this.LLJJJIL = r1;
        if (r1 != null) {
            r1.getBulletinPageBarEntranceLiveIconFromXml().LIZIZ();
            0K7Q.LIZIZ(r1);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJ;
        View viewLJII2 = tuxNavBar2 != null ? tuxNavBar2.LJII("bulletin_info_bar_icon_entrance") : null;
        C266871Gsj c266871Gsj = viewLJII2 instanceof C266871Gsj ? (C266871Gsj) viewLJII2 : null;
        this.LLJJJJ = c266871Gsj;
        if (c266871Gsj != null) {
            0K7Q.LIZIZ(c266871Gsj);
        }
        TuxNavBar tuxNavBar3 = this.LLJJJ;
        View viewLJII3 = tuxNavBar3 != null ? tuxNavBar3.LJII("bulletin_mute_button") : null;
        this.LLJLIL = viewLJII3;
        if (viewLJII3 != null) {
            0K7Q.LIZIZ(viewLJII3);
        }
    }

    public final void ft(Context context, List<0FJZ> list) {
        0K9B r1 = new 0K9B();
        r1.LIZJ = new 0OEs(context);
        r1.LIZLLL = true;
        ((0FJZ) r1).LIZIZ = "bulletin_info_bar_entrance";
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(r1);
        0K9B r12 = new 0K9B();
        r12.LIZJ = new C266871Gsj(context);
        r12.LIZLLL = true;
        ((0FJZ) r12).LIZIZ = "bulletin_info_bar_icon_entrance";
        arrayList.add(r12);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772555;
        r2.LIZLLL = true;
        ((0FJZ) r2).LIZIZ = "bulletin_mute_button";
        r2.LIZJ(new AwS524S0100000_34_I1(this, 532));
        arrayList.add(r2);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt() {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GuQ
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 67), 6);
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.1GuO
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 250), 28, (Object) null);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GuI
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 68), 6);
    }

    public final void jt(boolean z, boolean z2) {
        if (Intrinsics.LJI(this.LLJZIJLIL, Boolean.valueOf(z))) {
            return;
        }
        this.LLJZIJLIL = Boolean.valueOf(z);
        if (z2) {
            Us(z);
            return;
        }
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJLIL;
        if (view == null || view.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS21S0210000_32_I1(this, view, z, 0));
    }

    public final void kt(EnumC268561GvS enumC268561GvS) {
        String str;
        View view;
        boolean z = enumC268561GvS == EnumC268561GvS.IDENTITY_CREATOR || !(bt().Va3() == 0fEM.CHANNEL_SUBSCRIBED.getStatus());
        boolean z2 = this.LLJLLIL;
        if (z || (!this.LLL && this.LLJZIJLIL == null)) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                0K7Q.LIZIZ(view2);
            }
            this.LLJLLIL = false;
        } else {
            if (!z2 && this.LLJZIJLIL == null && (view = this.LLJLIL) != null) {
                C128000fM.R4(view, 0.0f);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                060E.LJIILL(0, view3);
            }
            this.LLJLLIL = true;
            jt(this.LLJLL, false);
            if (!this.LLJLLL) {
                this.LLJLLL = true;
                C270861GzA c270861GzAYs = Ys();
                if (c270861GzAYs == null || (str = c270861GzAYs.LL) == null) {
                    str = "";
                }
                0KcY.LJJIJIL(this.LLJLL ? 1 : 0, "show", str);
            }
        }
        if (z2 != this.LLJLLIL) {
            int i = this.LLJZ;
            if (i > 0) {
                Ts(i);
                return;
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                HandlerHook.viewPost(view4, new ARunnableS83S0100000_34_I1(this, 64));
            }
        }
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("bulletin_analysis_tooltip_js_event", (C267871GuL) this.LLLFFI.getValue());
        06s6.LIZLLL("bulletin_tooltip_js_event", (C267861GuK) this.LLLFZ.getValue());
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        06s6.LJIIIIZZ("bulletin_analysis_tooltip_js_event", (C267871GuL) this.LLLFFI.getValue());
        06s6.LJIIIIZZ("bulletin_tooltip_js_event", (C267861GuK) this.LLLFZ.getValue());
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveStatusChange(08BG r3) {
        if (r3.LIZJ) {
            BulletinProfileViewModel bulletinProfileViewModelBt = bt();
            bulletinProfileViewModelBt.getClass();
            bulletinProfileViewModelBt.setState(AFwS220S0000000_34_I1.get$arr$(447));
        }
    }

    public final void onPause() {
        0OEs r0;
        super/*X.03e4*/.onPause();
        if (this.LLJJJJJIL != EnumC210501EXe.BAR_ENTRANCE_TYPE_LIVE.getType() || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.getBulletinPageBarEntranceLiveIconFromXml().LIZIZ();
    }

    public final void onResume() {
        0OEs r0;
        super/*X.03e4*/.onResume();
        if (this.LLJJJJJIL != EnumC210501EXe.BAR_ENTRANCE_TYPE_LIVE.getType() || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.getBulletinPageBarEntranceLiveIconFromXml().LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar containerView = getContainerView();
        this.LLJJJ = containerView instanceof TuxNavBar ? containerView : null;
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1GuP
            public final Object get(Object obj) {
                return ((C222811F9f) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 66), 6);
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.1GuN
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 249), 28, (Object) null);
    }
}
