package com.ss.android.ugc.aweme.pcs.course;

import X.004M;
import X.00H0;
import X.01Ab;
import X.01Av;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Aln;
import X.0AqW;
import X.0H9X;
import X.0RpJ;
import X.0zhk;
import X.12j2;
import X.C146730fNp;
import X.C161040frs;
import X.C161070frv;
import X.C161090frx;
import X.C161180fs6;
import X.C161400fsS;
import X.C161560fsi;
import X.EnumC161080frw;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditFragment;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui.PcsCourseVideoPublishFragment;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.Serializable;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsVideoPublishActivity extends 0RpJ implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwHELIOSJzA+Oip9GCY/HyY3LSocPC0/ITYkCCwnITMlPTY=";
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    public C161090frx LLJJIJIIJIL;

    public PcsVideoPublishActivity() {
        02zz.LIZ(PcsVideoPublishVM.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
    }

    public final boolean Ay() {
        return true;
    }

    public final boolean cl() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C146730fNp.LIZ(this, motionEvent, Collections.singletonList("pcs_managed_keyboard"));
        return super.dispatchTouchEvent(motionEvent);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isDarkModeSupported() {
        return true;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        EnumC161080frw enumC161080frw;
        PublishModel publishModel;
        VideoPublishEditModel videoPublishEditModelLIZ;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onActivityResult(i, i2, intent);
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C161090frx.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C161090frx) r1.getSource() : null;
        }
        C161090frx c161090frx = this.LLJJIJIIJIL;
        if (c161090frx == null || (enumC161080frw = c161090frx.LL) == null) {
            return;
        }
        int i3 = C161070frv.LIZ[enumC161080frw.ordinal()];
        if (i3 == 1) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) ((C161040frs) ((AssemViewModel) this.LL.getValue()).getState()).LLJJIJI.LIZ;
            C161560fsi.LIZIZ.LJI(i, intent, videoPublishEditModel, new AwS390S0200000_18_I1(this, videoPublishEditModel, 28));
        } else {
            if (i3 != 2 || (publishModel = ((C161180fs6) ((AssemViewModel) this.LLJJIJI.getValue()).getState()).LLJJJ) == null || (videoPublishEditModelLIZ = C161400fsS.LIZ(publishModel)) == null) {
                return;
            }
            C161560fsi.LIZIZ.LJI(i, intent, videoPublishEditModelLIZ, new AwS390S0200000_18_I1(this, videoPublishEditModelLIZ, 29));
        }
    }

    public final void onBackPressed() {
        if (getSupportFragmentManager().LJJLIIIJ() > 1) {
            getSupportFragmentManager().LJLLJ();
        } else {
            finish();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws 09uT {
        EnumC161080frw enumC161080frw;
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onCreate", true);
        super.onCreate(bundle);
        004M.LIZ(this);
        setContentView(2131567154);
        01Ab.LJIILIIL(findViewById(2131381717), new 01Av() { // from class: X.0fru
            public final 01AQ LIZ(View view, 01AQ r6) {
                00ev r0 = r6.LIZIZ(519);
                view.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                return r6;
            }
        });
        View viewFindViewById = findViewById(2131384582);
        Integer numLIZJ = 04Ct.LIZJ(2131107743, this);
        if (numLIZJ != null) {
            viewFindViewById.setBackgroundColor(numLIZJ.intValue());
        }
        if (bundle == null) {
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
            }
            Serializable serializable = extras != null ? extras.getSerializable("video_publish_scene_key") : null;
            if (!(serializable instanceof EnumC161080frw) || (enumC161080frw = (EnumC161080frw) serializable) == null) {
                enumC161080frw = EnumC161080frw.UNKNOWN;
            }
            GScope gScope = GScope.LL;
            C161090frx c161090frx = new C161090frx();
            c161090frx.LL = enumC161080frw;
            04mh.LIZIZ(gScope, c161090frx, C161090frx.class, "source_default_key");
            int i = C161070frv.LIZ[enumC161080frw.ordinal()];
            if (i == 1) {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.0frt
                    public final Object get(Object obj) {
                        return ((C161040frs) obj).LLJJIJIL;
                    }
                }, (06D5) null, new AwS570S0100000_18_I1(this, 302), 6);
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null && creativeToolsPluginService.LIZLLL(0H9X.LIZ(), "plugin_trigger_scene", true)) {
                    PcsCourseVideoEditFragment pcsCourseVideoEditFragment = new PcsCourseVideoEditFragment();
                    00H0 r0 = getSupportFragmentManager().LJIIJ();
                    r0.LJIJI(2131384582, pcsCourseVideoEditFragment, (String) null);
                    r0.LJIIIIZZ((String) null);
                    r0.LJIIJ();
                }
            } else if (i == 2) {
                PcsCourseVideoPublishFragment pcsCourseVideoPublishFragment = new PcsCourseVideoPublishFragment();
                00H0 r02 = getSupportFragmentManager().LJIIJ();
                r02.LJIJI(2131384582, pcsCourseVideoPublishFragment, (String) null);
                r02.LJIIIIZZ((String) null);
                r02.LJIIJ();
            } else if (i != 3) {
                throw new 09uT();
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        04mh.LJ(GScope.LL, C161090frx.class, (String) null);
        ((AssemViewModel) this.LL.getValue()).setState(AFwS193S0000000_18_I1.get$arr$(612));
        PcsVideoReEditVm pcsVideoReEditVm = (PcsVideoReEditVm) this.LLJJIJI.getValue();
        pcsVideoReEditVm.setState(new AwS539S0100000_18_I1(pcsVideoReEditVm, 567));
        0zhk.LIZ = null;
        0zhk.LIZIZ = null;
        0zhk.LIZJ = null;
        0zhk.LIZLLL = null;
        0zhk.LJ = false;
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
