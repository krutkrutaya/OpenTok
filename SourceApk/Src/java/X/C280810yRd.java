package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0yRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280810yRd extends 02u0<C0yOE, C280170yOr> {
    public C280930yRp LLLFFI;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 473));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 471));
    public final 02zH LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 470));
    public final 02zH LLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 472));
    public final C280850yRh LLLIIII = new C0yS2() { // from class: X.0yRh
        @Override // X.C0yS2
        public final boolean LIZ(TemplateCategoryData templateCategoryData) {
            return C0yP9.LIZ(templateCategoryData);
        }

        @Override // X.C0yS2
        public final boolean LIZIZ(TemplateCategoryData templateCategoryData) {
            return C0yP9.LIZ(templateCategoryData);
        }

        @Override // X.C0yS2
        public final View LIZJ(TemplateCategoryData templateCategoryData) {
            if (C0yP9.LIZ(templateCategoryData)) {
                return (View) this.LIZ.LLLII.getValue();
            }
            return null;
        }
    };

    public final Context LLJZIJLIL() {
        return (Context) this.LLLFF.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yOG
            public final Object get(Object obj) {
                return ((C0yOE) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 436));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yOH
            public final Object get(Object obj) {
                return ((C0yOE) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 438));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yRb
            public final Object get(Object obj) {
                return ((C0yOE) obj).LJ;
            }
        }, new AwS547S0100000_26_I1(this, 416));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0yOF
            public final Object get(Object obj) {
                return ((C0yOE) obj).LJFF;
            }
        }, new AwS547S0100000_26_I1(this, 422));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0yRc
            public final Object get(Object obj) {
                return ((C0yOE) obj).LJI;
            }
        }, new AwS547S0100000_26_I1(this, 434));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(C279670yMt.LIZLLL.LIZLLL());
        FrameLayout frameLayout = new FrameLayout(LLJZIJLIL());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackground(04Ct.LJ(2131109027, LLJZIJLIL()));
        return frameLayout;
    }

    public final void onHide() {
        ViewGroup viewGroup;
        C280930yRp c280930yRp = this.LLLFFI;
        if (c280930yRp != null) {
            c280930yRp.LLLIL = false;
            c280930yRp.LJIJJLI(true);
            View view = ((Scene) this).mView;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                00fM.LJJJJZ(c280930yRp, viewGroup);
            }
        }
        this.LLLFFI = null;
    }

    public final void onShow() {
        ViewGroup viewGroup;
        TemplateCategoryData templateCategoryData = ((C0yOE) LLJL().LIZ).LIZIZ;
        C280930yRp c280930yRp = new C280930yRp(requireActivity(), this, templateCategoryData, null, new AwS516S0100000_26_I1(templateCategoryData, 474), this.LLLIIII, new C281020yRy(((C280170yOr) LLJJLIIIJLLLLLLLZ()).LIZ));
        c280930yRp.setDiContainer(((C0yOE) LLJL().LIZ).LIZ);
        c280930yRp.LLJJL.setScrollMode(09HR.NONE);
        c280930yRp.LLJJL.setNestedHeader((031D) null);
        View view = ((Scene) this).mView;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(c280930yRp);
        }
        HandlerHook.viewPost(c280930yRp, new ARunnableS66S0100000_17_I1(c280930yRp, 96));
        this.LLLFFI = c280930yRp;
    }
}
