package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Ch;
import X.03dX;
import X.049o;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.09De;
import X.0GNm;
import X.0GNr;
import X.0GSK;
import X.0GdS;
import X.0RKb;
import X.C1BHK;
import X.C23300EaC;
import X.C258841Au6;
import X.C258881AuA;
import X.C258891AuB;
import X.C261621Aya;
import X.InterfaceC259941Avs;
import X.InterfaceC261141Axo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.viewmodel.SearchMediaPlayStateVM;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdPhotoPlayerAssem extends ReusedUISlotAssem<SearchAdPhotoPlayerAssem> implements 04rQ<0GdS>, SearchComponentCenter$Player$PlayerControlAbility, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public InterfaceC259941Avs LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 141));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 138));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 140));
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C258841Au6.class, (String) null));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(253));

    static {
        02zt r4 = new 02zt(SearchAdPhotoPlayerAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/viewmodel/SearchMediaPlayStateVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public SearchAdPhotoPlayerAssem() {
        088S r7 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchMediaPlayStateVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 139));
        this.LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 137));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final View LLLL() {
        View view = (View) this.LLJJJJJIL.getValue();
        return view == null ? getContentView() : view;
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void VT2(InterfaceC261141Axo interfaceC261141Axo) {
        ((CopyOnWriteArrayList) this.LLJLILLLLZIIL.getValue()).add(interfaceC261141Axo);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final int contentLayoutId() {
        return 2131565635;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Function0<C258891AuB> function0;
        C258891AuB c258891AuB;
        Function0<Unit> function02;
        InterfaceC259941Avs interfaceC259941Avs;
        0GNr r0;
        Function0<C258891AuB> function03;
        final 0GdS r13 = (0GdS) obj;
        try {
            04nN.LJI(this, SearchPlayerScope.class, (03dX) this.LLJLLL.getValue(), SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C258841Au6 c258841Au6Lt = lt();
        final C258891AuB c258891AuB2 = null;
        if (c258841Au6Lt != null && (function03 = c258841Au6Lt.LLJJIJI) != null) {
            c258891AuB2 = (C258891AuB) function03.invoke();
        }
        InterfaceC259941Avs interfaceC259941AvsLJJIIJ = C23300EaC.LIZIZ.LJJIIJ(new C1BHK(r13, c258891AuB2) { // from class: X.1Avr
            public final EnumC260041Aw2 LIZ;
            public final Integer LIZIZ;
            public final /* synthetic */ 0GdS LIZLLL;

            /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
            {
                /*
                    r4 = this;
                    r4.LIZJ = r5
                    r4.LIZLLL = r6
                    r4.<init>()
                    com.ss.android.ugc.aweme.feed.model.Aweme r3 = r6.getAweme()
                    r5.getClass()
                    r2 = 0
                    r1 = 1
                    if (r7 == 0) goto L2f
                    boolean r0 = r7.LIZ
                    if (r0 != r1) goto L2f
                    X.1Aw2 r0 = X.EnumC260041Aw2.MIXED_CREATIVE_SUB_SINGLE_CARD
                L18:
                    r4.LIZ = r0
                    if (r7 == 0) goto L29
                    boolean r0 = r7.LIZ
                    if (r0 != r1) goto L29
                L20:
                    int r0 = r7.LIZIZ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L26:
                    r4.LIZIZ = r0
                    return
                L29:
                    r0 = 0
                    if (r2 == 0) goto L26
                    if (r7 == 0) goto L26
                    goto L20
                L2f:
                    if (r3 == 0) goto L40
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()
                    if (r0 == 0) goto L40
                    boolean r0 = X.09De.LJJIJIIJI(r0)
                    if (r0 != r1) goto L40
                    X.1Aw2 r0 = X.EnumC260041Aw2.OLE_PAC_SUB_CARD
                    goto L18
                L40:
                    X.1Aw2 r0 = X.EnumC260041Aw2.MIXED_CREATIVE_SUB_CARD
                    goto L18
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C259931Avr.<init>(com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAdPhotoPlayerAssem, X.0GdS, X.1AuB):void");
            }

            @Override // X.C1BHK
            public final ViewGroup LIZ() {
                return null;
            }

            public final 0RMT LIZIZ() {
                return null;
            }

            @Override // X.C1BHK
            public final void LIZLLL(boolean z) {
                if (z) {
                    this.LIZJ.mt(Lifecycle.State.STARTED);
                } else {
                    this.LIZJ.mt(Lifecycle.State.RESUMED);
                }
            }

            public final ViewGroup LJFF() {
                return (ViewGroup) this.LIZJ.LLJJJJJIL.getValue();
            }

            @Override // X.C1BHK
            public final void LJI(boolean z) {
                0GSK.LIZJ(z ? 1 : 0);
            }

            @Override // X.C1BHK
            public final int LJII() {
                0GSK.LJ();
                return 0GSK.LIZIZ;
            }

            public final Function0<Unit> LJIIJ() {
                return AFwS162S0000000_32_I1.get$arr$(736);
            }

            public final void LJIIL(Aweme aweme, View view, SearchAdImageItem searchAdImageItem) {
                C261621Aya.LJFF(aweme, "ads", view, null, searchAdImageItem != null ? searchAdImageItem.image : null);
            }

            @Override // X.C1BHK
            public final Integer LJIILIIL() {
                return this.LIZIZ;
            }

            @Override // X.C1BHK
            public final boolean LJIILL() {
                return false;
            }

            public final ViewGroup LJIILLIIL() {
                return (ViewGroup) this.LIZJ.LLJJJJLIIL.getValue();
            }

            public final Aweme getAweme() {
                return this.LIZLLL.getAweme();
            }

            public final Context getContext() {
                return this.LIZJ.getContext();
            }

            public final ViewGroup getItemView() {
                View contentView = this.LIZJ.getContentView();
                if (contentView instanceof ViewGroup) {
                    return (ViewGroup) contentView;
                }
                return null;
            }

            @Override // X.C1BHK
            public final EnumC260041Aw2 getSubType() {
                return this.LIZ;
            }

            @Override // X.C1BHK
            public final boolean isMute() {
                return 0GSK.LIZIZ();
            }
        });
        this.LLJJLIIIJLLLLLLLZ = interfaceC259941AvsLJJIIJ;
        if (interfaceC259941AvsLJJIIJ != null) {
            interfaceC259941AvsLJJIIJ.bind();
        }
        AwemeRawAd awemeRawAd = r13.getAweme().getAwemeRawAd();
        if (awemeRawAd != null && 09De.LJIJI(awemeRawAd) && (interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ) != null) {
            String strLIZLLL = C261621Aya.LIZLLL(c258891AuB2 != null ? c258891AuB2.LIZIZ : 0, r13.getAweme());
            0GNm r02 = 0GNm.LIZIZ;
            if (r02 != null && (r0 = r02.LIZJ()) != null) {
                r0.LJIILIIL(strLIZLLL, interfaceC259941Avs);
            }
        }
        C258841Au6 c258841Au6Lt2 = lt();
        if (c258841Au6Lt2 != null && (function02 = c258841Au6Lt2.LL) != null) {
            function02.invoke();
        }
        C258841Au6 c258841Au6Lt3 = lt();
        if (c258841Au6Lt3 == null || (function0 = c258841Au6Lt3.LLJJIJI) == null || (c258891AuB = (C258891AuB) function0.invoke()) == null || !c258891AuB.LIZ) {
            View view = (View) this.LLJJL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = (View) this.LLJJL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void iA0(C258881AuA c258881AuA) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isMute() {
        return 0GSK.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isPlaying() {
        return this.LLJLIL;
    }

    public final C258841Au6 lt() {
        return (C258841Au6) this.LLJL.getValue();
    }

    public final void mt(Lifecycle.State state) {
        Fragment fragmentLJI;
        FragmentManager fragmentManager;
        Fragment fragmentLJJJLIIL;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null || SAFHelper.LJJJJIZL(04tK.LJI(this), r1) || SAFHelper.LJJJJ(04tK.LJI(this), r1) || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isAdded() || (fragmentManager = (FragmentManager) this.LLJLLIL.getValue()) == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LJJ(fragmentLJJJLIIL, state);
        r0.LJIIJJI();
    }

    public final void onHostDestroy() {
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.onDestroy();
        }
    }

    public final void onViewCreated(View view) {
        try {
            04nN.LJI(this, SearchPlayerScope.class, this, SearchComponentCenter$Player$PlayerControlAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void setMute(boolean z) {
        0GSK.LIZJ(z ? 1 : 0);
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.setMute(z);
        }
    }

    public final void unBind() {
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter$AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        InterfaceC259941Avs interfaceC259941Avs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.unBind();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void we1(InterfaceC261141Axo interfaceC261141Axo) {
        ((CopyOnWriteArrayList) this.LLJLILLLLZIIL.getValue()).remove(interfaceC261141Axo);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void yF2(C258881AuA c258881AuA) {
    }
}
