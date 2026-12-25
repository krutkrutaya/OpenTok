package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.09De;
import X.09uT;
import X.0GNm;
import X.0GNr;
import X.0GNz;
import X.0Ga6;
import X.0P8V;
import X.0RKb;
import X.0RQu;
import X.12gg;
import X.1IeT;
import X.C1B2J;
import X.C23300EaC;
import X.C248121Aco;
import X.C261751Ayn;
import X.C261761Ayo;
import X.C261771Ayp;
import X.C261781Ayq;
import X.C261811Ayt;
import X.EnumC261791Ayr;
import X.InterfaceC259941Avs;
import X.InterfaceC259971Avv;
import X.InterfaceC261801Ays;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdPhotoCardContentAssem extends ReusedUISlotAssem<SearchAdPhotoCardContentAssem> implements 04rQ<12gg> {
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public InterfaceC259971Avv LLJJL;
    public InterfaceC259941Avs LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public RadiusLayout LLJLL;
    public boolean LLJLLIL;
    public boolean LLJZ;
    public 12gg LLJZIJLIL;
    public InterfaceC261801Ays LLL;
    public EnumC261791Ayr LLJLLL = EnumC261791Ayr.PRODUCT_PHOTO;
    public final 02zH LLLF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(337));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 546));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return C261811Ayt.LIZ() ? 2131565641 : 2131565640;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        0GNz r1;
        12gg r8 = (12gg) obj;
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.unBind();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        this.LLJZIJLIL = r8;
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        EnumC261791Ayr enumC261791Ayr = 09De.LJJIII(r8.LLJJIJI) ? EnumC261791Ayr.CAROUSEL_ADS : EnumC261791Ayr.PRODUCT_PHOTO;
        this.LLJLLL = enumC261791Ayr;
        C1B2J c1b2j = enumC261791Ayr == EnumC261791Ayr.CAROUSEL_ADS ? C1B2J.CAROUSEL_ADS : C1B2J.PRODUCT_PHOTO;
        0GNr r0 = 0GNm.LIZIZ.LIZJ();
        InterfaceC261801Ays interfaceC261801AysLIZIZ = (r0 == null || (r1 = r0.LJIIIIZZ()) == null) ? null : r1.LIZIZ(r8.LLJJIJI, (String) null);
        this.LLL = interfaceC261801AysLIZIZ;
        if (interfaceC261801AysLIZIZ != null) {
            interfaceC261801AysLIZIZ.LIZIZ(r8.LLJJIJI, c1b2j, null);
        }
        EnumC261791Ayr enumC261791Ayr2 = this.LLJLLL;
        int[] iArr = C261781Ayq.LIZ;
        int i = iArr[enumC261791Ayr2.ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView3 = this.LLJL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            TuxIconView tuxIconView4 = this.LLJLIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 0);
            }
        }
        C261751Ayn c261751Ayn = new C261751Ayn(this, r8);
        int i2 = iArr[this.LLJLLL.ordinal()];
        if (i2 == 1) {
            this.LLJJL = C23300EaC.LIZIZ.LJIIJ(new C261771Ayp(c261751Ayn));
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            this.LLJJLIIIJLLLLLLLZ = C23300EaC.LIZIZ.LJJIIJ(new C261761Ayo(c261751Ayn, this));
        }
        InterfaceC259971Avv interfaceC259971Avv = this.LLJJL;
        if (interfaceC259971Avv != null) {
            interfaceC259971Avv.bind();
        }
        InterfaceC259941Avs interfaceC259941Avs2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs2 != null) {
            interfaceC259941Avs2.bind();
        }
        if (this.LLJZ) {
            InterfaceC259971Avv interfaceC259971Avv2 = this.LLJJL;
            if (interfaceC259971Avv2 != null) {
                interfaceC259971Avv2.onViewAttachedToWindow();
            }
            InterfaceC259941Avs interfaceC259941Avs3 = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC259941Avs3 != null) {
                interfaceC259941Avs3.onViewAttachedToWindow();
            }
        }
        InterfaceC261801Ays interfaceC261801Ays = this.LLL;
        if (interfaceC261801Ays != null) {
            interfaceC261801Ays.LIZ();
        }
        Context context = getContext();
        View containerView = getContainerView();
        1IeT.LIZ(context, containerView instanceof ViewGroup ? (ViewGroup) containerView : null, r8.LLJJIJI.getAwemeRawAd(), false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(Lifecycle.State state) {
        Fragment fragmentLJI;
        FragmentManager fragmentManager;
        Fragment fragmentLJJJLIIL;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null || SAFHelper.LJJJJIZL(04tK.LJI(this), r1) || SAFHelper.LJJJJ(04tK.LJI(this), r1) || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isAdded() || (fragmentManager = (FragmentManager) this.LLLFF.getValue()) == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LJJ(fragmentLJJJLIIL, state);
        r0.LJIIJJI();
    }

    public final void onHostDestroy() {
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter$AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        InterfaceC259971Avv interfaceC259971Avv = this.LLJJL;
        if (interfaceC259971Avv != null) {
            interfaceC259971Avv.onDestroy();
        }
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.onDestroy();
        }
    }

    public final void onViewCreated(View view) {
        String str;
        this.LLJL = view.findViewById(2131387823);
        this.LLJLIL = view.findViewById(2131385189);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131398105);
        this.LLJLL = view.findViewById(2131398107);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131398104);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131397708);
        if (0P8V.LIZ()) {
            RadiusLayout radiusLayout = this.LLJLL;
            if (radiusLayout != null) {
                0P8V.LIZ.getClass();
                radiusLayout.setRadius(0.0f);
            }
            ViewGroup viewGroup = this.LLJJJJJIL;
            0P8V.LIZ.getClass();
            str = null;
            0RQu.LIZ(viewGroup, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
            0RQu.LIZ(this.LLJJJJLIIL, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
        } else {
            RadiusLayout radiusLayout2 = this.LLJLL;
            if (radiusLayout2 != null) {
                0RQu.LIZ(radiusLayout2, (Float) this.LLLF.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
            }
            0RQu.LIZ(this.LLJJJJJIL, (Float) this.LLLF.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
            str = null;
            0RQu.LIZ(this.LLJJJJLIIL, (Float) this.LLLF.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 18));
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdPhotoCardContentAssem.onViewCreated.3
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Ct() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void H3() {
                    InterfaceC259971Avv interfaceC259971Avv = SearchAdPhotoCardContentAssem.this.LLJJL;
                    if (interfaceC259971Avv != null) {
                        interfaceC259971Avv.H3();
                    }
                    InterfaceC259941Avs interfaceC259941Avs = SearchAdPhotoCardContentAssem.this.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC259941Avs != null) {
                        interfaceC259941Avs.H3();
                    }
                    SearchAdPhotoCardContentAssem.this.LLJLLIL = true;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void LJLIL() {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void P2() {
                    InterfaceC259971Avv interfaceC259971Avv = SearchAdPhotoCardContentAssem.this.LLJJL;
                    if (interfaceC259971Avv != null) {
                        interfaceC259971Avv.P2();
                    }
                    InterfaceC259941Avs interfaceC259941Avs = SearchAdPhotoCardContentAssem.this.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC259941Avs != null) {
                        interfaceC259941Avs.P2();
                    }
                    SearchAdPhotoCardContentAssem.this.LLJLLIL = false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Q0() {
                    return true;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Uj(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Vd(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View ej() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View getDetectView() {
                    View viewJ10;
                    InterfaceC259971Avv interfaceC259971Avv = SearchAdPhotoCardContentAssem.this.LLJJL;
                    return (interfaceC259971Avv == null || (viewJ10 = interfaceC259971Avv.j10()) == null) ? SearchAdPhotoCardContentAssem.this.getContainerView() : viewJ10;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean isPlaying() {
                    return SearchAdPhotoCardContentAssem.this.LLJLLIL;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void oX1(int i) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                    function0.invoke();
                }
            }, SearchServiceCenter$AutoPlayAbility.class, str, str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(this, this, 35));
    }

    public final void unBind() {
        InterfaceC259971Avv interfaceC259971Avv = this.LLJJL;
        if (interfaceC259971Avv != null) {
            interfaceC259971Avv.unBind();
        }
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.unBind();
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }
}
