package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import c7g.a;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import ea8.g0;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19G7 extends 02u0<C19GC, C19GE> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 1SgD LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykE LLLI;
    public final 0ykE LLLII;
    public final 0ykD LLLIIII;
    public ViewGroup LLLIIIIL;
    public 031L LLLIIIL;
    public View LLLIIL;
    public 031L LLLIILIL;

    static {
        02zt r3 = new 02zt(C19G7.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C19G7.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C19G7.class, "replaceMusicToolbarApi", "getReplaceMusicToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C19G7.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C19G7.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C19G7.class, "chooseMusicConfig", "getChooseMusicConfig()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;", 0);
        r6.getClass();
        LLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C19G7(1SgD r3) {
        this.LLLFF = r3;
        0zd3.LIZIZ(r3, 0nqa.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r3, 0nYd.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, C19F8.class, (String) null);
        this.LLLI = 0zd3.LIZ(r3, 0NGP.class, (String) null);
        this.LLLII = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r3, C3112619Gi.class, (String) null);
    }

    public final void LLJZIJLIL() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
        Intent intent = new Intent(((Scene) this).mActivity, (Class<?>) 06Cf.LJ());
        intent.addFlags(603979776);
        Activity activityRequireActivity = requireActivity();
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityRequireActivity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activityRequireActivity);
        03Ir.LJIILIIL(activityRequireActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0CJgTfHDFqUhVE4CDSGv++9U5S43w7kT9elJq+mmooZTo4ykpjOS1j/d38sKsm303Qw7WT8sNCGDC0ijDrCKcAzyHV/QpDZywdlVRWhRc4DgOIYbG/Poy1PLBtRWRc04VoeAw9L3YNpGtj1MS5ye4i2lyCUscXOODg/H30cfOWwkklOReTzs2wnatS3OjOFp+H+DTXk8zEC3nDaSfxmaDGNqwuTfdtt9RTuHBVGD0b/jdrtbUaaAWDPAGVVyRr40y1ACtKVgMDvUCMOoVh9y9SpGgfrzlTYqBiEgdMrHsculI8cE=", (String[]) null));
    }

    public final 0NGP LLL() {
        return (0NGP) this.LLLI.getValue(this, LLLIL[3]);
    }

    public final VideoPublishEditModel LLLFF() {
        return (VideoPublishEditModel) this.LLLII.getValue(this, LLLIL[4]);
    }

    public final boolean LLLFZ() {
        return LLLFF().creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene();
    }

    public final void LLLIIIL(Function1<? super Integer, Unit> function1) {
        if (0oDa.LIZ(this.LLLFF).LIZ) {
            ((01yJ) this.LLLFF.LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS372S0200000_31_I1(this, function1, 31));
            return;
        }
        0nZf r2 = (0nZf) this.LLLFFI.getValue(this, LLLIL[1]);
        if (r2 != null) {
            r2.BP1(this, new AwS552S0100000_31_I1(function1, (Function1<? super Map<Integer, String>, Unit>) 170));
        }
    }

    public final void LLLLILI() {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLLIIL;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        C3112619Gi c3112619Gi = (C3112619Gi) this.LLLIIII.getValue(this, LLLIL[5]);
        if (c3112619Gi != null) {
            int i = c3112619Gi.LIZLLL;
            View view2 = this.LLLIIL;
            if (view2 == null) {
                view2 = null;
            }
            05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, false, 29);
        }
        00fM.U5(view, layoutParams);
        View view3 = this.LLLIIL;
        if (view3 == null) {
            view3 = null;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        ViewGroup.LayoutParams layoutParams2 = ((Scene) this).mView.getLayoutParams();
        0OUm.LIZLLL(view3, iLIZJ, (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin);
        if (!0OUm.LJFF() || (viewFindViewById = findViewById(2131379255)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
        g0.LIZ.getClass();
        0nYB r0 = g0.LJFF;
        marginLayoutParams2.bottomMargin = r0 != null ? r0.LIZIZ() : 05Bb.LIZJ(04BV.LIZIZ(11));
        00fM.U5(viewFindViewById, marginLayoutParams2);
    }

    public final void LLLLL() {
        if (((C19GC) LLJL().LIZ).LIZIZ || ((C19GC) LLJL().LIZ).LIZJ) {
            TextView textView = this.LLLIIIL;
            (textView != null ? textView : null).setButtonVariant(0);
            return;
        }
        031L r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setButtonVariant(2);
        TextView textView2 = this.LLLIIIL;
        (textView2 != null ? textView2 : null).setTextColor(-7829368);
    }

    public final void LLLLLIL() {
        boolean z = false;
        boolean z2 = ((C19GC) LLJL().LIZ).LIZLLL;
        0oZ2 r0 = (0oZ2) LLL().Kc().getValue();
        if (r0 != null && r0.LIZ) {
            z = true;
        }
        if (z2 && z) {
            09uO.LIZJ(this.LLLIIIIL);
        } else {
            09uO.LIZ(this.LLLIIIIL);
        }
    }

    public final void LLLLLILLIL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLLIIIIL;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.V5(marginLayoutParams, viewGroup);
        if (!0OUm.LJFF() || (LLL() instanceof 0NGQ)) {
            return;
        }
        viewGroup.setPadding(viewGroup.getPaddingLeft(), 0, viewGroup.getPaddingRight(), viewGroup.getPaddingBottom());
        0OUm.LIZLLL(viewGroup, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
    }

    public final 1SgD getDiContainer() {
        return this.LLLFF;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565580, layoutInflater, viewGroup, false);
        this.LLLIIIIL = viewGroup2;
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        04Lo.LIZ().LJJIIZ().LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0oUs r1;
        LiveData liveDataAu0;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLIIL = requireViewById(2131364327);
        this.LLLIIIL = requireViewById(2131387260);
        this.LLLIILIL = requireViewById(2131362544);
        if ((0oFc.LIZJ() > 1) && 0oFc.LIZIZ(LLLFF())) {
            TextView textView = this.LLLIIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(2131827628);
            031L r3 = this.LLLIILIL;
            if (r3 != null) {
                00fM.d9(r3, new ACListenerS110S0100000_31_I1(this, 20));
            }
            031L r32 = this.LLLIILIL;
            if (r32 != null) {
                r32.LJJLIIIIJ(new AwS539S0100000_18_I1(this, 351));
            }
        }
        if (o5.LJJJIL(LLLFF())) {
            TextView textView2 = this.LLLIIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(2131842745);
        }
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        int iLJII = 0MtS.LJII();
        if (LLLFZ() && iLJII == 1) {
            TextView textView3 = this.LLLIIIL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(2131822014);
        }
        031L r02 = this.LLLIIIL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLLLLILLIL(r02, 0);
        if (Intrinsics.LJI(LLLFF().getEnterFrom(), "unmute_posts_page")) {
            ((IBatchReplaceBannerService) ServiceManager.get().getService(IBatchReplaceBannerService.class)).setClickPost(false);
            TextView textView4 = this.LLLIIIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(2131864306);
        }
        View view2 = this.LLLIIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.19GB
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                0JP6 r03 = 0b0f.LIZ(view3);
                if (r03 != null) {
                    r03.finish();
                }
            }
        }, view2);
        LLLFF().setMusicVolume(0.0f);
        031L r2 = this.LLLIIIL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.d9(r2, new ACListenerS110S0100000_31_I1(this, 21));
        if (!o5.LJJJIL(LLLFF())) {
            LLL().u().observe(this, new AObjectS218S0100000_31_I1(this, 70));
        }
        LLL().Kc().observe(this, new AObjectS218S0100000_31_I1(this, 71));
        Integer num = a.LJII;
        if (num != null) {
            LLLLLILLIL(num.intValue());
        }
        LLLIIIL(new AwS552S0100000_31_I1(this, 176));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19GA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19GC) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 171));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19G8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19GC) obj).LIZLLL);
            }
        }, new AwS552S0100000_31_I1(this, 172));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19G9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19GC) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 173));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19FB
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19GC) obj).LIZJ);
            }
        }, new AwS552S0100000_31_I1(this, 174));
        0K7j.LJII().LJI = C108990dq7.LIZIZ(LLLFF());
        0oUs r12 = LLL();
        if ((r12 instanceof 0oUs) && (r1 = r12) != null && (liveDataAu0 = r1.au0()) != null) {
            liveDataAu0.observe(this, new AObserverS197S0100000_31_I1(this, 46));
        }
        LLLIIIL(new AwS552S0100000_31_I1(this, 175));
    }
}
