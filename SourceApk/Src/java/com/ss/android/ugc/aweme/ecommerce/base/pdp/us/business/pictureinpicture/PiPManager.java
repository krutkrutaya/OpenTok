package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03D8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.05Bb;
import X.05ha;
import X.05tD;
import X.06Y8;
import X.09uT;
import X.0BTv;
import X.0klr;
import X.0kmV;
import X.0tjf;
import X.0tuV;
import X.0tuW;
import X.1Dlu;
import X.C1NQ1;
import X.C1NQ4;
import X.C1NQ5;
import X.C1NQ9;
import X.C1NQB;
import X.C1O6N;
import X.C1O6U;
import X.C1P3L;
import X.C265251NJx;
import X.C266721NPo;
import X.C266811NPx;
import X.C266821NPy;
import X.C266831NPz;
import X.EnumC267441NSi;
import X.InterfaceC283651O2p;
import Y.ARunnableS12S0102000_38_I1;
import Y.ARunnableS3S0111000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar.PdpTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcomPdpPictureInPictureUiEnhanceConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LivePiPConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PiPManager extends LogicAssem implements IPdpPiPAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public C1NQ1 LLJJIJI;
    public InterfaceC283651O2p LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public volatile IPdpPageViewModelAbility LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;
    public final PiPManager LL = this;
    public 0tuV LLJJIJIIJIL = 0tuW.LIZ;
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(140));
    public final ARunnableS87S0100000_38_I1 LLJL = new ARunnableS87S0100000_38_I1(this, 55);

    static {
        02zt r4 = new 02zt(PiPManager.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final boolean Gz2() {
        C1NQB c1nqbEb;
        EnumC267441NSi enumC267441NSi;
        if (!bt()) {
            return false;
        }
        InterfaceC283651O2p interfaceC283651O2p = this.LLJJIJIL;
        return interfaceC283651O2p == null || (c1nqbEb = interfaceC283651O2p.eb()) == null || (enumC267441NSi = c1nqbEb.LIZIZ) == null || enumC267441NSi == EnumC267441NSi.HIDE;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void M4(EnumC267441NSi enumC267441NSi, boolean z) {
        C1NQ1 c1nq1;
        if ((enumC267441NSi != EnumC267441NSi.MANUAL || (this.LLJJIJI instanceof C1NQ9)) && (c1nq1 = this.LLJJIJI) != null) {
            c1nq1.M4(enumC267441NSi, z);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, IPdpPiPAbility.class);
    }

    public final C266821NPy Ts() throws ClassNotFoundException {
        int iLIZJ;
        ProductPackStruct productPackStruct;
        Integer numValueOf;
        04Zx r0 = 04Zx.LIZ;
        Context contextL3 = 00fM.L3(05tD.LIZ());
        if (EcomPdpPictureInPictureUiEnhanceConfig.LIZ() != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EcomPdpPictureInPictureUiEnhanceConfig.LIZ())));
        } else {
            PdpViewModel pdpViewModelXs = Xs();
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((pdpViewModelXs == null || (productPackStruct = pdpViewModelXs.LLJLL) == null) ? null : productPackStruct.aiAssistant) != null ? 80 : 0))) + 05Bb.LIZJ(04BV.LIZIZ(80));
        }
        int iLIZJ2 = 05ha.LIZJ(contextL3);
        int iLIZ = C1P3L.LIZ(contextL3);
        try {
            numValueOf = Integer.valueOf(contextL3.getResources().getDimensionPixelSize(2131296795));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(LLJLLL);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        int iIntValue = numValueOf.intValue();
        PdpTabBarAssem.LLJJJJLIIL.getClass();
        return new C266821NPy(05Bb.LIZJ(04BV.LIZIZ(16)), iLIZJ2 + iIntValue + C266831NPz.LIZ() + 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), iLIZ + iLIZJ);
    }

    public final void Us() {
        this.LLJJJJJIL = false;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            ((IPlayerDependencyService) this.LLJJLIIIJLLLLLLLZ.getValue()).playingVideoUnMute();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void Xj1() {
        if (this.LLJJJIL) {
            int i = this.LLJJJJLIIL + 1;
            this.LLJJJJLIIL = i;
            00fM.LJJZZI(100L, this.LLJJL, new ARunnableS12S0102000_38_I1(i, this, 0, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel Xs() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r5.LLJLIL
            r4 = 0
            if (r0 != 0) goto L3c
            monitor-enter(r5)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r5.LLJLIL     // Catch: java.lang.Throwable -> L38
            if (r0 != 0) goto L3b
            X.049q r1 = r5.LLJLL     // Catch: java.lang.Throwable -> L38
            if (r1 != 0) goto L2a
            X.03cw r3 = r5.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L38
            if (r3 != 0) goto L18
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L38
            r5.LLJLILLLLZIIL = r3     // Catch: java.lang.Throwable -> L38
        L18:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L38
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L38
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L38
            r5.LLJLL = r1     // Catch: java.lang.Throwable -> L38
            if (r1 != 0) goto L2a
            r0 = r4
            goto L32
        L2a:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L38
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility) r0     // Catch: java.lang.Throwable -> L38
        L32:
            r5.LLJLIL = r0     // Catch: java.lang.Throwable -> L38
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L40
            goto L3c
        L38:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3b:
            monitor-exit(r5)
        L3c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r4 = r0.yO()
        L40:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager.Xs():com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel");
    }

    public final boolean Ys() {
        PdpViewModel pdpViewModelXs;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        Object objLJJLIIIJ;
        LivePiPConfig livePiPConfig = 1Dlu.LIZ;
        return (!livePiPConfig.enabled || (pdpViewModelXs = Xs()) == null || (pdpEnterParam = pdpViewModelXs.LLJJL) == null || (str = pdpEnterParam.btmToken) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ)) == null || !livePiPConfig.allowList.contains(objLJJLIIIJ)) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void aD0(C1NQ5 c1nq5, boolean z) throws 09uT {
        Set set;
        0tjf r1;
        if (this.LLJJJ) {
            C1NQ1 c1nq1 = this.LLJJIJI;
            boolean z2 = true;
            if (c1nq1 instanceof C1NQ9) {
                int i = C1NQ4.LIZ[c1nq5.ordinal()];
                if (i == 1) {
                    if (z) {
                        ((C1NQ9) c1nq1).LIZ(c1nq5.getHasOwnAudio());
                        return;
                    }
                    return;
                } else if (i == 2) {
                    if (z) {
                        ((C1NQ9) c1nq1).M4(EnumC267441NSi.NEXT, true);
                        return;
                    }
                    return;
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    C1NQ9 c1nq9 = (C1NQ9) c1nq1;
                    if (z) {
                        c1nq9.LIZ(c1nq5.getHasOwnAudio());
                        return;
                    } else {
                        c1nq9.LIZIZ();
                        return;
                    }
                }
            }
            0tjf r12 = this.LLJJIJIIJIL;
            boolean z3 = r12 instanceof 0tjf;
            if (!(r12 instanceof 0tjf) || (r1 = r12) == null || (set = r1.LIZ) == null) {
                set = 03D8.INSTANCE;
            }
            Set setLJIILJJIL = z ? 06Y8.LJIILJJIL(c1nq5, set) : 06Y8.LJIIL(c1nq5, set);
            0tuW r13 = setLJIILJJIL.isEmpty() ? 0tuW.LIZ : new 0tjf(setLJIILJJIL);
            this.LLJJIJIIJIL = r13;
            0tjf r5 = r13 instanceof 0tjf ? (0tjf) r13 : null;
            if (!z3) {
                if (r5 == null || c1nq1 == null) {
                    return;
                }
                Set set2 = r5.LIZ;
                if ((set2 instanceof Collection) && set2.isEmpty()) {
                    z2 = false;
                } else {
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        if (((C1NQ5) it.next()).getHasOwnAudio()) {
                            break;
                        }
                    }
                    z2 = false;
                }
                c1nq1.LIZ(z2);
                return;
            }
            if (r5 == null) {
                if (c1nq1 != null) {
                    c1nq1.LIZIZ();
                }
            } else if (c1nq1 != null) {
                Set set3 = r5.LIZ;
                if ((set3 instanceof Collection) && set3.isEmpty()) {
                    z2 = false;
                } else {
                    Iterator it2 = set3.iterator();
                    while (it2.hasNext()) {
                        if (((C1NQ5) it2.next()).getHasOwnAudio()) {
                            break;
                        }
                    }
                    z2 = false;
                }
                c1nq1.LIZJ(z2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void bb1() throws ClassNotFoundException {
        IECommerceHostService iECommerceHostServiceLJFF;
        PdpViewModel pdpViewModelXs;
        if (this.LLJJIJI instanceof C266811NPx) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("ec_pdp_pip_half_gallery_fix", false) || ((pdpViewModelXs = Xs()) != null && pdpViewModelXs.LLJL)) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                if (((ILiveDependencyService) iECommerceHostServiceLJFF).getInternalWindowState() != 3) {
                    cL0(null, null, null, null);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bt() {
        /*
            r11 = this;
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "ec_pdp_picture_in_picture"
            r5 = 0
            r3 = 1
            int r0 = r2.LJIIJJI(r1, r5, r0, r3)
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r11.Xs()
            r1 = 0
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r8 = r0.LLJJL
        L19:
            r6 = 6
            java.lang.String r10 = "."
            if (r8 == 0) goto Lb2
            java.lang.String r2 = r8.btmToken
            if (r2 == 0) goto Lb2
            java.lang.String[] r0 = new java.lang.String[]{r10}
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r0, r5, r6)
            if (r0 == 0) goto Lb2
            java.lang.Object r9 = X.03SI.LJJLIIIJ(r3, r0)
            if (r9 == 0) goto Lb2
            com.bytedance.ies.abmock.SettingsManager r7 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList$PdpPictureInPictureList> r4 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList.PdpPictureInPictureList.class
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList$PdpPictureInPictureList r2 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList.LIZ
            java.lang.String r0 = "ec_pdp_picture_in_picture_allow_list"
            java.lang.Object r0 = r7.LJIIIIZZ(r0, r4, r2)
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList$PdpPictureInPictureList r0 = (com.ss.android.ugc.aweme.ecommerce.core.ab.EcomPdpPictureInPicturePageList.PdpPictureInPictureList) r0
            if (r0 == 0) goto L48
            java.util.List<java.lang.String> r0 = r0.pageList
            if (r0 != 0) goto L4a
        L48:
            X.03FD r0 = X.03FD.INSTANCE
        L4a:
            boolean r0 = r0.contains(r9)
            if (r0 == 0) goto Lb2
            r2 = 1
        L51:
            X.02zH r0 = X.C1NQ2.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb7
            if (r2 != 0) goto Lae
            if (r8 == 0) goto Laf
            java.lang.String r2 = r8.btmToken
            if (r2 == 0) goto Laf
            java.lang.String[] r0 = new java.lang.String[]{r10}
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r0, r5, r6)
            if (r0 == 0) goto Laf
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r3, r0)
            if (r4 == 0) goto Laf
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo r0 = X.06eF.LJFF(r2, r3)
            if (r0 == 0) goto Laf
            java.util.List r0 = r0.sourcePageList
            java.util.Iterator r3 = r0.iterator()
        L83:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource r0 = (com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource) r0
            java.lang.String r0 = r0.pageName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L83
        L98:
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource r2 = (com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource) r2
            if (r2 == 0) goto La6
            java.util.Map r2 = r2.extra
            if (r2 == 0) goto La6
            java.lang.String r0 = "ec_is_video_page"
            java.lang.Object r1 = r2.get(r0)
        La6:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Laf
        Lae:
            r5 = 1
        Laf:
            return r5
        Lb0:
            r2 = r1
            goto L98
        Lb2:
            r2 = 0
            goto L51
        Lb4:
            r8 = r1
            goto L19
        Lb7:
            return r2
        Lb8:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager.bt():boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void cL0(DialogFragment dialogFragment, Fragment fragment, FrameLayout frameLayout, Function0<Unit> function0) throws ClassNotFoundException {
        ProductPackStruct productPackStruct;
        Object objLJJLI;
        String strRc3;
        String strRc32;
        Map mapLJII;
        0klr r4;
        String strRc33;
        IECommerceHostService iECommerceHostServiceLJFF;
        Map mapLJII2;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        C1NQ1 c1nq9 = this.LLJJIJI;
        if (c1nq9 == null) {
            boolean z = false;
            z = false;
            String str = "";
            if (Ys()) {
                if (dialogFragment == null) {
                    return;
                }
                04Zx r1 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                ILiveDependencyService iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF;
                02LM activity = dialogFragment.getActivity();
                if (activity == null || !iLiveDependencyService.canShowInternalWindow((Long) null)) {
                    return;
                }
                PdpViewModel pdpViewModelXs = Xs();
                if (pdpViewModelXs == null || (pdpEnterParam = pdpViewModelXs.LLJJL) == null || (mapLJII2 = pdpEnterParam.trackParams) == null) {
                    mapLJII2 = 02y9.LJII();
                }
                Pair[] pairArr = new Pair[11];
                pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                Object obj = mapLJII2.get("room_id");
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                pairArr[1] = new Pair("room_id", string);
                pairArr[2] = new Pair("enter_from_merge", "good_detail");
                Object obj2 = mapLJII2.get("enter_method");
                if (obj2 == null || (string2 = obj2.toString()) == null) {
                    string2 = "";
                }
                pairArr[3] = new Pair("enter_method", string2);
                pairArr[4] = new Pair("source_previous_page", "good_detail_mini_window");
                Object obj3 = mapLJII2.get("traffic_source_list");
                if (obj3 == null || (string3 = obj3.toString()) == null) {
                    string3 = "";
                }
                pairArr[5] = new Pair("traffic_source_list", string3);
                pairArr[6] = new Pair("is_from_live", "1");
                pairArr[7] = new Pair("page_name", "pdp");
                Object obj4 = mapLJII2.get("request_id");
                if (obj4 == null || (string4 = obj4.toString()) == null) {
                    string4 = "";
                }
                pairArr[8] = new Pair("request_id", string4);
                Object obj5 = mapLJII2.get("author_id");
                if (obj5 == null || (string5 = obj5.toString()) == null) {
                    string5 = "";
                }
                pairArr[9] = new Pair("anchor_id", string5);
                Object obj6 = mapLJII2.get("lineup_author_id");
                if (obj6 != null && (string6 = obj6.toString()) != null) {
                    str = string6;
                }
                pairArr[10] = new Pair("lineup_author_id", str);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                    if (((String) entry.getValue()).length() > 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                c1nq9 = new C266811NPx(activity, dialogFragment, linkedHashMap, Ts(), 1Dlu.LIZ.shouldPlayAfterVideoEnds);
            } else {
                if (!bt() || fragment == null || frameLayout == null || function0 == null || !Gz2()) {
                    return;
                }
                InterfaceC283651O2p interfaceC283651O2pLJIIIIZZ = this.LLJJIJIL;
                if (interfaceC283651O2pLJIIIIZZ == null) {
                    if (0BTv.LIZ() == 1) {
                        z = false;
                        objLJJLI = PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
                    } else {
                        objLJJLI = 03SI.LJJLI(ServiceManager.get().getServices(IECommerceVideoService.class));
                    }
                    IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) objLJJLI;
                    if (iECommerceVideoService == null) {
                        return;
                    }
                    PdpViewModel pdpViewModelXs2 = Xs();
                    if (pdpViewModelXs2 == null || (strRc3 = pdpViewModelXs2.rc3("enter_from")) == null) {
                        strRc3 = "";
                    }
                    if (pdpViewModelXs2 == null || (strRc32 = pdpViewModelXs2.rc3("previous_page")) == null) {
                        strRc32 = "";
                    }
                    if (pdpViewModelXs2 != null && (strRc33 = pdpViewModelXs2.rc3("author_id")) != null) {
                        str = strRc33;
                    }
                    if (pdpViewModelXs2 == null || (r4 = pdpViewModelXs2.LLLIL) == null || (mapLJII = r4.LIZIZ) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    interfaceC283651O2pLJIIIIZZ = iECommerceVideoService.LJIIIIZZ(fragment, frameLayout, new C1O6U(strRc3, "product_detail", z, mapLJII, strRc32, str), m.LJIIIZ().LJIIJJI(31744, z ? 1 : 0, "ec_pdp_picture_in_picture", true) == 2, (C1O6N) null);
                    if (interfaceC283651O2pLJIIIIZZ == null) {
                        return;
                    } else {
                        this.LLJJIJIL = interfaceC283651O2pLJIIIIZZ;
                    }
                }
                PdpViewModel pdpViewModelXs3 = Xs();
                if (pdpViewModelXs3 != null && (productPackStruct = pdpViewModelXs3.LLJLL) != null && productPackStruct.aiAssistant != null) {
                    z = true;
                }
                c1nq9 = new C1NQ9(interfaceC283651O2pLJIIIIZZ, frameLayout, z, function0);
            }
        }
        this.LLJJIJI = c1nq9;
        if (c1nq9 instanceof C266811NPx) {
            C266821NPy c266821NPyTs = Ts();
            ((C266811NPx) c1nq9).LJ.updateSafeZone(c266821NPyTs.LIZ, c266821NPyTs.LIZIZ, c266821NPyTs.LIZJ, c266821NPyTs.LIZLLL);
            if (this.LLJJIJIIJIL instanceof 0tjf) {
                return;
            }
        }
        if (!(c1nq9 instanceof C1NQ9) || Gz2()) {
            c1nq9.show();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final C1NQ9 ct() {
        C1NQ9 c1nq9;
        C1NQ1 c1nq1 = this.LLJJIJI;
        if ((c1nq1 instanceof C1NQ9) && (c1nq9 = (C1NQ9) c1nq1) != null && c1nq9.isShowing()) {
            return c1nq9;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void dI1() {
        this.LLJJJJLIIL++;
        this.LLJJL.removeCallbacks(this.LLJL);
        Us();
    }

    public final void et(boolean z) {
        if (ct() == null) {
            return;
        }
        int i = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = i;
        00fM.LJJZZI(300L, this.LLJJL, new ARunnableS3S0111000_38_I1(i, this, z, 0));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void ju() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1NQ1 c1nq1 = this.LLJJIJI;
        if (c1nq1 instanceof C1NQ9) {
            c1nq1.M4(EnumC267441NSi.HIDE, false);
            return;
        }
        if (c1nq1 != null) {
            c1nq1.M4(EnumC267441NSi.RETURN, false);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).resetInternalWindow();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, IPdpPiPAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final C1NQ1 l0() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility
    public final void oP1() {
        Us();
    }

    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        super/*X.03e4*/.onCreate();
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs != null) {
            pdpViewModelXs.V = this;
        }
        PdpViewModel pdpViewModelXs2 = Xs();
        if (pdpViewModelXs2 != null && (r0 = pdpViewModelXs2.LLJJJJ) != null && (c265251NJxLIZIZ = r0.LIZIZ()) != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C266721NPo(c265251NJxLIZIZ, this, null), 2);
        }
        LivePiPConfig livePiPConfig = 1Dlu.LIZ;
        if (livePiPConfig.enabled) {
            04Zx r03 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ILiveDependencyService iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF;
            boolean zYs = Ys();
            iLiveDependencyService.setLiveFunnelSession(zYs);
            if (zYs) {
                iLiveDependencyService.resetInternalWindow();
                iLiveDependencyService.setResumeAfterMediaConflict(livePiPConfig.shouldPlayAfterVideoEnds);
            } else {
                iLiveDependencyService.hideInternalWindow();
                iLiveDependencyService.setCurrentPlayerMute(bt() || iLiveDependencyService.isInternalWindowMute());
            }
        }
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        dI1();
        this.LLJJL.removeCallbacksAndMessages(null);
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs != null) {
            pdpViewModelXs.V = null;
        }
        this.LLJJIJIIJIL = 0tuW.LIZ;
        C1NQ1 c1nq1 = this.LLJJIJI;
        if ((c1nq1 instanceof C1NQ9) && c1nq1 != null) {
            c1nq1.M4(EnumC267441NSi.RETURN, false);
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onPause();
        this.LLJJJ = false;
        if (1Dlu.LIZ.enabled && Ys()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ((ILiveDependencyService) iECommerceHostServiceLJFF).clearSafeZone();
        }
    }

    public final void onResume() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onResume();
        this.LLJJJ = true;
        if (this.LLJJJIL && !this.LLJJJJJIL) {
            et(false);
        }
        if (1Dlu.LIZ.enabled && Ys()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ILiveDependencyService iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF;
            iLiveDependencyService.setLiveFunnelSession(true);
            if (this.LLJJIJIIJIL instanceof 0tuW) {
                iLiveDependencyService.setCurrentPlayerMute(iLiveDependencyService.isInternalWindowMute());
            }
        }
    }
}
