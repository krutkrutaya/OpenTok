package com.ss.android.ugc.aweme.mix.mixdetail;

import X.00IF;
import X.00IG;
import X.00NE;
import X.00fM;
import X.00rq;
import X.01I2;
import X.01oq;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.04BV;
import X.04C1;
import X.04TG;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05XK;
import X.05ha;
import X.05hh;
import X.05nP;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.07Az;
import X.07JK;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0K5o;
import X.0K7N;
import X.0M0L;
import X.0M0M;
import X.0NuB;
import X.0OHF;
import X.0Qds;
import X.0ZQs;
import X.0bTg;
import X.12j2;
import X.AbstractC253903zI;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C034P;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C07c0;
import X.C07dM;
import X.C07eU;
import X.C080H;
import X.C081203Tx;
import X.C100230lti;
import X.C100390lty;
import X.C100520luB;
import X.C100560luF;
import X.C100930luq;
import X.C100990luw;
import X.C101000lux;
import X.C101100lv7;
import X.C101270lvO;
import X.C101290lvQ;
import X.C101490lvk;
import X.C101620lvx;
import X.C153603j7;
import X.C182003nh;
import X.C381307rN;
import X.C403307uv;
import X.C410407w4;
import X.C535208b6;
import X.C95760lmV;
import X.EnumC363307oT;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ARunnableS50S0200000_21_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.ICollectPlaylist;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistInfoViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistManagementViewModel;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity;
import com.ss.android.ugc.aweme.state.ability.IState;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS8S2000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideosDialog extends Fragment implements 04WW, C034P, 07JK {
    public static final C101270lvO LLLII;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIII;
    public static final double LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglHELIOSMWE+IT0oLDsyISliBCYrHiwoLCAgDCwtJSA0";
    public TuxNavBar LL;
    public 05hh LLJJIJI;
    public C032S LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
    public TuxSheet LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final C07UB LLJJJJLIIL;
    public Aweme LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public Long LLL;
    public 0OHF LLLF;
    public 0BWm LLLFF;
    public UrlModel LLLFFI;
    public C07eU LLLFZ;
    public final 01oq LLLI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0lvO] */
    static {
        C002802zt c002802zt = new C002802zt(MixVideosDialog.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIII = new InterfaceC002102zm[]{c002802zt, new C002802zt(MixVideosDialog.class, "playlistManagementViewModel", "getPlaylistManagementViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;", 0), new C002802zt(MixVideosDialog.class, "playlistInfoViewModel", "getPlaylistInfoViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistInfoViewModel;", 0)};
        LLLII = new Object() { // from class: X.0lvO
        };
        LLLIIIIL = 0.73d;
    }

    public MixVideosDialog() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(PlaylistManagementViewModel.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(PlaylistInfoViewModel.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 310);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(PlaylistConsumptionViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        new C101000lux(this);
        this.LLLI = new 00NE("global", 00rq.LIZ(new String[]{"pgc", "playlist"}), "playlist_panel_first_favorite_toast_repo_name").LIZ();
    }

    public final String LY(long j, long j2) {
        String string;
        String string2;
        String string3;
        String string4;
        if (j2 < 60000) {
            return new BDDateFormat("jn").LIZIZ(j2, Locale.getDefault());
        }
        if (j2 < DurationKt.MILLIS_IN_HOUR) {
            Context context = getContext();
            return (context == null || (string4 = context.getString(2131854657, Long.valueOf(j2 / 60000))) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string4;
        }
        if (j2 < DurationKt.MILLIS_IN_DAY) {
            Context context2 = getContext();
            return (context2 == null || (string3 = context2.getString(2131854655, Long.valueOf(j2 / DurationKt.MILLIS_IN_HOUR))) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string3;
        }
        if (j2 < 604800000) {
            Context context3 = getContext();
            return (context3 == null || (string2 = context3.getString(2131854653, Long.valueOf(j2 / DurationKt.MILLIS_IN_DAY))) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
        }
        long j3 = j2 / DurationKt.MILLIS_IN_DAY;
        if (j3 <= 2147483647L && ((int) j3) == 7) {
            Context context4 = getContext();
            return (context4 == null || (string = context4.getString(2131854653, 7)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        return calendar2.get(1) == calendar.get(1) ? new BDDateFormat("ll-Y").LIZIZ(j, Locale.getDefault()) : new BDDateFormat("ll").LIZIZ(j, Locale.getDefault());
    }

    public final TuxNavBar MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final PlaylistConsumptionViewModel NY() {
        return (PlaylistConsumptionViewModel) this.LLJJJJLIIL.getValue();
    }

    public final C032S OY() {
        Object objFindViewById = this.LLJJIJIIJIL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJIJIIJIL = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    public final 05hh QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final MixVideosViewModel RY() {
        return (MixVideosViewModel) this.LLJJJIL.LIZ();
    }

    public final C101490lvk SY() {
        List<Aweme> listLLIIL;
        int mixLabel;
        MixStatisStruct statis;
        MixStruct mixStruct = !C95760lmV.LIZ() ? ((C100520luB) RY().getState()).LLJJJJ : NY().getState().LLJJJ;
        Integer numValueOf = null;
        if (C95760lmV.LIZ()) {
            C100230lti c100230lti = NY().LLJJJ;
            if (c100230lti == null) {
                c100230lti = null;
            }
            listLLIIL = C03SI.LLIIL(c100230lti.LLJJIJIIJIL);
            if (listLLIIL == null) {
                listLLIIL = C03FD.INSTANCE;
            }
        } else {
            listLLIIL = RY().getAwemeList();
            if (listLLIIL == null) {
                listLLIIL = C03FD.INSTANCE;
            }
        }
        String str = this.LLJJLIIIJLLLLLLLZ;
        String str2 = this.LLJL;
        String str3 = this.LLJLIL;
        String str4 = this.LLJLL;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = this.LLJLLIL;
        if (str6 != null) {
            str5 = str6;
        }
        Aweme aweme = this.LLJJL;
        ShareInfo shareInfo = mixStruct != null ? mixStruct.getShareInfo() : null;
        UrlModel icon = this.LLLFFI;
        if (icon == null) {
            icon = mixStruct != null ? mixStruct.getIcon() : null;
        }
        if (this.LLL == null) {
            if (mixStruct != null) {
                mixStruct.getModeratedRenameTimestamp();
            }
        } else {
            mixLabel = mixStruct != null ? mixStruct.getMixLabel() : 0;
        }
        if (mixStruct != null && (statis = mixStruct.getStatis()) != null) {
            numValueOf = Integer.valueOf(statis.getTotal());
        }
        return new C101490lvk(this, str, str2, str3, str4, str5, aweme, listLLIIL, shareInfo, icon, mixLabel, numValueOf, new AwS511S0100000_21_I1(this, HttpStatusCodesKt.HTTP_PERM_REDIRECT));
    }

    public final void Sf1() {
        05nP r1;
        IState iState = (IState) ServiceManager.get().getService(IPlaylistCollectionState.class);
        Integer numValueOf = null;
        if (((Boolean) iState.currentState(this.LLJJLIIIJLLLLLLLZ, iState.defaultState())).booleanValue()) {
            C07eU c07eU = this.LLLFZ;
            if (c07eU != null) {
                c07eU.LIZJ();
            }
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LJJIFFI();
            ((ICollect) ServiceManager.get().getService(ICollectPlaylist.class)).unCollect(this.LLJJLIIIJLLLLLLLZ, (Map) null, (Function2) null, (Function2) null);
            C047M.LJIIZILJ("cancel_favourite_playlist", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "playlist"), new Pair("enter_method", "playlist_panel"), new Pair("playlist_id", this.LLJJLIIIJLLLLLLLZ), new Pair("author_id", this.LLJLL)}), new LinkedHashMap()));
            return;
        }
        ((ICollect) ServiceManager.get().getService(ICollectPlaylist.class)).collect(this.LLJJLIIIJLLLLLLLZ, (Map) null, new AwS573S0100000_21_I1(this, 41), new AwS573S0100000_21_I1(this, 42));
        C047M.LJIIZILJ("favourite_playlist", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "playlist"), new Pair("enter_method", "playlist_panel"), new Pair("playlist_id", this.LLJJLIIIJLLLLLLLZ), new Pair("author_id", this.LLJLL)}), new LinkedHashMap()));
        String str = "user_click";
        String str2 = "save_sign";
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        05nP activity = getActivity();
        if ((activity instanceof 05nP) && (r1 = activity) != null) {
            numValueOf = Integer.valueOf(r1.getPageType());
        }
        iCommercePageTrackingServiceLIZLLL.LIZ(new C101620lvx(numValueOf, (Aweme) null, "playlist_page", str, str2, 34));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void VY(String str, String str2) {
        TuxTextView tuxTextView;
        ?? r1;
        if (str2 == null || str2.length() == 0) {
            Object objLJII = MY().LJII("mix_title");
            if (!(objLJII instanceof TuxTextView) || (r1 = (TuxTextView) objLJII) == 0) {
                return;
            }
            r1.setMinTextSizePx(05Bb.LIZJ(04BV.LIZIZ(10)));
            r1.setText(str);
            return;
        }
        TuxNavBar tuxNavBarMY = MY();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        ((0FJZ) r0).LIZIZ = "mix_title";
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r0.LIZLLL = str2;
        tuxNavBarMY.LJIJJ(r0);
        Object objLJII2 = MY().LJII("mix_title");
        if (!(objLJII2 instanceof TuxTextView) || (tuxTextView = (TuxTextView) objLJII2) == null) {
            return;
        }
        tuxTextView.setMinTextSizePx(05Bb.LIZJ(04BV.LIZIZ(10)));
    }

    public final void XY() {
        PlayListInfo playListInfo;
        Long itemTotal;
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().m7()) {
            View view = (View) this.LLJJIJIL.getValue();
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                Context context = getContext();
                if (context != null) {
                    Aweme aweme = this.LLJJL;
                    long jLongValue = (aweme == null || (playListInfo = aweme.playlist_info) == null || (itemTotal = playListInfo.getItemTotal()) == null) ? LongCompanionObject.MAX_VALUE : itemTotal.longValue();
                    layoutParams.width = c182003nh.LJ().LJIJJ().o7(05ha.LIZIZ(context));
                    layoutParams.height = c182003nh.LJ().LJIJJ().P6(05ha.LIZ(context), jLongValue);
                }
                00fM.U5(view, layoutParams);
            }
            View view2 = (View) this.LLJJIJIL.getValue();
            if (view2 != null) {
                view2.invalidate();
            }
            View view3 = (View) this.LLJJIJIL.getValue();
            if (view3 != null) {
                view3.requestLayout();
            }
        }
    }

    public final void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        TuxIconView tuxIconView;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (Intrinsics.LJI(str, this.LLJJLIIIJLLLLLLLZ)) {
            TuxIconView tuxIconViewLJII = MY().LJII("favorite_icon");
            if (!(tuxIconViewLJII instanceof TuxIconView) || (tuxIconView = tuxIconViewLJII) == null) {
                return;
            }
            tuxIconView.setIconRes(zBooleanValue ? 2130772767 : 2130772762);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        XY();
    }

    public final void onCreate(Bundle bundle) {
        String aid;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        com.ss.android.ugc.aweme.feed.model.MixStruct mixInfo;
        Dialog dialog;
        Window window;
        02y9.LJII();
        if (C101100lv7.LIZ()) {
            0ZQs.LIZ("playlist_launch_performance", "playlist_dialog_create_start", (Map) null);
        }
        super.onCreate(bundle);
        TuxSheet tuxSheet = this.LLJJJ;
        if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null && (window = dialog.getWindow()) != null) {
            window.setWindowAnimations(2131887627);
        }
        this.LLJZ = 0;
        if (C100930luq.LIZ() == 0) {
            Bundle arguments = getArguments();
            this.LLJJL = (Aweme) (arguments != null ? arguments.getSerializable("key_positioned_aweme") : null);
        } else {
            this.LLJJL = C101290lvQ.LIZIZ;
            C101290lvQ.LIZIZ = null;
        }
        Bundle arguments2 = getArguments();
        this.LLLF = (0OHF) (arguments2 != null ? arguments2.getSerializable("key_search_params") : null);
        Aweme aweme = this.LLJJL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJZIJLIL = aid;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("key_mix_id", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJLIIIJLLLLLLLZ = string;
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string2 = arguments4.getString("key_mix_name", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJL = string2;
        Bundle arguments5 = getArguments();
        if (arguments5 != null) {
            arguments5.getString("key_video_from", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Bundle arguments6 = getArguments();
        if (arguments6 == null || (string3 = arguments6.getString("key_mix_uid", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJLL = string3;
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string4 = arguments7.getString("key_mix_secuid", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJLLIL = string4;
        Bundle arguments8 = getArguments();
        String string6 = arguments8 != null ? arguments8.getString("playlist_session_id", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        if (!C081203Tx.LIZ(string6) || string6 == null) {
            Object obj = C403307uv.LIZ(getContext()).getExtra().get("playlist_session_id");
            string6 = (String) (C081203Tx.LIZ((String) obj) ? obj : null);
            if (string6 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                sbLIZ.append(System.currentTimeMillis());
                string6 = String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
            }
        }
        this.LLJLLL = string6;
        Aweme aweme2 = this.LLJJL;
        if (aweme2 != null) {
            AwemeExtKt.appendMobParam(aweme2, "playlist_session_id", string6);
        }
        Aweme aweme3 = this.LLJJL;
        if (aweme3 != null) {
            AwemeExtKt.appendMobParam(aweme3, "key_mix_id", this.LLJJLIIIJLLLLLLLZ);
        }
        Aweme aweme4 = this.LLJJL;
        if (aweme4 != null) {
            String authorUid = AwemeExtKt.getAuthorUid(aweme4);
            if (authorUid == null) {
                authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJLL = authorUid;
            String secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme4);
            if (secAuthorUid == null) {
                secAuthorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJLLIL = secAuthorUid;
        }
        if (C95760lmV.LIZ()) {
            PlaylistConsumptionViewModel playlistConsumptionViewModelNY = NY();
            String str2 = this.LLJLL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            playlistConsumptionViewModelNY.LLJJLIIIJLLLLLLLZ = str2;
            PlaylistConsumptionViewModel playlistConsumptionViewModelNY2 = NY();
            String str3 = this.LLJLLIL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            playlistConsumptionViewModelNY2.LLJL = str3;
        } else {
            MixVideosViewModel mixVideosViewModelRY = RY();
            String str4 = this.LLJLL;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mixVideosViewModelRY.LLJLIL = str4;
            MixVideosViewModel mixVideosViewModelRY2 = RY();
            String str5 = this.LLJLLIL;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mixVideosViewModelRY2.LLJLILLLLZIIL = str5;
        }
        Aweme aweme5 = this.LLJJL;
        if (aweme5 != null && (mixInfo = aweme5.getMixInfo()) != null) {
            String str6 = mixInfo.mixName;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJL = str6;
        }
        Bundle arguments9 = getArguments();
        if (arguments9 != null && (string5 = arguments9.getString("key_mix_dialog_enter_from", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string5;
        }
        this.LLJLIL = str;
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (01I2.LIZ(2131564055, (Context) null)) {
            0Qds.LIZIZ(-1L, "playlist_dialog_inflate");
        } else {
            0Qds.LIZIZ(-2L, "playlist_dialog_inflate");
        }
        View viewLIZLLL = 01I2.LIZLLL(2131564055, getActivity(), viewGroup, false);
        02y9.LJII();
        if (C101100lv7.LIZ()) {
            0ZQs.LIZ("playlist_launch_performance", "playlist_dialog_created", (Map) null);
        }
        try {
            ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
            viewLIZLLL.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewLIZLLL;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewLIZLLL;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C080H.LIZJ(this);
    }

    public final void onDestroyView() {
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJJIFFI();
        super.onDestroyView();
        if (!(getActivity() instanceof MixVideoDetailActivity) && !C95760lmV.LIZ()) {
            RY().La3();
        }
        this.LLJLILLLLZIIL = false;
        ((IStateNotifier) ServiceManager.get().getService(IPlaylistCollectionStateNotifier.class)).removeSubscriber(this);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMixDeleteEvent(0M0L r5) {
        String str = r5.LIZIZ;
        if (str != null && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, str)) {
            Aweme aweme = r5.LIZ;
            if (aweme != null) {
                aweme.playlist_info = null;
                07Az.LIZ(new C07dM(null, r5.LIZIZ, false));
            }
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMixManageEvent(0M0M r2) {
        if (!(getActivity() instanceof DetailActivity)) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMixNameChangeEvent(C07c0 c07c0) {
        PlayListInfo playListInfo;
        PlayListInfo playListInfo2;
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c07c0.LIZIZ)) {
            if (C95760lmV.LIZ()) {
                PlaylistConsumptionViewModel playlistConsumptionViewModelNY = NY();
                String str = c07c0.LIZ;
                String str2 = c07c0.LIZIZ;
                MixStruct mixStruct = ((AssemViewModel) playlistConsumptionViewModelNY).vmDispatcher.getState().LLJJJ;
                if (w.LJIJJ(mixStruct != null ? mixStruct.mixId : null, str2, false)) {
                    MixStruct mixStruct2 = new MixStruct();
                    C100390lty state = ((AssemViewModel) playlistConsumptionViewModelNY).vmDispatcher.getState();
                    MixStruct mixStruct3 = state.LLJJJ;
                    mixStruct2.mixId = mixStruct3 != null ? mixStruct3.mixId : null;
                    mixStruct2.setMixName(str);
                    MixStruct mixStruct4 = state.LLJJJ;
                    mixStruct2.setIcon(mixStruct4 != null ? mixStruct4.getIcon() : null);
                    MixStruct mixStruct5 = state.LLJJJ;
                    mixStruct2.setExtra(mixStruct5 != null ? mixStruct5.getExtra() : null);
                    MixStruct mixStruct6 = state.LLJJJ;
                    mixStruct2.setStatis(mixStruct6 != null ? mixStruct6.getStatis() : null);
                    MixStruct mixStruct7 = state.LLJJJ;
                    mixStruct2.setMixType(mixStruct7 != null ? mixStruct7.getMixType() : 0);
                    MixStruct mixStruct8 = state.LLJJJ;
                    mixStruct2.setStatus(mixStruct8 != null ? mixStruct8.getStatus() : null);
                    MixStruct mixStruct9 = state.LLJJJ;
                    mixStruct2.setShareInfo(mixStruct9 != null ? mixStruct9.getShareInfo() : null);
                    playlistConsumptionViewModelNY.setState(new AwS542S0100000_21_I1(mixStruct2, 939));
                    C100230lti c100230lti = playlistConsumptionViewModelNY.LLJJJ;
                    if (c100230lti == null) {
                        c100230lti = null;
                    }
                    String str3 = playlistConsumptionViewModelNY.LLJJJJ;
                    Iterator it = ((ArrayList) c100230lti.LLJJIJIIJIL).iterator();
                    while (it.hasNext()) {
                        Aweme aweme = (Aweme) it.next();
                        PlayListInfo playListInfo3 = aweme.playlist_info;
                        if (w.LJIJJ(playListInfo3 != null ? playListInfo3.getMixId() : null, str3, false) && (playListInfo = aweme.playlist_info) != null) {
                            playListInfo.setMixName(str);
                        }
                    }
                }
            } else {
                MixVideosViewModel mixVideosViewModelRY = RY();
                String str4 = c07c0.LIZ;
                String str5 = c07c0.LIZIZ;
                MixStruct mixStruct10 = ((C100520luB) ((AssemViewModel) mixVideosViewModelRY).vmDispatcher.getState()).LLJJJJ;
                if (w.LJIJJ(mixStruct10 != null ? mixStruct10.mixId : null, str5, false)) {
                    MixStruct mixStruct11 = new MixStruct();
                    C100520luB c100520luB = (C100520luB) ((AssemViewModel) mixVideosViewModelRY).vmDispatcher.getState();
                    MixStruct mixStruct12 = c100520luB.LLJJJJ;
                    mixStruct11.mixId = mixStruct12 != null ? mixStruct12.mixId : null;
                    mixStruct11.setMixName(str4);
                    MixStruct mixStruct13 = c100520luB.LLJJJJ;
                    mixStruct11.setIcon(mixStruct13 != null ? mixStruct13.getIcon() : null);
                    MixStruct mixStruct14 = c100520luB.LLJJJJ;
                    mixStruct11.setExtra(mixStruct14 != null ? mixStruct14.getExtra() : null);
                    MixStruct mixStruct15 = c100520luB.LLJJJJ;
                    mixStruct11.setStatis(mixStruct15 != null ? mixStruct15.getStatis() : null);
                    MixStruct mixStruct16 = c100520luB.LLJJJJ;
                    mixStruct11.setMixType(mixStruct16 != null ? mixStruct16.getMixType() : 0);
                    MixStruct mixStruct17 = c100520luB.LLJJJJ;
                    mixStruct11.setStatus(mixStruct17 != null ? mixStruct17.getStatus() : null);
                    MixStruct mixStruct18 = c100520luB.LLJJJJ;
                    mixStruct11.setShareInfo(mixStruct18 != null ? mixStruct18.getShareInfo() : null);
                    mixVideosViewModelRY.setState(new AwS542S0100000_21_I1(mixStruct11, 949));
                    mixVideosViewModelRY.withState(new AwS8S2000000_21_I1(str5, str4, 6));
                }
            }
            Aweme aweme2 = this.LLJJL;
            if (aweme2 != null && (playListInfo2 = aweme2.playlist_info) != null) {
                playListInfo2.setMixName(c07c0.LIZ);
            }
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131854789);
            r1.LJIILIIL();
            07Az.LIZ(new C07dM(this.LLJJL, null, true));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        boolean zPush = MethodIDManager.push(202390);
        super.onViewCreated(view, bundle);
        ((IStateNotifier) ServiceManager.get().getService(IPlaylistCollectionStateNotifier.class)).addSubscriber(this);
        QY().setOnTouchListener(new View.OnTouchListener() { // from class: X.0lv4
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        this.LLJLILLLLZIIL = true;
        0BWm r8 = new 0BWm();
        this.LLLFF = r8;
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130775325;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS511S0100000_21_I1(this, 313));
        r8.LJ(new 0FJZ[]{r3});
        0FJZ[] r6 = new 0FJZ[1];
        0K7N r5 = new 0K7N();
        ((0FJZ) r5).LIZIZ = "favorite_icon";
        IState iState = (IState) ServiceManager.get().getService(IPlaylistCollectionState.class);
        int i = ((Boolean) iState.currentState(this.LLJJLIIIJLLLLLLLZ, iState.defaultState())).booleanValue() ? 2130772767 : 2130772762;
        r5.LIZLLL();
        r5.LIZJ = i;
        r5.LIZLLL = true;
        r5.LIZJ(new C100990luw(this));
        r6[0] = r5;
        r8.LIZIZ(r6);
        if (w.LJIJJ(this.LLJLL, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid(), false)) {
            Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1 = new Aj0S636S0100000_21_I1(this, 3);
            0K7N r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130773748;
            r4.LIZLLL = true;
            r4.LIZJ(new AwS393S0200000_21_I1(aj0S636S0100000_21_I1, view, 28));
            r8.LIZIZ(new 0FJZ[]{r4});
        } else {
            Aj0S636S0100000_21_I1 aj0S636S0100000_21_I12 = new Aj0S636S0100000_21_I1(this, 4);
            0K7N r42 = new 0K7N();
            r42.LIZLLL();
            r42.LIZJ = 2130772482;
            r42.LIZLLL = true;
            r42.LIZJ(new AwS393S0200000_21_I1(aj0S636S0100000_21_I12, view, 29));
            r8.LIZIZ(new 0FJZ[]{r42});
        }
        0K5o r32 = new 0K5o();
        r32.LIZJ = this.LLJL;
        r32.LIZLLL = " ";
        ((0FJZ) r32).LIZIZ = "mix_title";
        r8.LIZJ = r32;
        06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0lv2
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C100520luB) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 48), 6);
        TuxNavBar tuxNavBarMY = MY();
        0BWm r2 = this.LLLFF;
        if (r2 == null) {
            r2 = null;
        }
        tuxNavBarMY.setNavActions(r2);
        MY().LJIIZILJ(true);
        C381307rN.LIZ("mix_video_dialog", false).LIZ(OY());
        OY().addOnScrollListener(new 00IG() { // from class: X.0lvD
            public final void LJJIIZI(RecyclerView recyclerView, int i2) {
                if (i2 != 0) {
                    JatoXL.lightJitBlockStart();
                } else {
                    JatoXL.lightJitBlockStop();
                }
            }
        });
        OY().LJIL(MixFeedCell.class);
        if (C95760lmV.LIZ()) {
            OY().LJIJI(NY().getConfig());
        } else {
            OY().LJIJI((0JGA) RY().LLLIIII.getValue());
        }
        OY().LJIIJ(new 0NuB() { // from class: X.0lv0
            public final void LIZIZ() {
                String str = TuxSheet._pnsPageId;
                04C1.LJIIZILJ(this.LL, true);
            }

            public final void LIZJ() {
                String str = TuxSheet._pnsPageId;
                04C1.LJIIZILJ(this.LL, false);
            }

            public final void LIZLLL() {
                String str = TuxSheet._pnsPageId;
                04C1.LJIIZILJ(this.LL, true);
            }
        });
        OY().addOnItemTouchListener(new 00IF() { // from class: X.0luu
            public float LL;

            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL = motionEvent.getY();
                    return false;
                }
                if (action != 1) {
                    return false;
                }
                float y = motionEvent.getY() - this.LL;
                this.LL = y;
                if (y > 10.0f) {
                    String str = this.LLJJIJI.LLJLIL;
                    063X r22 = new 063X();
                    063z r1 = 063x.LIZ;
                    r22.LJI("enter_from", str, r1);
                    r22.LJI("direction", "down", r1);
                    C047M.LJIIZILJ("slide_playlist_video_list", r22.LIZ);
                    return false;
                }
                if (y >= -10.0f) {
                    return false;
                }
                String str2 = this.LLJJIJI.LLJLIL;
                063X r23 = new 063X();
                063z r12 = 063x.LIZ;
                r23.LJI("enter_from", str2, r12);
                r23.LJI("direction", "up", r12);
                C047M.LJIIZILJ("slide_playlist_video_list", r23.LIZ);
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        });
        OY().addItemDecoration(new 0bTg());
        OY().LJIIJ(new 0NuB() { // from class: X.0lta
            public final void LJII(Exception exc) {
                05hh r43 = this.LL.QY();
                if (r43 != null) {
                    0K9x r33 = new 0K9x();
                    1MNp.LJFF(r33, new AwS511S0100000_21_I1(this.LL, 314));
                    r43.setStatus(r33);
                }
                05hh r1 = this.LL.QY();
                if (r1 != null) {
                    00fM.LLLZI(r1, 0);
                }
            }

            public final void LJIIIZ(boolean z) {
                MixVideosDialog mixVideosDialog;
                Aweme aweme;
                05hh r1 = this.LL.QY();
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                }
                if (!C95760lmV.LIZ() || (aweme = (mixVideosDialog = this.LL).LLJJL) == null) {
                    return;
                }
                C032S c032sOY = mixVideosDialog.OY();
                RecyclerView.LayoutManager layoutManager = c032sOY != null ? c032sOY.getLayoutManager() : null;
                if (!(layoutManager instanceof LinearLayoutManager) || mixVideosDialog.LLJZ == mixVideosDialog.NY().Ta3(aweme)) {
                    return;
                }
                mixVideosDialog.LLJZ = mixVideosDialog.NY().Ta3(aweme);
                RecyclerView recyclerViewOY = mixVideosDialog.OY();
                if (recyclerViewOY != null) {
                    HandlerHook.viewPost(recyclerViewOY, new ARunnableS50S0200000_21_I1(layoutManager, mixVideosDialog, 16));
                }
            }
        });
        if (C95760lmV.LIZ()) {
            AssemViewModel.asyncSubscribe$default(NY(), new C002802zt() { // from class: X.0luy
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    C100390lty c100390lty = (C100390lty) obj;
                    c100390lty.getClass();
                    return 0K4U.LIZLLL(c100390lty);
                }
            }, (06D5) null, (Function1) null, new AwS511S0100000_21_I1(this, 337), new AwS542S0100000_21_I1(this, 186), 6, (Object) null);
            06Kz.LJIIIZ(this, NY(), new C002802zt() { // from class: X.0luo
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100390lty) obj).LLJJJ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 54), 6);
            06Kz.LJIIIZ(this, NY(), new C002802zt() { // from class: X.0luj
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100390lty) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 43), 6);
            06Kz.LJIIIZ(this, NY(), new C002802zt() { // from class: X.0lul
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100390lty) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 44), 4);
            06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new C002802zt() { // from class: X.0lth
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100170ltc) obj).LL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 45), 6);
        } else {
            06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0lv1
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100520luB) obj).LLJJJJ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 47), 6);
            06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0lum
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100520luB) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 49), 4);
            06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0lu2
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100520luB) obj).LL;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 50), 4);
            06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0luh
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Integer.valueOf(((C100520luB) obj).LLJJJIL);
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 51), 6);
            06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0lun
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C100520luB) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 52), 4);
        }
        if (!C95760lmV.LIZ()) {
            RY().Ta3(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            00fM.LLLZI(QY(), 0);
            QY().LJ();
        } else if (Intrinsics.LJI(this.LLJLIL, "general_search")) {
            PlaylistConsumptionViewModel playlistConsumptionViewModelNY = NY();
            Aweme aweme = this.LLJJL;
            playlistConsumptionViewModelNY.LLJJJJ = this.LLJJLIIIJLLLLLLLZ;
            playlistConsumptionViewModelNY.LLJJJJLIIL = aweme;
            playlistConsumptionViewModelNY.Za3(aweme);
            if (aweme != null) {
                playlistConsumptionViewModelNY.LLJJJJJIL = String.valueOf(aweme.getAid());
            } else {
                playlistConsumptionViewModelNY.LLJJJJJIL = playlistConsumptionViewModelNY.Wa3();
            }
            NY().manualListRefresh();
            NY().Ya3();
        }
        XY();
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        getViewLifecycleOwner();
        getActivity();
        if (C95760lmV.LIZ()) {
            NY();
        } else {
            RY();
        }
        new AwS511S0100000_21_I1(this, 309);
        playlistInnerAppDiffLIZ.LJJIJ();
        if (C182003nh.LIZIZ.LJ().LJIJJ().m7() && (activity = getActivity()) != null) {
            C080H.LIZ(activity.hashCode(), this);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
