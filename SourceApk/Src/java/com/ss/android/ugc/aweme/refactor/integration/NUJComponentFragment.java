package com.ss.android.ugc.aweme.refactor.integration;

import X.00zF;
import X.00zH;
import X.00zI;
import X.00zJ;
import X.01C2;
import X.01E5;
import X.01ve;
import X.02LM;
import X.02y4;
import X.02zz;
import X.03Sb;
import X.04iR;
import X.07m1;
import X.084q;
import X.08Or;
import X.0AyC;
import X.14Ej;
import X.14Sz;
import X.14VT;
import X.159O;
import X.15DA;
import X.15Dq;
import X.15FF;
import X.15GO;
import X.15Ib;
import X.C05hA;
import X.C06BA;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserSignalService;
import com.ss.android.ugc.aweme.journey.NewUserSignalService;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class NUJComponentFragment extends AmeBaseFragment {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 14Ej LL = new 14Ej(02zz.LIZ(NUJComponentViewModel.class), new 14Sz(this), new 14VT(this));
    public final CopyOnWriteArrayList<Runnable> LLJJIJI = new CopyOnWriteArrayList<>();
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public final INewUserSignalService LLJJJJJIL;

    public NUJComponentFragment() {
        ServiceManager.get();
        this.LLJJJJJIL = (INewUserSignalService) NewUserSignalService.LIZJ();
    }

    private final void QY() {
        if (this.LLJJJIL == 0 || this.LLJJJ == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LY());
        sbLIZ.append(", onTimerPause");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLJJIJIIJIL = jElapsedRealtime - this.LLJJJIL;
        this.LLJJIJIL += jElapsedRealtime - this.LLJJJ;
        this.LLJJJ = jElapsedRealtime;
    }

    public final 15FF LY() {
        NUJComponentViewModel nUJComponentViewModelSY;
        if (getActivity() == null || (nUJComponentViewModelSY = SY()) == null) {
            return null;
        }
        return nUJComponentViewModelSY.LLJJIJI;
    }

    public final void MY(Boolean bool) {
        MutableLiveData mutableLiveData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("complete isSkip:");
        sbLIZ.append(bool);
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ));
        View view = getView();
        if (view != null) {
            C05hA.LJFF(new 159O(), view);
        }
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(bool, Boolean.FALSE));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("realComplete isAffectFeedContent:");
        sbLIZ2.append(boolValueOf);
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ2));
        QY();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("foreground duration: ");
        15FF r0 = LY();
        sbLIZ3.append(r0 != null ? r0.getDesc() : null);
        sbLIZ3.append(", ");
        sbLIZ3.append(this.LLJJIJIL);
        sbLIZ3.append(" millis");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("overall duration: ");
        15FF r02 = LY();
        sbLIZ4.append(r02 != null ? r02.getDesc() : null);
        sbLIZ4.append(", ");
        sbLIZ4.append(this.LLJJIJIIJIL);
        sbLIZ4.append(" millis");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ4));
        NUJComponentViewModel nUJComponentViewModelSY = SY();
        if (nUJComponentViewModelSY != null && (mutableLiveData = nUJComponentViewModelSY.LL) != null) {
            mutableLiveData.postValue(new 15Ib(boolValueOf != null ? boolValueOf.booleanValue() : false));
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onStopTrackingPerformance ");
        sbLIZ5.append(this);
        sbLIZ5.append("...");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ5));
        15FF r2 = LY();
        if (r2 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("nuj_");
            sbLIZ6.append(r2.getDesc());
            07m1.LJII(02y4.LIZIZ(sbLIZ6), (Map) null);
        }
        15FF r5 = LY();
        if (r5 != null) {
            this.LLJJJJJIL.LIZ(this.LLJJIJIL, r5.toString());
            boolean z = r5 == 15FF.JOURNEY_INTERESTS_ID || r5 == 15FF.JOURNEY_SWIPE_UP_ID;
            NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
            NujPerformanceTrackerV2.LJFF(084q.UX_DURATION, r5.getDesc(), this.LLJJIJIL, z);
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(LY());
        sbLIZ7.append(", onTimerReset");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ7));
        this.LLJJIJIL = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJJ = 0L;
        this.LLJJJIL = 0L;
    }

    public final 15GO NY() {
        15FF r1 = LY();
        if (r1 == null) {
            08Or.LIZLLL("BaseNUJFragment", "currentData but attachedComponent is null");
            return null;
        }
        15Dq r0 = 0AyC.LIZ();
        if (r0 != null) {
            return r0.LIZ(r1);
        }
        return null;
    }

    public String OY() {
        return null;
    }

    public void RY(15DA r1) {
        r1.invoke();
    }

    public final NUJComponentViewModel SY() {
        if (getActivity() != null) {
            return (NUJComponentViewModel) this.LL.getValue();
        }
        08Or.LIZ("BaseNUJFragment", "safeGetNujComponentViewModel but not attached to an activity, so return null");
        return null;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttach ");
        sbLIZ.append(this);
        sbLIZ.append("...");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ));
        Iterator<Runnable> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LLJJIJI.clear();
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (04iR.LIZIZ.LJII() && (this instanceof 01C2)) {
            01ve r4 = (01C2) this;
            00zF r3 = new 00zF();
            r3.LIZ = r4.p3();
            r3.LIZJ = r4.getBtmPageCode();
            r3.LJIIJJI = 01E5.LIZ(r4.p6(), r3.LJIIJJI);
            if (r4 instanceof Activity) {
                r3.LIZLLL = 00zH.ACTIVITY;
                r3.LJI = new WeakReference(r4);
            } else if (r4 instanceof Fragment) {
                r3.LIZLLL = 00zH.FRAGMENT;
                r3.LJFF = new WeakReference(r4);
                02LM activity = ((Fragment) r4).getActivity();
                if (activity != null) {
                    r3.LJI = new WeakReference(activity);
                }
                if (r4 instanceof 01ve) {
                    r3.LJIIIZ = true;
                    r3.LJIIJ = r4.KW();
                }
            }
            r3.LJ = true;
            00zJ.LJIIJJI(new 00zI(r3));
        }
        this.LLJJJJ = SystemClock.elapsedRealtime();
    }

    public final void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetach ");
        sbLIZ.append(this);
        sbLIZ.append("...");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ));
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        QY();
    }

    public void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartTrackingPerformance ");
        sbLIZ.append(this);
        sbLIZ.append("...");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ));
        15FF r2 = LY();
        if (r2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("nuj_");
            sbLIZ2.append(r2.getDesc());
            07m1.LJ(02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJJJIL != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(LY());
            sbLIZ3.append(", onTimerResume");
            08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ3));
            this.LLJJJ = SystemClock.elapsedRealtime();
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(LY());
        sbLIZ4.append(", onTimerStart");
        08Or.LIZ("BaseNUJFragment", 02y4.LIZIZ(sbLIZ4));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLJJJIL = jElapsedRealtime;
        this.LLJJJ = jElapsedRealtime;
        15FF r1 = LY();
        if (r1 != null) {
            NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
            NujPerformanceTrackerV2.LJFF(084q.RENDER_DURATION, r1.getDesc(), SystemClock.elapsedRealtime() - this.LLJJJJ, false);
        }
    }
}
