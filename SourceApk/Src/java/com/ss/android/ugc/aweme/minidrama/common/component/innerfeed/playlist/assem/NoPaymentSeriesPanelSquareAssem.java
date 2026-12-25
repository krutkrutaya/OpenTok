package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem;

import X.00Ho;
import X.00fM;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05hh;
import X.063X;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0AEL;
import X.0JpM;
import X.0JtP;
import X.0Ptx;
import X.0Pty;
import X.0Skg;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C03FD;
import X.C040A;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0l7N;
import X.C0l8I;
import X.C0l8K;
import X.C0l8M;
import X.C0l9W;
import X.C0lWP;
import X.C332107gl;
import X.C577608hw;
import X.C76530krw;
import X.C80780l8f;
import X.C80850l8m;
import X.C80870l8o;
import X.C80920l8t;
import X.EnumC80820l8j;
import X.InterfaceC76900kth;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.footer.MiniDramaLoadingFooter;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import defpackage.p5;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS261S0300000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class NoPaymentSeriesPanelSquareAssem extends UIListContentAssem<SeriesPanelSquareViewModel> implements InterfaceC76900kth {
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(115));
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final 055q LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public NoPaymentSeriesPanelSquareAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 176);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesPanelSquareViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 174), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 170));
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C0l8I.class, "series_video_playlist_hierarchy_data"));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 173));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 175));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 169));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 171));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 168));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 172));
    }

    @Override // X.InterfaceC76900kth
    public final void IX(String str) {
    }

    @Override // X.InterfaceC76900kth
    public final void Kb1(String str, String str2, String str3) {
        if (Intrinsics.LJI(str, ct().LL)) {
            SeriesPanelSquareViewModel seriesPanelSquareViewModelXs = Xs();
            seriesPanelSquareViewModelXs.LLJJIJIL = str2;
            seriesPanelSquareViewModelXs.LLJJJ = str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
            seriesPanelSquareViewModelXs.withState(new AwS27S2100000_21_I1(seriesPanelSquareViewModelXs, str2, str3, 9));
        }
    }

    @Override // X.InterfaceC76900kth
    public final String N9(long j) {
        return null;
    }

    @Override // X.InterfaceC76900kth
    public final void SC1(String str) {
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 3;
        c09mm.LIZLLL = MiniDramaLoadingFooter.class;
        c09mm.LJIIL = true;
        return c09mm;
    }

    @Override // X.InterfaceC76900kth
    public final List Wf(String str) {
        return C03FD.INSTANCE;
    }

    public final int Ys() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final C031L bt() {
        return (C031L) this.LLJJJJJIL.getValue();
    }

    public final C0l8I ct() {
        return (C0l8I) this.LLJJJ.getValue();
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final SeriesPanelSquareViewModel Xs() {
        return (SeriesPanelSquareViewModel) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC76900kth
    public final Pair<String, String> gs(String str) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            miniDramaPlayListServiceLIZ.hs(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public void onViewCreated(View view) throws 09uT {
        int i;
        Map mapLJFF;
        Integer num;
        int iIntValue;
        View view2;
        Xs().LLJJJJLIIL.clear();
        super.onViewCreated(view);
        SeriesPanelSquareViewModel seriesPanelSquareViewModelXs = Xs();
        seriesPanelSquareViewModelXs.getClass();
        seriesPanelSquareViewModelXs.LLJJJIL = C040A.LIZLLL(ViewModelKt.getViewModelScope(seriesPanelSquareViewModelXs), null, null, new C0l7N(seriesPanelSquareViewModelXs, null), 3);
        SeriesPanelSquareViewModel seriesPanelSquareViewModelXs2 = Xs();
        seriesPanelSquareViewModelXs2.getClass();
        seriesPanelSquareViewModelXs2.Ma3();
        InnerFeedPlaylistAppDiffProtocol.LIZ.getClass();
        C0l8K.LIZ().LJII();
        seriesPanelSquareViewModelXs2.LLJJJJ = C03FD.INSTANCE;
        00fM.LLILII((LinearLayoutCompat) this.LLJJL.getValue(), 0);
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) this.LLJJL.getValue();
        C80870l8o c80870l8o = new C80870l8o(linearLayoutCompat, bt(), (C031L) this.LLJJJIL.getValue(), (C031L) this.LLJJLIIIJLLLLLLLZ.getValue());
        List<EnumC80820l8j> list = (List) Xs().LLJJL.getValue();
        00fM.LJJJI(linearLayoutCompat);
        for (EnumC80820l8j enumC80820l8j : list) {
            ViewGroup viewGroup = c80870l8o.LIZ;
            int i2 = C80850l8m.LIZ[enumC80820l8j.ordinal()];
            if (i2 == 1) {
                view2 = c80870l8o.LIZIZ;
            } else if (i2 == 2) {
                view2 = c80870l8o.LIZJ;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                view2 = c80870l8o.LIZLLL;
            }
            viewGroup.addView(view2);
        }
        ((TuxNavBar) this.LLJJJJLIIL.getValue()).LJIIZILJ(false);
        SeriesPanelSquareViewModel seriesPanelSquareViewModelXs3 = Xs();
        ct();
        seriesPanelSquareViewModelXs3.getClass();
        if (ct().LLJJL) {
            Xs().LLJJLIIIJLLLLLLLZ = true;
        }
        C332107gl.LIZ("drama_collect_btn_elem", bt(), new AwS542S0100000_21_I1(this, 115));
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContainerView().getContext(), Ys());
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0l8k
            public final int LJFF(int i3) {
                if (i3 >= this.LJ.Ts().getState().LJIIIIZZ()) {
                    return this.LJ.Ys();
                }
                C07QX c07qxLJI = this.LJ.Ts().getState().LJI(i3);
                if ((c07qxLJI instanceof C0l8W) || (c07qxLJI instanceof 0YHG) || (c07qxLJI instanceof C80860l8n) || (c07qxLJI instanceof C0l94)) {
                    return this.LJ.Ys();
                }
                return 1;
            }
        };
        Ts().setLayoutManager(gridLayoutManager);
        ?? r5 = (C031L) this.LLJJJIL.getValue();
        if (ct().LLJLLL) {
            00fM.LJLLILLLL(8, (View) r5);
        } else {
            if (ct().LLJJIJIIJIL || ct().LLJJIJIL) {
                i = 8;
            } else {
                MiniDramaHostService.LIZ.getClass();
                MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
                if (miniDramaHostServiceLIZ != null) {
                    miniDramaHostServiceLIZ.LIZIZ();
                }
                i = 0;
            }
            00fM.LJLLILLLL(i, (View) r5);
            00fM.d9((C031L) r5, new ACListenerS100S0100000_21_I1(this, 32));
        }
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l8p
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l8B) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 32), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l8q
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l8B) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 33), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l8F
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l8B) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 31), 6);
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            miniDramaPlayListServiceLIZ.ms(this);
        }
        05hh r2 = (05hh) this.LLJJJJ.getValue();
        00fM.LJLLILLLL(0, r2);
        r2.LJ();
        if (((List) Xs().LLJJL.getValue()).contains(EnumC80820l8j.FAVORITE)) {
            CollectionDetailModel collectionDetailModel = Xs().getState().LLJJJ;
            if (collectionDetailModel == null || !Intrinsics.LJI(collectionDetailModel.shouldHideFavoriteButton, Boolean.TRUE)) {
                CollectionDetailModel collectionDetailModel2 = Xs().getState().LLJJJ;
                if (collectionDetailModel2 != null) {
                    C0l8M c0l8M = C0l8M.LJII;
                    String str = ct().LLJJJ;
                    c0l8M.getClass();
                    063X r3 = new 063X();
                    c0l8M.getClass();
                    0Ptx.LJIILIIL(r3, str, false, false);
                    0Ptx.LJIIJ(r3, collectionDetailModel2);
                    0Ptx.LJII(r3, collectionDetailModel2);
                    0Pty.LJJII(r3, collectionDetailModel2);
                    MiniDramaETInjectService.LIZ.getClass();
                    MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
                    if (miniDramaETInjectServiceLIZ != null) {
                        miniDramaETInjectServiceLIZ.onEventV3("show_add_to_favorite", r3.LIZ);
                    }
                }
                int iId = 0JtP.ICON_3PT_BOOKMARK_FILL.id();
                int iId2 = 0JtP.ICON_3PT_BOOKMARK.id();
                Drawable tuxIconDrawable = new TuxIconDrawable(bt().getContext(), iId);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, bt().getContext());
                if (numLIZJ != null) {
                    tuxIconDrawable.LJFF(numLIZJ.intValue());
                }
                TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(bt().getContext(), iId2);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, bt().getContext());
                if (numLIZJ2 != null) {
                    tuxIconDrawable2.LJFF(numLIZJ2.intValue());
                }
                bt().setButtonStartIconDrawable(tuxIconDrawable);
                06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l8r
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C0l8B) obj).LLJJJJ);
                    }
                }, (06D5) null, new AwS261S0300000_21_I1(this, (TuxIconDrawable) tuxIconDrawable, tuxIconDrawable2, 3), 6);
                00fM.d9(bt(), new ACListenerS100S0100000_21_I1(this, 162));
                06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l8C
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return ((C0l8B) obj).LLJJJIL;
                    }
                }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 203), 4);
            } else {
                00fM.LJLLILLLL(8, bt());
            }
        }
        if (((List) Xs().LLJJL.getValue()).contains(EnumC80820l8j.PINE_DRAMA_DIVERSION)) {
            ?? r52 = (C031L) this.LLJJLIIIJLLLLLLLZ.getValue();
            C0l8I c0l8ICt = ct();
            final C80780l8f c80780l8f = new C80780l8f(r52, c0l8ICt);
            IPineDramaDiversionCommonService.LIZ.getClass();
            IPineDramaDiversionCommonService value = C80920l8t.LIZIZ.getValue();
            c80780l8f.LIZIZ = value.LIZ(r52.getContext(), c0l8ICt.LLJLLL);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100602;
            r52.setBackground(c577608hw.LIZ(r52.getContext()));
            r52.setTextColorRes(2131100627);
            r52.setButtonSize(3);
            String str2 = c80780l8f.LIZIZ;
            r52.setText(Intrinsics.LJI(str2, "pinedramaCTAepPanel_episodeView_callToAction_watchFreeBtn") ? 2131842992 : Intrinsics.LJI(str2, "pinedramaCTAepPanel_episodeViewAdFreeOption_label") ? 2131842991 : 2131842993);
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ2 = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ2 != null && (mapLJFF = miniDramaHostServiceLIZ2.LJFF()) != null && (num = (Integer) mapLJFF.get(0JtP.ICON_BITMAP_PINEDRAMA)) != null && (iIntValue = num.intValue()) > 0) {
                r52.setButtonStartIcon(Integer.valueOf(iIntValue));
                r52.LJJLI();
            }
            00fM.d9((C031L) r52, new C0lWP() { // from class: X.0l8b
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view3) {
                    Context context;
                    if (view3 == null || (context = view3.getContext()) == null) {
                        return;
                    }
                    C80780l8f c80780l8f2 = c80780l8f;
                    c80780l8f2.getClass();
                    C0l8M c0l8M2 = C0l8M.LJII;
                    C0l8I c0l8I = c80780l8f2.LIZ;
                    long j = c0l8I.LLJJJIL;
                    String str3 = c0l8I.LLJJLIIIJLLLLLLLZ;
                    String str4 = c0l8I.LLJJJ;
                    Boolean boolValueOf = Boolean.valueOf(c0l8I.LLJLIL);
                    Boolean boolValueOf2 = Boolean.valueOf(c80780l8f2.LIZ.LLJLILLLLZIIL);
                    Boolean boolValueOf3 = Boolean.valueOf(c80780l8f2.LIZ.LLJLL);
                    C0l8I c0l8I2 = c80780l8f2.LIZ;
                    C0krN c0krN = c0l8I2.LLJLLIL;
                    SeriesCategory seriesCategory = c0l8I2.LLJJJJLIIL;
                    Boolean boolValueOf4 = Boolean.valueOf(c0l8I2.LLJLLL);
                    Boolean boolValueOf5 = Boolean.valueOf(c80780l8f2.LIZ.LLJZ);
                    C0l8I c0l8I3 = c80780l8f2.LIZ;
                    c0l8M2.LJJJJJL(j, str3, str4, boolValueOf, boolValueOf2, boolValueOf3, c0krN, "pinedrama_diversion", "bottom_button", (String) null, seriesCategory, boolValueOf4, boolValueOf5, c0l8I3.LLJZIJLIL, c0l8I3.LLL, c0l8I3.LLLF, c0l8I3.LLLFF);
                    IPineDramaDiversionCommonService.LIZ.getClass();
                    IPineDramaDiversionCommonService value2 = C80920l8t.LIZIZ.getValue();
                    long j2 = c80780l8f2.LIZ.LLJJJIL;
                    String strLIZ = c80780l8f2.LIZ();
                    C0l8I c0l8I4 = c80780l8f2.LIZ;
                    value2.LIZJ(j2, context, c0l8I4.LLLFFI, strLIZ, c80780l8f2.LIZIZ, c0l8I4.LLJLLL);
                }
            });
            00fM.LJLLILLLL(0, (View) r52);
            value.LIZLLL(c0l8ICt.LLJJJIL, r52.getContext(), c0l8ICt.LLLFFI, c80780l8f.LIZ(), c80780l8f.LIZIZ, c0l8ICt.LLJLLL);
        }
        p5.LIZ(Ts(), AFwS150S0000000_21_I1.get$arr$(116));
    }

    @Override // X.InterfaceC76900kth
    public final CollectionDetailModel qd(String str) {
        return null;
    }

    @Override // X.InterfaceC76900kth
    public final void y91(String str, C76530krw c76530krw) {
    }
}
