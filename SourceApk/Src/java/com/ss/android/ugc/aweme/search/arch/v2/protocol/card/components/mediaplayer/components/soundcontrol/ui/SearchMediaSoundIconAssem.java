package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.soundcontrol.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037L;
import X.039j;
import X.03Ch;
import X.03cw;
import X.047M;
import X.049o;
import X.04i0;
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
import X.05Ab;
import X.05Dm;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.06md;
import X.074f;
import X.082f;
import X.088S;
import X.08YI;
import X.09hi;
import X.09uT;
import X.0CaX;
import X.0GSK;
import X.0GTf;
import X.0GTr;
import X.0GX6;
import X.0GbP;
import X.0GdS;
import X.0GtA;
import X.0PpU;
import X.0RMx;
import X.0RiU;
import X.C255841ApG;
import X.C259121AuY;
import X.C261381AyC;
import X.C261461AyK;
import X.EnumC261031Axd;
import X.EnumC261351Ay9;
import X.InterfaceC261141Axo;
import X.InterfaceC261171Axr;
import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.soundcontrol.ui.SearchMediaSoundIconAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.viewmodel.SearchMediaPlayStateVM;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaSoundIconAssem extends ReusedUIContentAssem<SearchMediaSoundIconAssem> implements InterfaceC261171Axr, View.OnAttachStateChangeListener, 05Ab, 04rQ<0GdS>, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public SearchMediaSoundIconVM LL;
    public final 03Ch LLJJIJI;
    public SearchComponentCenter$Player$PlayerControlAbility LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 055q LLJJJ;
    public final 055q LLJJJIL;
    public final SearchMediaSoundIconAssem LLJJJJ;
    public final List<Function1<Boolean, Unit>> LLJJJJJIL;
    public final List<Function0<Unit>> LLJJJJLIIL;
    public TuxIconView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SearchMediaSoundIconAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/viewmodel/SearchMediaPlayStateVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public SearchMediaSoundIconAssem() {
        088S r6 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchMediaPlayStateVM.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C261461AyK.class, (String) null));
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C255841ApG.class, (String) null));
        this.LLJJJJ = this;
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new ArrayList();
    }

    @Override // X.InterfaceC261171Axr
    public final void Kk(EnumC261351Ay9 enumC261351Ay9) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            enumC261351Ay9 = EnumC261351Ay9.COPYRIGHT_MUTE;
        }
        Ys(enumC261351Ay9);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchPlayerScope.class}).unbindAbility(this.LLJJJJ, InterfaceC261171Axr.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final Map<String, String> Ts() {
        Map<String, String> mobParams = getMobParams();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = ((0GdS) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        mobParams.put("group_id", aid);
        return mobParams;
    }

    public final void Us(EnumC261031Axd enumC261031Axd, boolean z) {
        06md r2 = 06md.LIZIZ;
        if (r2.LJIILLIIL()) {
            0GSK.LIZ = false;
            r2.LJIIL("general_search", enumC261031Axd, 0CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        boolean zLIZ = 0GSK.LIZ(1, 0, ((0GdS) (r0 != null ? r0.LL : null)).getAweme());
        if (z) {
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.valueOf(zLIZ));
            }
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = this.LLJJIJIIJIL;
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.setMute(zLIZ);
        }
        Xs();
        063X r6 = new 063X();
        r6.LJI("switch_status", 0GSK.LIZIZ() ? "off" : "on", 063x.LIZ);
        r6.LJIIIIZZ(getMobParams());
        047M.LJIIZILJ("sounds_switch_click", r6.LIZ);
        if (0GTf.LJI() && i == 0) {
            SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility2 = this.LLJJIJIIJIL;
            View viewLLLL = searchComponentCenter$Player$PlayerControlAbility2 != null ? searchComponentCenter$Player$PlayerControlAbility2.LLLL() : null;
            if (viewLLLL instanceof 0RMx) {
                0PpU r02 = ((0RMx) viewLLLL).LLJJJJLIIL;
                if (r02 != null) {
                    r02.LIZ();
                }
            } else if (viewLLLL instanceof 0RiU) {
                ((0RiU) viewLLLL).setCurrentPhotoItem(0);
            }
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        0GTf.LJII(i, ((0GdS) (r03 != null ? r03.LL : null)).getAweme().getAid());
    }

    public final void V9() {
    }

    public final void Xs() {
        MutableLiveData<EnumC261351Ay9> mutableLiveData;
        0GSK.LJ();
        EnumC261351Ay9 enumC261351Ay9 = 0GtA.LIZ() ? 0GSK.LIZIZ == 0 ? this.LLJJLIIIJLLLLLLLZ ? EnumC261351Ay9.COPYRIGHT_MUTE : EnumC261351Ay9.SOUND_ON : EnumC261351Ay9.SOUND_OFF : this.LLJJLIIIJLLLLLLLZ ? EnumC261351Ay9.COPYRIGHT_MUTE : EnumC261351Ay9.NOTING;
        SearchMediaSoundIconVM searchMediaSoundIconVM = this.LL;
        if (searchMediaSoundIconVM != null && (mutableLiveData = searchMediaSoundIconVM.LLJJIJIIJIL) != null) {
            mutableLiveData.setValue(enumC261351Ay9);
        }
        SearchMediaSoundIconVM searchMediaSoundIconVM2 = this.LL;
        if (searchMediaSoundIconVM2 != null) {
            searchMediaSoundIconVM2.LL.setValue(Boolean.TRUE);
        }
    }

    public final void Ys(EnumC261351Ay9 enumC261351Ay9) {
        Resources resources;
        String string;
        Resources resources2;
        String string2;
        int i = C261381AyC.LIZ[enumC261351Ay9.ordinal()];
        String str = "";
        if (i == 1) {
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774956);
            }
            TuxIconView tuxIconView2 = this.LLJJL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100578);
            }
            TuxIconView tuxIconView3 = this.LLJJL;
            if (tuxIconView3 != null) {
                Context context = getContext();
                if (context != null && (resources = context.getResources()) != null && (string = resources.getString(2131833234)) != null) {
                    str = string;
                }
                tuxIconView3.setContentDescription(str);
                return;
            }
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView4 = this.LLJJL;
            if (tuxIconView4 != null) {
                tuxIconView4.setIconRes(2130774952);
            }
            TuxIconView tuxIconView5 = this.LLJJL;
            if (tuxIconView5 != null) {
                tuxIconView5.setTintColorRes(2131100578);
            }
            TuxIconView tuxIconView6 = this.LLJJL;
            if (tuxIconView6 != null) {
                Context context2 = getContext();
                if (context2 != null && (resources2 = context2.getResources()) != null && (string2 = resources2.getString(2131833236)) != null) {
                    str = string2;
                }
                tuxIconView6.setContentDescription(str);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            TuxIconView tuxIconView7 = this.LLJJL;
            if (tuxIconView7 != null) {
                tuxIconView7.setTuxIcon((05Dm) null);
                return;
            }
            return;
        }
        TuxIconView tuxIconView8 = this.LLJJL;
        if (tuxIconView8 != null) {
            tuxIconView8.setIconRes(2130774549);
        }
        TuxIconView tuxIconView9 = this.LLJJL;
        if (tuxIconView9 != null) {
            tuxIconView9.setTintColorRes(2131100580);
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0GbP.LIZIZ("sounds_remove_show", ((0GdS) (r0 != null ? r0.LL : null)).getAweme(), (0GX6) null, Ts());
        TuxIconView tuxIconView10 = this.LLJJL;
        if (tuxIconView10 != null) {
            tuxIconView10.setContentDescription("");
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final void d2(Object obj) {
        0GdS r3 = (0GdS) obj;
        SearchMediaSoundIconVM searchMediaSoundIconVM = this.LL;
        if (searchMediaSoundIconVM != null) {
            EnumC261351Ay9 enumC261351Ay9 = EnumC261351Ay9.NOTING;
            MutableLiveData<EnumC261351Ay9> mutableLiveData = searchMediaSoundIconVM.LLJJIJIIJIL;
            if (mutableLiveData != null) {
                mutableLiveData.setValue(enumC261351Ay9);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = 0GTr.LIZIZ(r3.getAweme());
        if (!0GtA.LIZ() && this.LLJJLIIIJLLLLLLLZ) {
            Xs();
            return;
        }
        SearchMediaSoundIconVM searchMediaSoundIconVM2 = this.LL;
        if (searchMediaSoundIconVM2 != null) {
            searchMediaSoundIconVM2.LL.setValue(Boolean.FALSE);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> getMobParams() {
        Function0<? extends Map<String, String>> function0;
        Map map;
        Function0<? extends Map<String, String>> function02;
        Map map2;
        Map<String, String> map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("switch_status", 0GSK.LIZIZ() ? "off" : "on");
        ISearchContextAbility iSearchContextAbilityLIZJ = 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class);
        09hi r5 = iSearchContextAbilityLIZJ.jj2().LIZJ();
        linkedHashMap.put("search_id", r5.LLJJIJIIJIL);
        linkedHashMap.put("search_keyword", r5.LLJJJJJIL);
        linkedHashMap.put("enter_from", iSearchContextAbilityLIZJ.wl1().LIZJ().LLJJIJIIJIL);
        linkedHashMap.put("search_type", "general");
        linkedHashMap.put("is_fullscreen", "0");
        linkedHashMap.put("switch_status", 0GSK.LIZIZ() ? "off" : "on");
        C261461AyK c261461AyK = (C261461AyK) this.LLJJIJIL.getValue();
        if (c261461AyK != null && (map3 = c261461AyK.LIZ) != null) {
            linkedHashMap.putAll(map3);
        }
        C259121AuY c259121AuY = (C259121AuY) this.LLJJJ.getValue();
        if (c259121AuY != null && (function02 = c259121AuY.LLL) != null && (map2 = (Map) function02.invoke()) != null) {
            linkedHashMap.putAll(map2);
        }
        C255841ApG c255841ApG = (C255841ApG) this.LLJJJIL.getValue();
        if (c255841ApG != null && (function0 = c255841ApG.LLJJLIIIJLLLLLLLZ) != null && (map = (Map) function0.invoke()) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchPlayerScope.class}).bindAbility(this.LLJJJJ, InterfaceC261171Axr.class);
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        EnumC261031Axd enumC261031Axd;
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = this.LLJJIJIIJIL;
        if (searchComponentCenter$Player$PlayerControlAbility != null && searchComponentCenter$Player$PlayerControlAbility.isPlaying() && 06md.LIZIZ.LJIILLIIL()) {
            if (i == 24) {
                enumC261031Axd = EnumC261031Axd.TURN_UP_VOLUME;
            } else if (i == 25) {
                enumC261031Axd = EnumC261031Axd.TURN_DOWN_VOLUME;
            }
            Us(enumC261031Axd, false);
        }
        return false;
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        037L r1;
        037L r12 = SAFHelper.LJJII(view, 04tK.LIZ(this));
        if (!(r12 instanceof 037L) || (r1 = r12) == null) {
            return;
        }
        r1.registerActivityOnKeyDownListener(this);
    }

    public final void onViewCreated(View view) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        TuxIconView containerView = getContainerView();
        TuxIconView tuxIconView = containerView instanceof TuxIconView ? containerView : null;
        this.LLJJL = tuxIconView;
        if (tuxIconView != null) {
            074f.LJI(tuxIconView, (Function2) null);
        }
        TuxIconView tuxIconView2 = this.LLJJL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS111S0100000_32_I1(this, 100));
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LIZIZ(this.LLJJL, new AwS522S0100000_32_I1(this, 180));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(this, LLJL[0]), new 02zt() { // from class: X.1Aw0
            public final Object get(Object obj) {
                return ((C259981Avw) obj).LL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(97), 6);
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class);
        this.LLJJIJIIJIL = searchComponentCenter$Player$PlayerControlAbility;
        searchComponentCenter$Player$PlayerControlAbility.VT2(new InterfaceC261141Axo() { // from class: X.1AyA
            @Override // X.InterfaceC261141Axo
            public final void LIZ() {
            }

            @Override // X.InterfaceC261141Axo
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC261141Axo
            public final void LJJJJ() {
                this.LIZ.Xs();
                SearchMediaSoundIconAssem searchMediaSoundIconAssem = this.LIZ;
                SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility2 = searchMediaSoundIconAssem.LLJJIJIIJIL;
                if (searchComponentCenter$Player$PlayerControlAbility2 != null) {
                    boolean z = 0GSK.LIZ;
                    08YI r0 = ((ReusedAssem) searchMediaSoundIconAssem).cellProxy;
                    searchComponentCenter$Player$PlayerControlAbility2.setMute(0GSK.LIZ(1, 0, ((0GdS) (r0 != null ? r0.LL : null)).getAweme()));
                }
            }

            @Override // X.InterfaceC261141Axo
            public final void onBuffering(boolean z) {
            }

            @Override // X.InterfaceC261141Axo
            public final void onError() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onFinish() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onLoading() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onPause() {
            }
        });
        view.addOnAttachStateChangeListener(this);
        SearchMediaSoundIconVM searchMediaSoundIconVM = (SearchMediaSoundIconVM) new ViewModelProvider(this).get(SearchMediaSoundIconVM.class);
        this.LL = searchMediaSoundIconVM;
        if (searchMediaSoundIconVM != null && (mutableLiveData2 = searchMediaSoundIconVM.LLJJIJI) != null) {
            mutableLiveData2.observe(this, new AObserverS198S0100000_32_I1(this, 43));
        }
        SearchMediaSoundIconVM searchMediaSoundIconVM2 = this.LL;
        if (searchMediaSoundIconVM2 == null || (mutableLiveData = searchMediaSoundIconVM2.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 12));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        037L r1;
        037L r12 = SAFHelper.LJJII(view, 04tK.LIZ(this));
        if (!(r12 instanceof 037L) || (r1 = r12) == null) {
            return;
        }
        r1.unRegisterActivityOnKeyDownListener(this);
    }

    @Override // X.InterfaceC261171Axr
    public final boolean ro() {
        MutableLiveData mutableLiveData;
        SearchMediaSoundIconVM searchMediaSoundIconVM = this.LL;
        Object value = (searchMediaSoundIconVM == null || (mutableLiveData = searchMediaSoundIconVM.LLJJIJIL) == null) ? null : mutableLiveData.getValue();
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView == null || tuxIconView.getVisibility() != 0) {
            return false;
        }
        return value == EnumC261351Ay9.SOUND_ON || value == EnumC261351Ay9.SOUND_OFF;
    }

    public final void unBind() {
    }
}
