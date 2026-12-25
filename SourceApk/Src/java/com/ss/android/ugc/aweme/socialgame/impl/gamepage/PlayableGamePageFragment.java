package com.ss.android.ugc.aweme.socialgame.impl.gamepage;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ae;
import X.04aU;
import X.04eJ;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.05wt;
import X.06lK;
import X.08v9;
import X.0MlR;
import X.0PAg;
import X.0Vvl;
import X.0gRV;
import X.0mgm;
import X.1AVD;
import X.1Mgh;
import X.1WwU;
import X.ActivityC689902nn;
import X.C02LM;
import X.C0BlR;
import X.C128000fM;
import X.C1I1V;
import X.C1I2I;
import X.C1IMO;
import X.C302671IMj;
import X.C302681IMk;
import X.C302721IMo;
import X.C302731IMp;
import X.C302741IMq;
import X.C302751IMr;
import X.C302761IMs;
import X.C302771IMt;
import X.C302781IMu;
import X.C302791IMv;
import X.C302801IMw;
import X.C302811IMx;
import X.C302821IMy;
import X.C302831IMz;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.IPlayableGameInteractionAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.gesture.IPlayableGamePageExitAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlayableGamePageFragment extends SAFTikTokFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISHELIOSg8JWE0KSgpOS40LWscJS4qKScgLAgyJSAcKCg2DjctLiI2JjE=";
    public final 0PAg LLJLILLLLZIIL = new 0PAg();
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public long LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;

    public PlayableGamePageFragment() {
        bZ(new 1Mgh(this));
        this.LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302761IMs(), "origin_aweme_id", String.class);
        this.LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302801IMw(), "show_remix_panel", Boolean.class);
        this.LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302781IMu(), "remix_post_id", String.class);
        this.LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302731IMp(), "play_position", Long.class);
        this.LLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302821IMy(), "use_player_manager", Boolean.class);
        this.LLLF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302771IMt(), "previous_page", String.class);
        this.LLLFF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302751IMr(), "enter_from", String.class);
        this.LLLFFI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302741IMq(), "shown_ms_before_enter", Long.class);
        this.LLLFZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302791IMv(), "finish_reported_before_enter", Boolean.class);
        this.LLLI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new C302811IMx(), "track_open", Boolean.class);
        this.LLLIIIIL = 02zF.LIZJ(new C302721IMo(this));
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final 0PAg SY() {
        return this.LLJLILLLLZIIL;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PlayableGamePageScope.class});
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void finish() {
        super.finish();
        C02LM activity = getActivity();
        if (activity != null) {
            04eJ.LIZ(activity, false, mZ() ? 17 : 0);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableGamePageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableGamePageScope.class);
        return arrayList;
    }

    public final C302681IMk kZ() {
        return (C302681IMk) this.LLLIIIIL.getValue();
    }

    public final boolean mZ() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final void nZ(boolean z) {
        String aid;
        String authorUid;
        Integer numValueOf;
        if (z) {
            if (!this.LLLIIII) {
                this.LLLIIII = true;
                0Vvl.LIZ.incrementAndGet();
            }
            if (this.LLLII == 0) {
                this.LLLII = System.currentTimeMillis();
                return;
            }
            return;
        }
        if (this.LLLIIII) {
            this.LLLIIII = false;
            AtomicInteger atomicInteger = 0Vvl.LIZ;
            if (atomicInteger.decrementAndGet() < 0) {
                atomicInteger.set(0);
            }
        }
        long j = this.LLLII;
        this.LLLII = 0L;
        if (j > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis > 0) {
                Aweme aweme = kZ().LLJJIJI;
                IPlayableGameInteractionAbility iPlayableGameInteractionAbility = (IPlayableGameInteractionAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPlayableGameInteractionAbility.class, (String) null);
                boolean z2 = iPlayableGameInteractionAbility != null && iPlayableGameInteractionAbility.q();
                String str = kZ().LL.LJI;
                if (aweme != null) {
                    aid = aweme.getAid();
                    authorUid = AwemeExtKt.getAuthorUid(aweme);
                    User author = aweme.getAuthor();
                    if (author != null) {
                        numValueOf = Integer.valueOf(author.getFollowStatus());
                    }
                    C1I2I.LJIIL(jCurrentTimeMillis, numValueOf, null, "fyp", str, aid, authorUid, z2);
                }
                aid = null;
                authorUid = null;
                numValueOf = null;
                C1I2I.LJIIL(jCurrentTimeMillis, numValueOf, null, "fyp", str, aid, authorUid, z2);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C02LM activity = getActivity();
        if (activity != null) {
            04eJ.LIZ(activity, true, mZ() ? 16 : 0);
        }
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final boolean onBackPressed() {
        IPlayableGamePageExitAbility iPlayableGamePageExitAbility = (IPlayableGamePageExitAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPlayableGamePageExitAbility.class, (String) null);
        if (iPlayableGamePageExitAbility != null) {
            iPlayableGamePageExitAbility.O23(0mgm.SYSTEM_BACK);
            return true;
        }
        finish();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566258, layoutInflater, viewGroup, false);
        05wt r2 = new 05wt(layoutInflater.getContext());
        r2.setId(2131390638);
        r2.addView(viewXe, new ViewGroup.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(r2, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(r2, this);
            r2.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return r2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r2;
        }
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        C302671IMj c302671IMj = kZ().LLJJIJIIJIL;
        c302671IMj.LIZLLL = false;
        c302671IMj.LIZ.removeCallbacks(c302671IMj.LIZJ);
        c302671IMj.LIZIZ.clear();
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        nZ(false);
        super.onPause();
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        final C302671IMj c302671IMj = kZ().LLJJIJIIJIL;
        if (!this.LLJLL && c302671IMj.LIZLLL) {
            this.LLJLL = true;
            C0BlR.LIZIZ(this, 500L);
            final View view = getView();
            if (view != null) {
                ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(view, new Runnable() { // from class: X.1IMn
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$$inlined$doOnPreDraw$1");
                        try {
                            view.postOnAnimation(new ARunnableS64S0200000_35_I1(c302671IMj, this, 51));
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$$inlined$doOnPreDraw$1");
                        }
                        C751802xm.LIZIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$$inlined$doOnPreDraw$1");
                    }
                });
            }
        }
        if (((Boolean) 08v9.LIZIZ.getValue()).booleanValue()) {
            return;
        }
        nZ(true);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Activity activityLIZ;
        Activity activityLIZ2;
        0MlR r1;
        super.onViewCreated(view, bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), kZ(), C302681IMk.class, "source_default_key");
        final C302671IMj c302671IMj = kZ().LLJJIJIIJIL;
        String str = (String) this.LLJLLIL.getValue();
        Context context = view.getContext();
        C1I1V c1i1vLIZIZ = C1IMO.LIZ.LIZIZ(str);
        if (c1i1vLIZIZ != null && (activityLIZ = 04Ae.LIZ(c1i1vLIZIZ.getView().getContext())) != null && (activityLIZ2 = 04Ae.LIZ(context)) != null && activityLIZ == activityLIZ2) {
            kZ().LLJJIJIL = c1i1vLIZIZ.LJIIIIZZ();
            if (!c302671IMj.LIZLLL) {
                c302671IMj.LIZLLL = true;
                c302671IMj.LJ = true;
                C128000fM.LJJZZI(800L, c302671IMj.LIZ, c302671IMj.LIZJ);
            }
            1WwU r2 = new 1WwU() { // from class: X.1IMm
                public final void LIZ() {
                    c302671IMj.LIZ();
                }

                public final void LIZIZ() {
                }
            };
            0MlR r12 = BG().LJ;
            if ((r12 instanceof 0MlR) && (r1 = r12) != null) {
                r1.LJFF.add(r2);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new C302831IMz(this, view), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0gRV(this, (03z4) null), 3);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
