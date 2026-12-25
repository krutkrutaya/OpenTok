package com.ss.android.ugc.aweme.minidrama.common.component.ad;

import X.00fM;
import X.02y4;
import X.031L;
import X.03SI;
import X.03cw;
import X.049o;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.0Ahe;
import X.0kqz;
import X.0kr1;
import X.0l2m;
import X.0lQY;
import X.0lhc;
import X.AbstractC275941ZcD;
import X.C275891Zc8;
import X.C275921ZcB;
import X.C275931ZcC;
import X.C275981ZcH;
import X.C275991ZcI;
import X.InterfaceC276051ZcO;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;
import com.ss.android.ugc.aweme.service.ISeriesETHost;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MiniDramaBlockAdAssem extends UISlotAssem implements 0kqz, 04i0, 049o {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public C275891Zc8 LLJJIJIL;
    public C275931ZcC LLJJJ;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLIL;
    public InterfaceC276051ZcO LLJLILLLLZIIL;
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public final MutableLiveData<AbstractC275941ZcD> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MiniDramaBlockAdAssem LLJL = this;

    public static boolean Ts() {
        IDramaBlockingAdProvider iDramaBlockingAdProvider;
        ISeriesETHost.LIZ.getClass();
        return (((Boolean) 0lhc.LIZIZ.getValue()).booleanValue() || (iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null)) == null || !iDramaBlockingAdProvider.LJ()) ? false : true;
    }

    public static boolean Us(Integer num) {
        return (num != null && num.intValue() == -1) || (num != null && num.intValue() > 0);
    }

    public final void Ga() {
        C275931ZcC c275931ZcC;
        String str;
        Aweme aweme;
        C275921ZcB c275921ZcB;
        if (!(this.LLJJLIIIJLLLLLLLZ.getValue() instanceof C275921ZcB) || this.LLJLIL || (c275931ZcC = this.LLJJJ) == null || (str = c275931ZcC.LIZIZ) == null) {
            return;
        }
        int i = 0;
        if (str.length() <= 0 || 1 == 0) {
            return;
        }
        05XK r1 = new 05XK(getContentView());
        r1.LJIIL(str);
        r1.LJIILIIL();
        Object value = this.LLJJLIIIJLLLLLLLZ.getValue();
        if ((value instanceof C275921ZcB) && (c275921ZcB = (C275921ZcB) value) != null) {
            i = c275921ZcB.LIZ;
        }
        C275931ZcC c275931ZcC2 = this.LLJJJ;
        if (c275931ZcC2 == null || (aweme = c275931ZcC2.LIZ) == null) {
            return;
        }
        ISeriesAdService.LIZ.getClass();
        ISeriesAdService iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null);
        if (iSeriesAdService != null) {
            iSeriesAdService.LJ(i, aweme);
        }
    }

    public final void LLFFF(Aweme aweme) {
        ISeriesAdService iSeriesAdService;
        C275931ZcC c275931ZcCLIZ;
        ISeriesAdService iSeriesAdService2;
        boolean zLJJJJJL;
        ISeriesAdService iSeriesAdService3;
        C275931ZcC c275931ZcCLIZ2;
        this.LLJJJJJIL = System.currentTimeMillis();
        this.LLJJJJ = false;
        this.LLJJJJLIIL = null;
        View contentView = getContentView();
        ISeriesAdService.LIZ.getClass();
        0lQY.LIZIZ(contentView, 0l2m.LIZ(aweme));
        InterfaceC276051ZcO interfaceC276051ZcO = this.LLJLILLLLZIIL;
        if (interfaceC276051ZcO != null) {
            if (!0l2m.LIZ(aweme) || (iSeriesAdService3 = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null)) == null || (c275931ZcCLIZ2 = iSeriesAdService3.LIZ(aweme)) == null) {
                zLJJJJJL = true;
            } else {
                Set<String> set = this.LLJJJIL;
                Aweme aweme2 = c275931ZcCLIZ2.LIZ;
                zLJJJJJL = 03SI.LJJJJJL(aweme2 != null ? aweme2.getAid() : null, set);
            }
            interfaceC276051ZcO.D1(!zLJJJJJL);
        }
        if (!0l2m.LIZ(aweme) || (iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null)) == null || (c275931ZcCLIZ = iSeriesAdService.LIZ(aweme)) == null || c275931ZcCLIZ.LIZ == null) {
            this.LLJJJ = null;
            C275891Zc8 c275891Zc8 = this.LLJJIJIL;
            if (c275891Zc8 != null) {
                c275891Zc8.LIZ();
            }
            this.LLJJIJIL = null;
            0lQY.LIZIZ(getContentView(), false);
            Xs(null, false);
            return;
        }
        this.LLJJJ = c275931ZcCLIZ;
        Set<String> set2 = this.LLJJJIL;
        Aweme aweme3 = c275931ZcCLIZ.LIZ;
        boolean zLJJJJJL2 = 03SI.LJJJJJL(aweme3 != null ? aweme3.getAid() : null, set2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[bindDramaBlockAdConfig] adId=");
        Aweme aweme4 = c275931ZcCLIZ.LIZ;
        sbLIZ.append(aweme4 != null ? aweme4.getAid() : null);
        sbLIZ.append(" isFinished=");
        sbLIZ.append(zLJJJJJL2);
        02y4.LIZIZ(sbLIZ);
        if (zLJJJJJL2) {
            this.LLJJLIIIJLLLLLLLZ.setValue(C275981ZcH.LIZ);
        } else {
            this.LLJJLIIIJLLLLLLLZ.setValue(C275991ZcI.LIZ);
            C275891Zc8 c275891Zc82 = this.LLJJIJIL;
            if (c275891Zc82 != null) {
                c275891Zc82.LIZ();
            }
            C275891Zc8 c275891Zc83 = new C275891Zc8(c275931ZcCLIZ.LJ * 1000, new AwS415S0200000_43_I1(this, c275931ZcCLIZ, 18), new AwS564S0100000_43_I1(this, 106));
            this.LLJJIJIL = c275891Zc83;
            if (c275891Zc83.LJFF == null && !c275891Zc83.LJI) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = c275891Zc83.LJ;
                c275891Zc83.LIZLLL = jElapsedRealtime + j;
                c275891Zc83.LJ(j);
            }
            Aweme aweme5 = c275931ZcCLIZ.LIZ;
            if (aweme5 != null && (iSeriesAdService2 = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null)) != null) {
                iSeriesAdService2.LJFF(aweme5);
            }
        }
        Xs(c275931ZcCLIZ, !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getValue(), C275981ZcH.LIZ));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailFeedFragmentScope.class}).unbindAbility(this.LLJL, 0kqz.class);
    }

    public final void Nf() {
        this.LLJJJIL.clear();
    }

    public final void Wn(0kr1 r1) {
        this.LLJLILLLLZIIL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(X.C275931ZcC r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.ad.MiniDramaBlockAdAssem.Xs(X.1ZcC, boolean):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailFeedFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560871;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailFeedFragmentScope.class}).bindAbility(this.LLJL, 0kqz.class);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJL) {
            EventBus.LIZLLL().LJJI(this);
            this.LLJJL = false;
        }
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZ();
        }
        this.LLJJIJIL = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00f3 A[PHI: r14
  0x00f3: PHI (r14v3 boolean) = (r14v0 boolean), (r14v4 boolean) binds: [B:76:0x012a, B:62:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011d  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRealtimeClickRequested(X.C276021ZcL r18) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.ad.MiniDramaBlockAdAssem.onRealtimeClickRequested(X.1ZcL):void");
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs(this.LLJJJ, !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getValue(), C275981ZcH.LIZ));
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new View.OnClickListener() { // from class: X.1ZcF
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        this.LL = view.findViewById(2131391757);
        this.LLJJIJI = view.findViewById(2131391738);
        031L r4 = view.findViewById(2131393640);
        this.LLJJIJIIJIL = r4;
        if (r4 != null) {
            r4.setTuxFont(52);
            r4.setTextColorRes(2131100628);
            r4.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(14)), r4.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(14)), r4.getPaddingBottom());
        }
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS122S0100000_43_I1(this, 51));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            this.LLJJLIIIJLLLLLLLZ.observe(fragmentLJI, new 0Ahe(new AObserverS209S0100000_43_I1(this, 6)));
        }
    }

    public final void setUserVisibleHint(boolean z) {
        if (z) {
            this.LLJLIL = false;
        } else {
            this.LLJLIL = true;
        }
    }
}
