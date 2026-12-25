package com.ss.android.ugc.aweme.textemplate.video;

import X.00HA;
import X.00fM;
import X.02u0;
import X.02zt;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.06Ji;
import X.C341091SyZ;
import X.C341131Syd;
import X.C341281Sys;
import X.C341311Syv;
import X.C348721TPy;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS72S0300000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class VideoTextTemplateScene extends 02u0<C341131Syd, C341091SyZ> {
    public ViewPager LLLFF;
    public TabLayout LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public 05hh LLLIIII;
    public TuxIconView LLLIIIIL;
    public FrameLayout LLLIIIL;
    public ViewGroup LLLIIL;
    public C341311Syv LLLIILIL;
    public C341281Sys LLLIL;
    public Integer LLLILZ;
    public final C348721TPy LLLILZJ = new C348721TPy(this, 9);

    /* renamed from: com.ss.android.ugc.aweme.textemplate.video.VideoTextTemplateScene$onActivityCreated$5, reason: invalid class name */
    public final class AnonymousClass5 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass5() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            C341311Syv c341311Syv = VideoTextTemplateScene.this.LLLIILIL;
            if (c341311Syv != null) {
                c341311Syv.LIZJ();
            }
            VideoTextTemplateScene videoTextTemplateScene = VideoTextTemplateScene.this;
            videoTextTemplateScene.LLLIILIL = null;
            videoTextTemplateScene.LLLIL = null;
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public final void LLJZIJLIL(int i) {
        PagerAdapter adapter;
        int count;
        ViewPager viewPager = this.LLLFF;
        if (viewPager == null || (adapter = viewPager.getAdapter()) == null || (count = adapter.getCount()) == 0) {
            this.LLLILZ = Integer.valueOf(i);
            return;
        }
        if (i >= 0 && i < count) {
            viewPager.setCurrentItem(i, false);
        }
        C341281Sys c341281Sys = this.LLLIL;
        if (c341281Sys != null) {
            c341281Sys.LJJIJLIJ();
        }
        this.LLLILZ = null;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        ViewPager viewPagerRequireViewById = requireViewById(2131402477);
        TabLayout tabLayoutRequireViewById = requireViewById(2131396083);
        View viewRequireViewById = requireViewById(2131379538);
        View viewRequireViewById2 = requireViewById(2131389946);
        05hh r3 = requireViewById(2131396390);
        TuxIconView tuxIconViewRequireViewById = requireViewById(2131376812);
        ViewGroup viewGroup = (ViewGroup) requireViewById(2131371733);
        this.LLLFF = viewPagerRequireViewById;
        this.LLLFFI = tabLayoutRequireViewById;
        this.LLLFZ = viewRequireViewById;
        this.LLLI = requireViewById(2131389935);
        this.LLLII = viewRequireViewById2;
        this.LLLIIII = r3;
        this.LLLIIIIL = tuxIconViewRequireViewById;
        this.LLLIIIL = (FrameLayout) requireViewById(2131402021);
        this.LLLIIL = viewGroup;
        Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C341311Syv c341311Syv = new C341311Syv(activity, viewGroup, requireViewById(2131379942), (C341091SyZ) LLJJLIIIJLLLLLLLZ());
        c341311Syv.LIZ();
        this.LLLIILIL = c341311Syv;
        00fM.L7(new View.OnClickListener() { // from class: X.1SzW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, requireViewById(2131384689));
        tabLayoutRequireViewById.setTabMode(1);
        tabLayoutRequireViewById.setTabMargin(12);
        00fM.LJLLILLLL(4, viewRequireViewById);
        00fM.LLILZLL(viewPagerRequireViewById, 4);
        r3.LJ();
        00fM.Id(viewRequireViewById2, -05Bb.LIZJ(04BV.LIZIZ(70)));
        00fM.L7(new ACListenerS72S0300000_40_I1(r3, viewRequireViewById2, this, 11), viewRequireViewById2);
        tuxIconViewRequireViewById.setTintColorRes(2131100666);
        00fM.j9(tuxIconViewRequireViewById, new ACListenerS119S0100000_40_I1(this, 142));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Syc
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 509));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C341131Syd) obj).LJIILIIL);
            }
        }, new AwS561S0100000_40_I1(this, 511));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Syf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C341131Syd) obj).LJIILJJIL);
            }
        }, new AwS561S0100000_40_I1(this, 512));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SCZ
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LIZLLL;
            }
        }, new AwS561S0100000_40_I1(this, 513));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzQ
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJ;
            }
        }, new AwS561S0100000_40_I1(this, 516));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syj
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJFF;
            }
        }, new AwS561S0100000_40_I1(this, 490));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syg
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJI;
            }
        }, new AwS561S0100000_40_I1(this, 496));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syk
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJII;
            }
        }, new AwS561S0100000_40_I1(this, 498));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syh
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJIIIIZZ;
            }
        }, new AwS561S0100000_40_I1(this, 501));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syi
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJIIIZ;
            }
        }, new AwS561S0100000_40_I1(this, 502));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Syl
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJIIJ;
            }
        }, new AwS561S0100000_40_I1(this, 504));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sz6
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJIIJJI;
            }
        }, new AwS561S0100000_40_I1(this, 507));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sz8
            public final Object get(Object obj) {
                return ((C341131Syd) obj).LJIIL;
            }
        }, new AwS543S0100000_22_I1(this, 204));
        getLifecycle().addObserver(new AnonymousClass5());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131570574, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        C341311Syv c341311Syv = this.LLLIILIL;
        if (c341311Syv != null) {
            c341311Syv.LIZJ();
        }
        06Ji.LIZIZ(this).LLLLLJLJLL(this.LLLILZJ);
    }

    public final void onShow() {
        C341311Syv c341311Syv = this.LLLIILIL;
        if (c341311Syv != null) {
            c341311Syv.LIZ();
        }
        06Ji.LIZIZ(this).LLJJIJI(this, this.LLLILZJ);
    }
}
