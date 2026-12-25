package com.ss.android.ugc.aweme.ecommerce.search.vision.mix;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038D;
import X.039j;
import X.03LW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.042Q;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0z5a;
import X.1O4k;
import X.1Tei;
import X.1Thq;
import X.1Thx;
import X.1Ti8;
import X.1TiH;
import X.1Tkm;
import X.1TlB;
import X.1TlE;
import X.1TlL;
import X.1TlN;
import X.1TlQ;
import X.1TlR;
import X.C1BL8;
import X.C281601Bpi;
import X.C282161Bqc;
import X.C282461Br6;
import X.C282591BrJ;
import X.C75590ntq;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.IPhotoSearchMixContainerAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.IPhotoSearchRootFragmentAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IECMixContentPlayAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixPhotoSearchAssem extends UISlotAssem implements IMixVSearchAbility, IECMixContentPlayAbility, IPhotoSearchMixContainerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public FrameLayout LL;
    public LinearLayout LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public PhotoSearchBaseVM LLJJIJIL;
    public 1Thq LLJJJ;
    public C282161Bqc LLJJJIL;
    public SearchResultParam LLJJJJ;
    public 03LW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C282591BrJ LLJJL;
    public final 1TlN LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(MixPhotoSearchAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1BrJ] */
    public MixPhotoSearchAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = new 1TlB() { // from class: X.1BrJ
            public final 1TlN LIZ() {
                return this.LIZ.LLJJLIIIJLLLLLLLZ;
            }

            public final C75590ntq LIZIZ() {
                1Thq r02 = this.LIZ.LLJJJ;
                if (r02 != null) {
                    return r02.LJI;
                }
                return null;
            }

            public final SearchResultParam LIZJ() {
                return this.LIZ.LLJJJJ;
            }
        };
        1TlN r1 = new 1TlN();
        r1.LJFF(new 1TlL(r1));
        r1.LJFF(new 1TlQ(r1));
        r1.LJFF(new 1TlR(r1));
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final C75590ntq Jq2() {
        1Thq r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LJI;
        }
        return null;
    }

    public final boolean LG2(boolean z) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs == null) {
            return false;
        }
        mixJSBAbilityYs.LG2(z);
        return true;
    }

    public final View Oa() {
        View viewOa;
        MixJSBAbility mixJSBAbilityYs = Ys();
        return (mixJSBAbilityYs == null || (viewOa = mixJSBAbilityYs.Oa()) == null) ? Us() : viewOa;
    }

    public final MixShopSearchBizVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final FrameLayout Us() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void Wp(int i, Map<String, String> map) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            mixJSBAbilityYs.Wp(i, map);
        }
    }

    public final void Xs() throws Exception {
        FrameLayout frameLayoutUs;
        1Thx r1;
        1Thq r0;
        IPhotoSearchRootFragmentAbility iPhotoSearchRootFragmentAbilityLIZ;
        try {
            02LM r11 = 04tK.LIZ(this);
            if (r11 == null || (frameLayoutUs = Us()) == null) {
                return;
            }
            View viewFindViewById = this.LLJJIJI;
            1Thq r2 = null;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131394178) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById;
            }
            LinearLayout linearLayout = (LinearLayout) viewFindViewById;
            if (linearLayout == null) {
                return;
            }
            this.LLJJJJ = new SearchResultParam();
            this.LLJJJIL = new C282161Bqc(frameLayoutUs, linearLayout, this, this.LLJJIJIL, Ts(), this.LLJJLIIIJLLLLLLLZ, this);
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIL;
            this.LLJJJJ = C282161Bqc.LIZJ(photoSearchBaseVM != null ? photoSearchBaseVM.LLJJIJIIJIL : null);
            03cw r12 = 04nN.LJIIL(this);
            if (r12 == null || (iPhotoSearchRootFragmentAbilityLIZ = 04nN.LIZ(r12, IPhotoSearchRootFragmentAbility.class, (String) null)) == null || iPhotoSearchRootFragmentAbilityLIZ.gc2() == null) {
                SAFHelper.LJFF(frameLayoutUs, r11);
            }
            C282161Bqc c282161Bqc = this.LLJJJIL;
            if (c282161Bqc != null) {
                c282161Bqc.LJII = new 1Thq(r11, 04tK.LJI(this), (ViewGroup) c282161Bqc.LIZ, c282161Bqc.LIZIZ, c282161Bqc.LJ);
                r2 = c282161Bqc.LIZLLL();
            }
            this.LLJJJ = r2;
            C282161Bqc c282161Bqc2 = this.LLJJJIL;
            if (c282161Bqc2 == null || (r1 = c282161Bqc2.LIZ(this.LLJJJJ)) == null || (r0 = this.LLJJJ) == null) {
                return;
            }
            r0.LIZIZ(r1);
        } catch (Exception e) {
            throw e;
        }
    }

    public final void Y93(int i) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            mixJSBAbilityYs.Y93(i);
        } else {
            Ts().LLLFZ.setValue(Integer.valueOf(i));
        }
    }

    public final MixJSBAbility Ys() {
        1Thq r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LJIILIIL;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131564311;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hV1(View view, 0z5a r3) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            mixJSBAbilityYs.hV1(view, r3);
        }
    }

    public final Map<String, Object> jy(Map<String, String> map) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            return mixJSBAbilityYs.jy(map);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IECMixContentPlayAbility
    public final C1BL8 kH0() {
        1TiH r0;
        1Thq r02 = this.LLJJJ;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return null;
        }
        return r0.LL;
    }

    public final Object kj0(View view, String str, String str2, Integer num, 03z4<? super Unit> r11) {
        Object objKj0;
        MixJSBAbility mixJSBAbilityYs = Ys();
        return (mixJSBAbilityYs == null || (objKj0 = mixJSBAbilityYs.kj0(view, str, str2, num, r11)) != 042Q.LJFF()) ? Unit.LIZ : objKj0;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        1TlE.LIZLLL(AFwS234S0000000_41_I1.get$arr$(49));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJII(r1, this, IECMixContentPlayAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, IMixVSearchAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onCreateView() throws Exception {
        View view;
        View viewFindViewById;
        super.onCreateView();
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (viewFindViewById = view.findViewById(2131391363)) == null) {
                throw new IllegalStateException("search_vertical_page not found in MixPhotoSearchAssem");
            }
            setContainerView(viewFindViewById);
            if (04tK.LIZ(this) instanceof 038D) {
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 != null) {
                    PhotoSearchBaseVM photoSearchBaseVMLIZJ = C282461Br6.LIZJ(fragmentLJI2);
                    photoSearchBaseVMLIZJ.LLLIL = this;
                    this.LLJJIJIL = photoSearchBaseVMLIZJ;
                }
            } else {
                02LM r1 = 04tK.LIZ(this);
                if (r1 != null) {
                    PhotoSearchBaseVM photoSearchBaseVMLIZ = C282461Br6.LIZ(04tK.LJI(this), r1);
                    photoSearchBaseVMLIZ.LLLIL = this;
                    this.LLJJIJIL = photoSearchBaseVMLIZ;
                }
            }
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View containerView = getContainerView();
                viewFindViewById2 = containerView != null ? containerView.findViewById(2131394178) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById2;
            }
            LinearLayout linearLayout = (LinearLayout) viewFindViewById2;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            FrameLayout frameLayoutUs = Us();
            if (frameLayoutUs != null) {
                00fM.LJLLL(0, frameLayoutUs);
            }
            Xs();
            04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 614));
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIL;
            02LM r12 = 04tK.LIZ(this);
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIL;
            C281601Bpi c281601Bpi = photoSearchBaseVM2 != null ? photoSearchBaseVM2.LLJJJIL : null;
            if (photoSearchBaseVM == null || r12 == null || c281601Bpi == null || this.LLJJJJLIIL) {
                return;
            }
            if (c281601Bpi.isReady() || c281601Bpi.forceRequest) {
                photoSearchBaseVM.Sa3(c281601Bpi);
            }
        } catch (Exception e) {
            throw e;
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03LW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJIIJJI(r1, IECMixContentPlayAbility.class, (String) null);
            04nN.LJIIJJI(r1, IMixVSearchAbility.class, (String) null);
        }
        1O4k.LIZIZ = null;
        1O4k.LIZJ.clear();
        1O4k.LIZLLL.clear();
        1Tkm.LIZIZ = null;
        1Tkm.LIZ.clear();
        1Thq r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LIZLLL();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        1Thq r0 = this.LLJJJ;
        if (r0 != null) {
            Iterator it = ((ArrayList) r0.LJFF).iterator();
            while (it.hasNext()) {
                ((1Ti8) it.next()).onResume();
            }
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -104154882) {
            return null;
        }
        return this;
    }

    public final void ry(String str) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            mixJSBAbilityYs.ry(str);
        }
    }

    public final Map vJ2(String str, String str2, Map map, Map map2) {
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            return mixJSBAbilityYs.vJ2(str, str2, map, map2);
        }
        return null;
    }

    public final boolean vi() {
        Boolean boolValueOf;
        1Tei r0;
        MixJSBAbility mixJSBAbilityYs = Ys();
        if (mixJSBAbilityYs != null) {
            boolValueOf = Boolean.valueOf(mixJSBAbilityYs.vi());
        } else {
            1Thq r02 = this.LLJJJ;
            boolValueOf = (r02 == null || (r0 = r02.LJIILJJIL) == null) ? null : Boolean.valueOf(r0.LJFF());
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zN1(X.0z5w r6, X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.String>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C282301Bqq
            if (r0 == 0) goto L43
            r4 = r7
            X.1Bqq r4 = (X.C282301Bqq) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L30
        L24:
            kotlin.Pair r3 = new kotlin.Pair
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "mix container not ready"
            r3.<init>(r1, r0)
        L30:
            return r3
        L31:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility r0 = r5.Ys()
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.zN1(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.1Bqq r4 = new X.1Bqq
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.mix.MixPhotoSearchAssem.zN1(X.0z5w, X.03z4):java.lang.Object");
    }
}
