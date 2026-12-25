package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03DA;
import X.03FD;
import X.03PI;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03z4;
import X.05wP;
import X.077X;
import X.077Z;
import X.077b;
import X.077d;
import X.077k;
import X.07Fw;
import X.0Zsc;
import X.C04TG;
import X.C05J2;
import X.C05J6;
import X.C05JB;
import X.C05JD;
import X.C143504l6;
import X.C152504mY;
import X.C157604nN;
import X.C271105Do;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC272505Ec;
import X.InterfaceC283705Ik;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol;
import com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFSocialAssem extends UIContentAssem implements IMFSocialAbility, IMFIconsProtocol, InterfaceC272505Ec, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public String LLJJIJI;
    public C143504l6 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public SlideGuideController LLJJJJLIIL;
    public View LLJJL;
    public volatile HomeViewPagerAbility LLJL;
    public 03cw LLJLIL;
    public InterfaceC0061049q LLJLILLLLZIIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C05J2(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C05J6(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05JB(this));
    public final C05JD LLJJLIIIJLLLLLLLZ = new C05JD(this);

    static {
        02zt r4 = new 02zt(MFSocialAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility
    public final C143504l6 Hr0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final void Nl2() {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility
    public final boolean OH0() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> S23() {
        return Collections.singletonList(new InterfaceC283705Ik() { // from class: X.0JwB
            @Override // X.InterfaceC283705Ik
            public final void LIZ() {
            }

            @Override // X.InterfaceC283705Ik
            public final void LIZJ() {
            }

            @Override // X.InterfaceC283705Ik
            public final AnonymousClass0544 LIZLLL() {
                return (AnonymousClass0544) this.LL.LLJJJJ.getValue();
            }

            @Override // X.InterfaceC283705Ik
            public final String LJ() {
                return EnumC2529056o.DM_NOTICE.getTag();
            }

            @Override // X.InterfaceC283705Ik
            public final MFLeftIconPriority LJFF() {
                return MFLeftIconPriority.DEFAULT;
            }

            @Override // X.InterfaceC283705Ik
            public final void x6() {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility Ts() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = r4.LLJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r0 = (com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem.Ts():com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility
    public final void VW() {
        this.LLJJIJIL = false;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility
    public final String i02() {
        String str = this.LLJJIJI;
        this.LLJJIJI = "";
        return str;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> oM1() {
        return 03FD.INSTANCE;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        05wP.LIZJ(C157604nN.LJIIL(this), IMFIconsProtocol.class, 0304.LJIILJJIL(new IMFIconsProtocol[]{this}));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        077X.LJ.remove(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJL = null;
        07Fw r0 = (07Fw) this.LLJJJJ.getValue();
        if (r0 != null) {
            r0.onDestroyView();
        }
        EventBus.LIZLLL().LJJI(this);
    }

    @C04TG
    public final void onFollowBubbleShowEvent(077k r2) {
        this.LLJJIJI = r2.LIZ;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        07Fw r0 = (07Fw) this.LLJJJJ.getValue();
        if (r0 != null) {
            r0.onResume();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJL = view;
        077X.LJ.add(this.LLJJLIIIJLLLLLLLZ);
        HomeViewPagerAbility homeViewPagerAbilityTs = Ts();
        if (homeViewPagerAbilityTs != null) {
            homeViewPagerAbilityTs.LJJJLZIJ(new 077Z(this));
        }
        03lZ.LIZ(new 03lG(03lN.NORMAL_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "MFSocialAssem-view", new 077b(this, view), true));
        if (03PI.LIZJ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Zsc(this));
        } else {
            C271105Do.LIZIZ(this, new 077d(this, (03z4) null));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1534603512) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
    }
}
