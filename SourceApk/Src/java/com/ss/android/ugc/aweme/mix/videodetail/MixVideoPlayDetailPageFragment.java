package com.ss.android.ugc.aweme.mix.videodetail;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yS;
import X.02yh;
import X.04Ai;
import X.04BV;
import X.04Lu;
import X.04TG;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.05hh;
import X.05o5;
import X.05w0;
import X.06Kz;
import X.06OL;
import X.06gM;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06p6;
import X.06vo;
import X.06xE;
import X.0GZp;
import X.0JOe;
import X.0K9x;
import X.0OHC;
import X.0OHF;
import X.0QPv;
import X.0Qds;
import X.0ZQs;
import X.0cz3;
import X.12Vv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030W;
import X.C039X;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C100230lti;
import X.C100500lu9;
import X.C100560luF;
import X.C100620luL;
import X.C100940lur;
import X.C100980luv;
import X.C101100lv7;
import X.C101280lvP;
import X.C153603j7;
import X.C182003nh;
import X.C410407w4;
import X.C417107x9;
import X.C95760lmV;
import X.EnumC100810lue;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.detail.ui.search.MultiTypeDetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistInfoViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistManagementViewModel;
import com.ss.android.ugc.aweme.mix.platform.MixVideoDetailPageComponent;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS18S0120000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideoPlayDetailPageFragment extends MultiTypeDetailPageFragment implements 0GZp, 0JOe {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLII;
    public static final int LLLLIIIILLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWElISEpJis2HELIOSPCQlJWEeIT0aICs2JxUgKDYXLTEtICMDKSIpDz0yLygpJzs=";
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public C100620luL LLJLLL;
    public TuxSheet LLJZ;
    public ARunnableS50S0200000_21_I1 LLL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public Aweme LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Integer LLLIIII;
    public boolean LLLIIIL;
    public Aweme LLLIIL;
    public 0QPv LLLIILIL;
    public View LLLIL;
    public final AssemVMLazy LLLILZJ;
    public final AssemVMLazy LLLILZLLLI;
    public final AssemVMLazy LLLIZZ;
    public final C07UB LLLJ;
    public final C07UB LLLJIL;
    public final C02zH LLLJL;
    public boolean LLLL;
    public final GoToSourcePageBinding LLJJL = new GoToSourcePageBinding(this, true);
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public String LLLF = _UrlKt.FRAGMENT_ENCODE_SET;
    public List<? extends View> LLLIIIIL = C03FD.INSTANCE;
    public final C02zH LLLILZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(155));

    static {
        C002802zt c002802zt = new C002802zt(MixVideoPlayDetailPageFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MixVideoPlayDetailPageFragment.class, "playlistInfoViewModel", "getPlaylistInfoViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistInfoViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MixVideoPlayDetailPageFragment.class, "playlistManagementViewModel", "getPlaylistManagementViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;", 0);
        c039x.getClass();
        LLLLII = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
        LLLLIIIILLL = 05Bb.LIZJ(04BV.LIZIZ(58));
    }

    public MixVideoPlayDetailPageFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosViewModel.class);
        this.LLLILZJ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(PlaylistInfoViewModel.class);
        this.LLLILZLLLI = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(PlaylistManagementViewModel.class);
        this.LLLIZZ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 347);
        this.LLLJ = new C07UB(C003402zz.LIZ(PlaylistConsumptionViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(154);
        this.LLLJIL = new C07UB(C003402zz.LIZ(MixBottomBarVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 348));
    }

    public static int ZY(Aweme aweme, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final boolean GL() {
        return ((CommentService) ServiceManager.get().getService(CommentService.class)).LLIIIZ(getActivity()) || !this.LLJLL;
    }

    public final void LJIIJJI() {
        if (C95760lmV.LIZ()) {
            jZ().Ra3();
        } else {
            mZ().Ma3(Long.valueOf(mZ().LLJL), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final DetailPageComponent MY() {
        return new MixVideoDetailPageComponent();
    }

    public final DetailFragmentPanel NY() {
        C153603j7.LJ();
        String curUserId = C153603j7.LIZ.LJIIL().getCurUserId();
        C100620luL c100620luL = this.LLJLLL;
        String previousPage = c100620luL != null ? c100620luL.getPreviousPage() : null;
        Intrinsics.LJI(curUserId, ((DetailPageFragment) this).LLJJIJIIJIL.getUid());
        05AF r2 = ((DetailPageFragment) this).LLJJIJIIJIL;
        Bundle arguments = getArguments();
        Object serializable = arguments != null ? arguments.getSerializable("mix_video_list_params") : null;
        return new MixVideoPlayDetailPageFragmentPanel(previousPage, r2, serializable instanceof C100620luL ? (C100620luL) serializable : null);
    }

    public final void Pq() {
    }

    public final boolean Tj() {
        return ((Keva) this.LLLILZ.getValue()).getBoolean("autoplay_toast_show", false);
    }

    public final void VY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            06xE.LJII(arguments, "DETAIL_MIX_VIDEO");
        }
    }

    public final boolean XY() {
        if (getView() != null) {
            PlaylistInnerAppDiff.LIZ.getClass();
            PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
            getActivity();
            playlistInnerAppDiffLIZ.LJII();
        }
        AppCompatTextView appCompatTextViewDZ = dZ();
        if (appCompatTextViewDZ == null) {
            return false;
        }
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ2 = C100560luF.LIZ();
        appCompatTextViewDZ.getContext();
        mZ();
        jZ();
        playlistInnerAppDiffLIZ2.LJJIII();
        return false;
    }

    public final TuxTextView bZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131364074) : null;
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView dZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131370240) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final View gZ() {
        C153603j7.LJ();
        if (!Intrinsics.LJI(C153603j7.LIZ.LJIIL().getCurUserId(), !C95760lmV.LIZ() ? mZ().LLJLIL : jZ().LLJJLIIIJLLLLLLLZ)) {
            View viewWe = 00fM.we(2131564063, 00fM.gf(getContext()), (ViewGroup) null);
            View viewFindViewById = viewWe.findViewById(2131376165);
            TextView textView = (TextView) viewWe.findViewById(2131400251);
            TextView textView2 = (TextView) viewWe.findViewById(2131398905);
            viewFindViewById.setBackgroundResource(2130971962);
            if (getContext() != null) {
                textView.setTextColor(05o5.LIZ(2131099676, textView.getContext()));
                textView2.setTextColor(05o5.LIZ(2131099676, textView.getContext()));
            }
            textView.setText(getString(2131840921));
            00fM.LJLZ(8, textView2);
            return viewWe;
        }
        View viewWe2 = 00fM.we(2131564064, 00fM.gf(getContext()), (ViewGroup) null);
        05hh r6 = viewWe2.findViewById(2131372151);
        0K9x r5 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774274;
        r1.LJ = 2131100671;
        r5.LIZJ = 0;
        r5.LIZIZ = r1;
        String string = getString(2131843732);
        String str = this.LLLF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI = w.LJJII(string, "%1$s", str, false);
        r5.LJIIIIZZ = getString(2131843731);
        r5.LJIIJJI = new AwS542S0100000_21_I1(this, 664);
        r6.setStatus(r5);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) r6.getLayoutParams();
        Context context = getContext();
        layoutParams.topMargin = context != null ? 05ha.LIZJ(context) : 0;
        return viewWe2;
    }

    public final ConstraintLayout iZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382570) : null;
            this.LLJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final PlaylistConsumptionViewModel jZ() {
        return (PlaylistConsumptionViewModel) this.LLLJ.getValue();
    }

    public final View kZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385933) : null;
            this.LLJLILLLLZIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final MixVideosViewModel mZ() {
        AssemVMLazy assemVMLazy = this.LLLILZJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLLII;
        return (MixVideosViewModel) assemVMLazy.LIZ();
    }

    public final void nZ(List list) {
        String aid;
        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
        Aweme aweme = mZ().LLJJJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aid);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Aweme aweme2 = (Aweme) it.next();
            AwemeExtKt.appendMobParam(aweme2, "playlist_session_id", (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"));
            String aid2 = aweme2.getAid();
            Aweme aweme3 = mZ().LLJJJIL;
            if (!Intrinsics.LJI(aid2, aweme3 != null ? aweme3.getAid() : null) || awemeLLLLLLLZIL == null) {
                ListProtector.set(list, i, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme2));
            } else {
                AwemeExtKt.appendMobParam(awemeLLLLLLLZIL, "playlist_session_id", (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"));
                AwemeExtKt.appendMobParam(awemeLLLLLLLZIL, "key_mix_id", this.LLJLLIL);
                ListProtector.set(list, i, awemeLLLLLLLZIL);
            }
            i = i2;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListPanelShow(06OL r3) {
        MixVideoPlayDetailPageFragmentPanel mixVideoPlayDetailPageFragmentPanel;
        if (r3.LIZ == 1) {
            DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
            if (!(detailFragmentPanel instanceof MixVideoPlayDetailPageFragmentPanel) || (mixVideoPlayDetailPageFragmentPanel = (MixVideoPlayDetailPageFragmentPanel) detailFragmentPanel) == null) {
                return;
            }
            mixVideoPlayDetailPageFragmentPanel.LJIIJJI("panel_open");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x033e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 1337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object objLLILIL;
        02y9.LJII();
        if (C101100lv7.LIZ()) {
            0ZQs.LIZ("playlist_launch_performance", "playlist_detail_create_start", (Map) null);
        }
        if (01I2.LIZ(2131564052, (Context) null)) {
            0Qds.LIZIZ(-1L, "playlist_detail_inflate");
        } else {
            0Qds.LIZIZ(-2L, "playlist_detail_inflate");
        }
        View viewLIZLLL = 01I2.LIZLLL(2131564052, getActivity(), viewGroup, false);
        02y9.LJII();
        if (C101100lv7.LIZ()) {
            0ZQs.LIZ("playlist_launch_performance", "playlist_detail_created", (Map) null);
        }
        C182003nh.LIZIZ.LJ().LJIJ();
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel == null || (objLLILIL = detailFragmentPanel.LLILIL()) == null) {
            objLLILIL = 0;
        }
        06p6 r1 = SplitContainerManager.LIZ(String.valueOf(objLLILIL), this, viewLIZLLL, false);
        RY().LLLIILIL = r1;
        View viewLJIIIIZZ = r1.LJIIIIZZ();
        if (!(viewLJIIIIZZ instanceof View)) {
            viewLJIIIIZZ = null;
        }
        if (viewLJIIIIZZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLJIIIIZZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLJIIIIZZ, this);
                viewLJIIIIZZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLJIIIIZZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLJIIIIZZ;
    }

    public final void onDestroy() {
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel != null) {
            detailFragmentPanel.LIZLLL();
        }
        playlistInnerAppDiffLIZ.LJIJI();
        if (C95760lmV.LIZ()) {
            06Kz.LJIJJ(jZ(), new AwS542S0100000_21_I1(this, 191));
        } else {
            06Kz.LJIJJ(mZ(), new AwS542S0100000_21_I1(this, 190));
        }
        C100980luv c100980luv = C100980luv.LIZ;
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0lus
            public static void LIZ() {
                LinkedHashMap<String, String> linkedHashMap = C100980luv.LIZJ;
                if (linkedHashMap != null) {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry<String, String> entry : linkedHashMap.entrySet()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(entry.getKey());
                        sbLIZ.append(AbstractJsonLexerKt.COMMA);
                        sbLIZ.append(entry.getValue());
                        arrayList.add(02y4.LIZIZ(sbLIZ));
                    }
                    if (arrayList != null) {
                        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, "|", null, null, 0, null, null, 62);
                        01oq r1 = C100980luv.LIZIZ;
                        if (r1 != null) {
                            r1.LIZ("playlist_watch_history", strLJJLIIIJLJLI);
                        }
                        C96450lnc.LJ.LJIIJ("watch history has been written into disk");
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PlaylistWatchHistoryHelper@9ea7.writeIntoDisk$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PlaylistWatchHistoryHelper@9ea7.writeIntoDisk$1");
                }
                02xm.LIZIZ("PlaylistWatchHistoryHelper@9ea7.writeIntoDisk$1");
            }
        });
        super/*com.ss.android.ugc.aweme.detail.ui.DetailPageFragment*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.detail.ui.DetailPageFragment*/.onDestroyView();
        ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1 = this.LLL;
        if (aRunnableS50S0200000_21_I1 != null) {
            this.LLJZIJLIL.removeCallbacks(aRunnableS50S0200000_21_I1);
        }
        this.LLL = null;
        this.LLLI = false;
        this.LLLII = false;
        zZ();
        this.LLLIIIIL = C03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0lvP] */
    @04TG
    public final void onReceiveVideoEvent(06gM r6) {
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        getActivity();
        final List<Aweme> awemeList = mZ().getAwemeList();
        final int i = r6.LIZ;
        final Object obj = r6.LIZIZ;
        iCommercePageTrackingServiceLIZLLL.LIZIZ((C101280lvP) new Object(awemeList, i, obj) { // from class: X.0lvP
            public final List<Aweme> LIZ;
            public final int LIZIZ;
            public final Object LIZJ;

            {
                this.LIZ = awemeList;
                this.LIZIZ = i;
                this.LIZJ = obj;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 995
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(List<? extends Aweme> list) {
        02yh arrayList;
        VerticalViewPager verticalViewPager;
        PagerAdapter adapter;
        DetailFragmentPanel detailFragmentPanel;
        C100620luL c100620luL;
        Aweme aweme;
        String aid;
        DetailFragmentPanel detailFragmentPanel2;
        DetailPageComponent detailPageComponentQY;
        DetailFragmentPanel detailFragmentPanel3;
        PlayerComponentTemp playerComponentTemp;
        if (list.isEmpty()) {
            this.LLLFF = true;
            wZ();
        }
        if (mZ().LLJJJIL != null && ZY(mZ().LLJJJIL, list) != 0 && (detailPageComponentQY = QY()) != null && (detailFragmentPanel3 = detailPageComponentQY.LLLFF) != null && (playerComponentTemp = ((BaseListFragmentPanel) detailFragmentPanel3).LLLLLLZZ) != null) {
            playerComponentTemp.LLJLLL = true;
        }
        if ((!C95760lmV.LIZ() ? mZ().LLLF : jZ().LLJLLIL) && (c100620luL = this.LLJLLL) != null && c100620luL.getTotalVideoCount() > 1 && (aweme = (Aweme) C03SI.LJJLJ(list)) != null && (aid = aweme.getAid()) != null && (detailFragmentPanel2 = ((DetailPageFragment) this).LL) != null) {
            detailFragmentPanel2.u0(aid);
        }
        if (!C95760lmV.LIZ() ? mZ().LLJJJJJIL : jZ().LLJJL) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String aid2 = ((Aweme) obj).getAid();
                C100980luv c100980luv = C100980luv.LIZ;
                if (Intrinsics.LJI(aid2, C100980luv.LIZ(this.LLJLLIL))) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        DetailFragmentPanel detailFragmentPanel4 = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel4 != null && (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel4).LLL) != null && (adapter = verticalViewPager.getAdapter()) != null && adapter.getCount() == 0 && (!((Collection) arrayList).isEmpty()) && (detailFragmentPanel = ((DetailPageFragment) this).LL) != null) {
            detailFragmentPanel.u0(((Aweme) C03SI.LJJL(arrayList)).getAid());
        }
        DetailFragmentPanel detailFragmentPanel5 = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel5 != null) {
            ArrayList arrayList2 = new ArrayList(list);
            nZ(arrayList2);
            detailFragmentPanel5.LLLLZLLLI(arrayList2, uZ());
        }
        C047M.onEventV3("playlist_first_frame");
        06Kz.LJIJJ(mZ(), new AwS362S0200000_21_I1(this, (MixVideoPlayDetailPageFragment) list, (List<? extends Aweme>) 77));
    }

    public final void qZ() {
        View viewKZ = kZ();
        if (viewKZ != null) {
            00fM.L7((View.OnClickListener) null, viewKZ);
            viewKZ.setClickable(false);
            00fM.LJLLILLLL(8, viewKZ);
        }
    }

    public final void tZ() {
        Aweme awemeLIZLLL;
        MixVideoPlayDetailPageFragmentPanel mixVideoPlayDetailPageFragmentPanel;
        String str;
        if (this.LLLL) {
            return;
        }
        this.LLLL = true;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null) {
            awemeLIZLLL = this.LLLFZ;
        }
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        DetailFragmentPanel detailFragmentPanel2 = ((DetailPageFragment) this).LL;
        if ((detailFragmentPanel2 instanceof MixVideoPlayDetailPageFragmentPanel) && (mixVideoPlayDetailPageFragmentPanel = (MixVideoPlayDetailPageFragmentPanel) detailFragmentPanel2) != null && (str = mixVideoPlayDetailPageFragmentPanel.a1) != null && str.length() != 0) {
            Intrinsics.LJI(mixVideoPlayDetailPageFragmentPanel.a1, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        }
        mZ();
        jZ();
        playlistInnerAppDiffLIZ.LJFF();
    }

    public final boolean uZ() {
        boolean zQa3 = !C95760lmV.LIZ() ? mZ().LLJJL : jZ().Qa3();
        PlaylistPagerAppDiff.LIZ.getClass();
        PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
        if (C95760lmV.LIZ()) {
            jZ();
        } else {
            mZ();
        }
        playlistPagerAppDiffLIZ.LJFF(zQa3);
        return zQa3;
    }

    public final void vZ(Aweme aweme) {
        List<Aweme> listLLIIL;
        VerticalViewPager verticalViewPager;
        if (aweme == null) {
            return;
        }
        if (C95760lmV.LIZ()) {
            C100230lti c100230lti = jZ().LLJJJ;
            if (c100230lti == null) {
                c100230lti = null;
            }
            listLLIIL = C03SI.LLIIL(c100230lti.LLJJIJIIJIL);
        } else {
            listLLIIL = mZ().getAwemeList();
        }
        PlaylistPagerAppDiff.LIZ.getClass();
        PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
        if (C95760lmV.LIZ()) {
            jZ();
        } else {
            mZ();
        }
        int iZY = ZY(aweme, playlistPagerAppDiffLIZ.LIZ(listLLIIL));
        if (iZY < 0) {
            return;
        }
        C100620luL c100620luL = this.LLJLLL;
        if (c100620luL != null) {
            c100620luL.getSearchParam();
        }
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel != null && (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) != null) {
            verticalViewPager.LJJJ(iZY, true);
        }
        this.LLLIIL = aweme;
        XY();
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJJIIZI();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean wA() {
        /*
            r6 = this;
            X.02zH r0 = r6.LLLILZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            java.lang.String r4 = "autoplay_toast_show"
            r3 = 0
            boolean r0 = r0.getBoolean(r4, r3)
            if (r0 != 0) goto L25
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r6.LL
            r2 = 1
            if (r0 == 0) goto L34
            int r1 = r0.LLILL()
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r6.LL
            if (r0 == 0) goto L32
            int r0 = r0.getItemCount()
        L22:
            int r0 = r0 - r2
            if (r1 != r0) goto L34
        L25:
            X.02zH r0 = r6.LLLILZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            boolean r0 = r0.getBoolean(r4, r3)
            return r0
        L32:
            r0 = 0
            goto L22
        L34:
            boolean r0 = r6.GL()
            if (r0 != 0) goto L25
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r6.LL
            if (r0 == 0) goto L45
            boolean r0 = r0.F3()
            if (r0 != r2) goto L45
            goto L25
        L45:
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r6.LL
            if (r0 == 0) goto L4e
            boolean r0 = r0.LLZLI
            if (r0 != r2) goto L4e
            goto L25
        L4e:
            X.02zH r0 = r6.LLLILZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeBoolean(r4, r2)
            com.bytedance.tux.input.TuxTextView r5 = r6.bZ()
            if (r5 == 0) goto L8a
            android.content.Context r2 = r6.getContext()
            if (r2 == 0) goto Ld6
            X.08hw r1 = new X.08hw
            r1.<init>()
            r0 = 2131099772(0x7f06007c, float:1.7811907E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZIZ = r0
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.LIZJ = r0
            android.graphics.drawable.Drawable r0 = r1.LIZ(r2)
        L87:
            r5.setBackground(r0)
        L8a:
            com.bytedance.tux.input.TuxTextView r0 = r6.bZ()
            if (r0 == 0) goto L93
            X.06i6.LIZLLL(r0)
        L93:
            com.bytedance.tux.input.TuxTextView r1 = r6.bZ()
            if (r1 == 0) goto L9d
            r0 = 0
            X.00fM.y5(r1, r0)
        L9d:
            com.bytedance.tux.input.TuxTextView r0 = r6.bZ()
            if (r0 == 0) goto Lc9
            android.view.ViewPropertyAnimator r1 = r0.animate()
            if (r1 == 0) goto Lc9
            r0 = 1065353216(0x3f800000, float:1.0)
            android.view.ViewPropertyAnimator r2 = r1.alpha(r0)
            if (r2 == 0) goto Lc9
            r0 = 100
            android.view.ViewPropertyAnimator r2 = r2.setDuration(r0)
            if (r2 == 0) goto Lc9
            Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
            r0 = 39
            r1.<init>(r6, r0)
            android.view.ViewPropertyAnimator r0 = r2.withEndAction(r1)
            if (r0 == 0) goto Lc9
            r0.start()
        Lc9:
            X.02zH r0 = r6.LLLILZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            boolean r0 = r0.getBoolean(r4, r3)
            return r0
        Ld6:
            r0 = 0
            goto L87
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment.wA():boolean");
    }

    public final void wZ() {
        TuxSheet tuxSheet;
        if (this.LLLFF && this.LLLFFI) {
            C153603j7.LJ();
            if (Intrinsics.LJI(C153603j7.LIZ.LJIIL().getCurUserId(), !C95760lmV.LIZ() ? mZ().LLJLIL : jZ().LLJJLIIIJLLLLLLLZ)) {
                TuxSheet tuxSheet2 = this.LLJZ;
                if (tuxSheet2 != null) {
                    tuxSheet2.dismiss();
                }
                ViewGroup viewGroup = RY().LLLIZZ;
                if (viewGroup != null) {
                    00fM.LJLLILLLL(8, viewGroup);
                }
                C030W c030wLt = RY().lt();
                if (c030wLt != null) {
                    c030wLt.LJII();
                }
                View view = this.LLLIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else {
                C030W c030wLt2 = RY().lt();
                if (c030wLt2 != null) {
                    c030wLt2.LJII();
                }
                12Vv r5 = new 12Vv(getContext());
                r5.LJII(00fM.k4(getString(2131836071), Arrays.copyOf(new Object[]{this.LLLF}, 1)));
                0cz3.LIZ(r5, new AwS542S0100000_21_I1(this, 666));
                04Ai r0 = new 04Ai(r5);
                r0.LIZLLL();
                r0.LLJLLL = false;
                r0.LJFF(false);
                C100620luL c100620luL = this.LLJLLL;
                if (c100620luL != null && c100620luL.getFromShare() && (tuxSheet = this.LLJZ) != null) {
                    tuxSheet.dismiss();
                }
            }
            this.LLLFF = false;
        }
    }

    public final void xZ() {
        String mUsrId;
        View viewKZ;
        String mSecUid;
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        String aid;
        DetailFragmentPanel detailFragmentPanel;
        Context context = getContext();
        if (context == null) {
            return;
        }
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        View viewKZ2 = kZ();
        boolean z = viewKZ2 != null && viewKZ2.getVisibility() == 0;
        Aweme aweme = this.LLLIIL;
        if (aweme == null) {
            aweme = this.LLLFZ;
        }
        if (aweme != null && (aid = aweme.getAid()) != null && (detailFragmentPanel = ((DetailPageFragment) this).LL) != null) {
            detailFragmentPanel.u0(aid);
        }
        playlistInnerAppDiffLIZ.LJJIIJZLJL();
        DetailFragmentPanel detailFragmentPanel2 = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel2 != null && (r0 = detailFragmentPanel2.LJLJL()) != null && (rootCellComponentLIZ = C417107x9.LIZ(r0)) != null) {
            rootCellComponentLIZ.bt(EnumC100810lue.PAUSE);
        }
        C100620luL c100620luL = this.LLJLLL;
        if (c100620luL != null) {
            c100620luL.getMUsrId();
        }
        C100620luL c100620luL2 = this.LLJLLL;
        if (c100620luL2 != null) {
            c100620luL2.getMSecUid();
        }
        C100620luL c100620luL3 = this.LLJLLL;
        if (c100620luL3 != null) {
            c100620luL3.getSearchParam();
        }
        new AwS18S0120000_21_I1(false, this, z, 0);
        ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id");
        boolean z2 = !z;
        playlistInnerAppDiffLIZ.LJIJJLI();
        String str = this.LLJLLIL;
        C100620luL c100620luL4 = this.LLJLLL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c100620luL4 == null || (mUsrId = c100620luL4.getMUsrId()) == null) {
            mUsrId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C100620luL c100620luL5 = this.LLJLLL;
        if (c100620luL5 != null && (mSecUid = c100620luL5.getMSecUid()) != null) {
            str2 = mSecUid;
        }
        C100620luL c100620luL6 = this.LLJLLL;
        this.LLJZ = C100940lur.LIZ(context, "playlist", str, aweme, mUsrId, str2, _UrlKt.FRAGMENT_ENCODE_SET, c100620luL6 != null ? c100620luL6.getSearchParam() : null, new AwS18S0120000_21_I1(false, this, z, 1), (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"), z2);
        if (z && (viewKZ = kZ()) != null) {
            viewKZ.setClickable(true);
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 165), viewKZ);
        }
        String str3 = this.LLJLLIL;
        C100620luL c100620luL7 = this.LLJLLL;
        0OHF searchParam = c100620luL7 != null ? c100620luL7.getSearchParam() : null;
        C100620luL c100620luL8 = this.LLJLLL;
        String enterMethod = c100620luL8 != null ? c100620luL8.getEnterMethod() : null;
        C100620luL c100620luL9 = this.LLJLLL;
        0OHC.LJI(aweme, str3, "playlist", searchParam, enterMethod, c100620luL9 != null ? c100620luL9.getPreviousPage() : null, (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"));
        if (!C95760lmV.LIZ()) {
            mZ().LLJJJJ = aweme;
            mZ().setState(AFwS197S0000000_21_I1.get$arr$(600));
        } else {
            jZ().Za3(aweme);
            PlaylistConsumptionViewModel playlistConsumptionViewModelJZ = jZ();
            playlistConsumptionViewModelJZ.getClass();
            playlistConsumptionViewModelJZ.setState(AFwS197S0000000_21_I1.get$arr$(595));
        }
    }

    public final void yZ(Context context) {
        String aid;
        DetailFragmentPanel detailFragmentPanel;
        String mUsrId;
        String mSecUid;
        View viewKZ;
        String mVideoFrom;
        View viewKZ2 = kZ();
        boolean z = viewKZ2 != null && viewKZ2.getVisibility() == 0;
        Aweme aweme = this.LLLIIL;
        if ((aweme != null || (aweme = this.LLLFZ) != null) && (aid = aweme.getAid()) != null && (detailFragmentPanel = ((DetailPageFragment) this).LL) != null) {
            detailFragmentPanel.u0(aid);
        }
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        C100620luL c100620luL = this.LLJLLL;
        if (c100620luL != null) {
            c100620luL.getMUsrId();
        }
        C100620luL c100620luL2 = this.LLJLLL;
        if (c100620luL2 != null) {
            c100620luL2.getMSecUid();
        }
        C100620luL c100620luL3 = this.LLJLLL;
        if (c100620luL3 != null) {
            c100620luL3.getMVideoFrom();
        }
        C100620luL c100620luL4 = this.LLJLLL;
        if (c100620luL4 != null) {
            c100620luL4.getSearchParam();
        }
        new AwS96S0110000_21_I1(this, z, 0);
        ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id");
        boolean z2 = !z;
        playlistInnerAppDiffLIZ.LJIJJLI();
        String str = this.LLJLLIL;
        C100620luL c100620luL5 = this.LLJLLL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c100620luL5 == null || (mUsrId = c100620luL5.getMUsrId()) == null) {
            mUsrId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C100620luL c100620luL6 = this.LLJLLL;
        if (c100620luL6 == null || (mSecUid = c100620luL6.getMSecUid()) == null) {
            mSecUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C100620luL c100620luL7 = this.LLJLLL;
        if (c100620luL7 != null && (mVideoFrom = c100620luL7.getMVideoFrom()) != null) {
            str2 = mVideoFrom;
        }
        C100620luL c100620luL8 = this.LLJLLL;
        this.LLJZ = C100940lur.LIZ(context, "playlist", str, aweme, mUsrId, mSecUid, str2, c100620luL8 != null ? c100620luL8.getSearchParam() : null, new AwS96S0110000_21_I1(this, z, 1), (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"), z2);
        if (z && (viewKZ = kZ()) != null) {
            viewKZ.setClickable(true);
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 165), viewKZ);
        }
        if (aweme != null) {
            String str3 = this.LLJLLIL;
            C100620luL c100620luL9 = this.LLJLLL;
            0OHF searchParam = c100620luL9 != null ? c100620luL9.getSearchParam() : null;
            C100620luL c100620luL10 = this.LLJLLL;
            String enterMethod = c100620luL10 != null ? c100620luL10.getEnterMethod() : null;
            C100620luL c100620luL11 = this.LLJLLL;
            0OHC.LJI(aweme, str3, "playlist", searchParam, enterMethod, c100620luL11 != null ? c100620luL11.getPreviousPage() : null, (String) ((DetailPageFragment) this).LLJJIJIIJIL.getExtra().get("playlist_session_id"));
            this.LLLIIIL = true;
        }
    }

    public final void zZ() {
        Window window;
        View decorView;
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        Integer num = this.LLLIIII;
        decorView.setSystemUiVisibility(num != null ? num.intValue() : decorView.getSystemUiVisibility() & (-5));
        this.LLLIIII = null;
    }
}
