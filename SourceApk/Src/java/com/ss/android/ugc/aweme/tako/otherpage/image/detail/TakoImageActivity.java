package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.1NwQ;
import X.1Wjz;
import X.C91850oey;
import Y.ARunnableS81S0100000_32_I1;
import android.os.Bundle;
import android.transition.Transition;
import android.view.Window;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZyY+KSIpZys2PCQlJWEHKS4jACIyLyANKjs6Piw4MA==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(214), "image_url", String[].class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(213), "image_mob_params", HashMap.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(215), "aigc_image", Boolean.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(212), "post_hashtag", ArrayList.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(216), "tako_transition_name", String.class);
    public TakoImageTransitionFragment LLJJJIL;
    public TakoImageFragment LLJJJJ;

    public final String LLLLZ() {
        return (String) this.LLJJJ.getValue();
    }

    public final void onBackPressed() {
        1Wjz r1;
        if (LLLLZ() == null) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        TakoImageFragment takoImageFragment = this.LLJJJJ;
        if (takoImageFragment != null && (r1 = takoImageFragment.LLJJJJJIL) != null) {
            00fM.LJLLILLLL(4, r1);
        }
        TakoImageFragment takoImageFragment2 = this.LLJJJJ;
        if (takoImageFragment2 != null) {
            ImageView imageView = takoImageFragment2.LLJJJJLIIL;
            if (imageView != null) {
                C91850oey.LJ(imageView);
            }
            02LM activity = takoImageFragment2.getActivity();
            if (activity != null) {
                activity.finishAfterTransition();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onCreate", true);
        setTheme(2131886964);
        super.onCreate(bundle);
        activityConfiguration(new AwS553S0100000_32_I1(this, 411));
        setContentView(2131566638);
        String[] strArr = (String[]) this.LL.getValue();
        HashMap map = (HashMap) this.LLJJIJI.getValue();
        boolean zLJI = Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), Boolean.TRUE);
        if (strArr == null || strArr.length == 0 || !true) {
            finish();
        } else if (LLLLZ() != null) {
            String str = TakoImageTransitionFragment._pnsPageId;
            String strLLLLZ = LLLLZ();
            ArrayList arrayList = (ArrayList) this.LLJJIJIL.getValue();
            TakoImageTransitionFragment takoImageTransitionFragment = new TakoImageTransitionFragment();
            Bundle bundle2 = new Bundle();
            bundle2.putStringArray("image_url", strArr);
            if (map != null) {
                00fM.LJJIJL(bundle2, "image_mob_params", map);
            }
            bundle2.putBoolean("aigc_image", zLJI);
            if (strLLLLZ != null) {
                00fM.LJJIL("tako_transition_name", strLLLLZ, bundle2);
            }
            if (arrayList != null) {
                00fM.LJJIZ(bundle2, "post_hashtag", arrayList);
            }
            takoImageTransitionFragment.setArguments(bundle2);
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJI(2131374135, takoImageTransitionFragment, (String) null);
            r0.LJIIJJI();
            this.LLJJJIL = takoImageTransitionFragment;
        } else {
            String str2 = TakoImageFragment._pnsPageId;
            String strLLLLZ2 = LLLLZ();
            TakoImageFragment takoImageFragment = new TakoImageFragment();
            Bundle bundle3 = new Bundle();
            bundle3.putStringArray("image_url", strArr);
            if (map != null) {
                00fM.LJJIJL(bundle3, "image_mob_params", map);
            }
            if (strLLLLZ2 != null) {
                00fM.LJJIL("tako_transition_name", strLLLLZ2, bundle3);
            }
            bundle3.putBoolean("aigc_image", zLJI);
            takoImageFragment.setArguments(bundle3);
            00H0 r02 = getSupportFragmentManager().LJIIJ();
            r02.LJIJI(2131374135, takoImageFragment, (String) null);
            r02.LJIIJJI();
            this.LLJJJJ = takoImageFragment;
        }
        if (LLLLZ() == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onCreate", false);
            return;
        }
        Window window = getWindow();
        1NwQ r1 = new 1NwQ();
        r1.addListener(new Transition.TransitionListener() { // from class: X.1AQg
            @Override // android.transition.Transition.TransitionListener
            public final void onTransitionCancel(Transition transition) {
            }

            @Override // android.transition.Transition.TransitionListener
            public final void onTransitionEnd(Transition transition) {
                ImageView imageView;
                ImageView imageView2;
                TakoImageFragment takoImageFragment2 = this.LIZ.LLJJJJ;
                if (takoImageFragment2 != null && (imageView2 = takoImageFragment2.LLJJJJLIIL) != null) {
                    HandlerHook.viewPostDelay(imageView2, new ARunnableS81S0100000_32_I1(takoImageFragment2, 126), 100L);
                }
                TakoImageTransitionFragment takoImageTransitionFragment2 = this.LIZ.LLJJJIL;
                if (takoImageTransitionFragment2 == null || (imageView = takoImageTransitionFragment2.LLJJJJLIIL) == null) {
                    return;
                }
                HandlerHook.viewPostDelay(imageView, new ARunnableS81S0100000_32_I1(takoImageTransitionFragment2, 127), 100L);
            }

            @Override // android.transition.Transition.TransitionListener
            public final void onTransitionPause(Transition transition) {
            }

            @Override // android.transition.Transition.TransitionListener
            public final void onTransitionResume(Transition transition) {
            }

            @Override // android.transition.Transition.TransitionListener
            public final void onTransitionStart(Transition transition) {
            }
        });
        window.setSharedElementEnterTransition(r1);
        getWindow().setSharedElementReturnTransition(new 1NwQ());
        postponeEnterTransition();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
