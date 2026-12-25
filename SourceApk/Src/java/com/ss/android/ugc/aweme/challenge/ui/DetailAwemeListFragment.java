package com.ss.android.ugc.aweme.challenge.ui;

import X.00IB;
import X.00IC;
import X.00IE;
import X.00IF;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.030W;
import X.03Iq;
import X.03Ki;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SA;
import X.03Sb;
import X.03nh;
import X.042y;
import X.04TG;
import X.051x;
import X.058L;
import X.05CD;
import X.05XK;
import X.07W2;
import X.07Z8;
import X.07ZP;
import X.07bu;
import X.07rN;
import X.08F4;
import X.08H1;
import X.08Sg;
import X.08xg;
import X.09Ne;
import X.0AIG;
import X.0Bj5;
import X.0GK6;
import X.0GRE;
import X.0GRF;
import X.0GXT;
import X.0GY5;
import X.0GZp;
import X.0JSz;
import X.0KB3;
import X.0KB4;
import X.0Kqi;
import X.0M0I;
import X.0M0c;
import X.0M0n;
import X.0M0s;
import X.0Mpi;
import X.0NCQ;
import X.0NCX;
import X.0NCf;
import X.0QPv;
import X.0U7R;
import X.0bBX;
import X.0lvP;
import X.0mTi;
import X.0mq1;
import X.0n3k;
import X.0n3q;
import X.C013905hh;
import X.C05w0;
import X.C060E;
import X.C065T;
import X.C06BA;
import X.C115806Km;
import X.C156806a6;
import X.C184841LTd;
import X.C195606gM;
import X.C1LXE;
import X.C1Lb9;
import X.C1LbE;
import X.C1LbF;
import X.C1LeW;
import X.InterfaceC186921Lbd;
import X.InterfaceC53330Ow1;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.DetailViewModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class DetailAwemeListFragment extends AbsDetailAwemeListFragment implements 0Kqi, 0GZp, 0JSz, 0GY5, 0GXT<0KB4>, 058L, InterfaceC186921Lbd {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCM/LSHELIOSsrLGEmIWsILDsyISkNPio+LQklOjsVOiQrJCo9PA==";
    public int LL;
    public String LLJJIJI;
    public 07Z8<07bu> LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public C1LbF LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public float LLJLL;
    public DetailViewModel LLJLLIL;
    public int LLJLLL;
    public C184841LTd LLJZ;
    public RecyclerView LLJZIJLIL;
    public 030W LLL;
    public FrameLayout LLLF;
    public C013905hh LLLFF;
    public 0n3q LLLFFI;
    public 0M0c LLLFZ;
    public 0mq1 LLLI;
    public int LLLII;
    public 0NCf LLLIIII;
    public 0NCQ LLLIIIIL;
    public String LLLIIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public Object LLLJ;
    public Challenge LLLJIL;
    public C1LXE LLLLILI;
    public String LLLLJ;
    public WrapGridLayoutManager LLLLJI;
    public InterfaceC53330Ow1 LLLLL;
    public String LLJJIJIIJIL = "";
    public final List<C1LbE> LLLIIIL = new ArrayList();
    public boolean LLLIILIL = false;
    public List<NewFaceStickerBean> LLLIL = new ArrayList();
    public boolean LLLJL = false;
    public boolean LLLL = false;
    public String LLLLII = "";
    public final SparseArray<07Z8> LLLLIIIILLL = new SparseArray<>();
    public final SparseArray<0n3q> LLLLIIL = new SparseArray<>();
    public final SparseBooleanArray LLLLIILL = new SparseBooleanArray();
    public final SparseBooleanArray LLLLIILLL = new SparseBooleanArray();
    public final SparseArray<030W> LLLLIL = new SparseArray<>();

    @Override // X.InterfaceC186921Lbd
    public final void Cg() {
        if (isViewValid()) {
            if (getUserVisibleHint()) {
                getContext();
                if (0Mpi.LIZ()) {
                    getActivity();
                    try {
                        if (C065T.LIZ.LIZIZ()) {
                            0M0c r0 = this.LLLFZ;
                            if (r0 != null) {
                                r0.LIZ(false, false);
                                return;
                            }
                            return;
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            0M0c r02 = this.LLLFZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC186921Lbd
    public final boolean E1() {
        return this.LLLLIILL.get(this.LL, true);
    }

    public final /* synthetic */ void IU(int[] iArr) {
    }

    public final /* synthetic */ void K0(List list) {
    }

    public boolean LJI() {
        return this.LLLLIILLL.get(this.LL, true);
    }

    public void LJIIJJI() {
        boolean zPush = MethodIDManager.push(197711);
        this.LLLII = this.LL;
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            if (this.LLJZ == null) {
                this.LLJZ = new C184841LTd(new AObjectS174S0100000_37_I1(this, 25), new AObjectS174S0100000_37_I1(this, 26), getActivity(), null, new BPEAHandler(Looper.getMainLooper()), "detail_page_load_more", 1);
            }
            C184841LTd c184841LTd = this.LLJZ;
            c184841LTd.getClass();
            c184841LTd.LJIIIZ = System.currentTimeMillis();
        }
        if (this.LLJJIJIL != null && !TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            InterfaceC53330Ow1 interfaceC53330Ow1 = this.LLLLL;
            if (interfaceC53330Ow1 != null && interfaceC53330Ow1.sendCustomRequest(this.LLJJIJIL, 4)) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            } else if (!this.LLJLIL || TextUtils.isEmpty(this.LLLIIL)) {
                this.LLJJIJIL.LIZJ(new Object[]{4, this.LLJJIJIIJIL, Integer.valueOf(this.LLLII), Boolean.FALSE, Integer.valueOf(this.LLJJL)});
            } else {
                this.LLJJIJIL.LIZJ(new Object[]{4, this.LLLIIL, Integer.valueOf(this.LLLII), Boolean.TRUE});
            }
        }
        0NCQ r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZIZ(false);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC186921Lbd
    public final View LJJLIIJ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC186921Lbd
    public /* synthetic */ void LJLJJL(String str) {
    }

    public final /* synthetic */ void LLLLLLLLL(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC186921Lbd
    public final void LLLZ() {
        if (!isViewValid() || this.LLJZIJLIL.getChildCount() <= 0) {
            return;
        }
        this.LLJZIJLIL.smoothScrollToPosition(0);
    }

    public void LY(SmartRoute smartRoute, Aweme aweme) {
    }

    public SmartRoute MY(0n3k r9, Aweme aweme) {
        String str = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getContext()) ? "//duo" : "aweme://aweme/detail/";
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("qa_origin_detail_key", "") : "";
        String string2 = arguments != null ? arguments.getString("shoot_enter_from", "") : "";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), str);
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("refer", r9.LIZJ);
        smartRouteBuildRoute.withParam("previous_page", this.LLJJJ);
        smartRouteBuildRoute.withParam("shoot_enter_from", string2);
        smartRouteBuildRoute.withParam("extra_previous_page_position", this.LLJJJJLIIL);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "");
        smartRouteBuildRoute.withParam("video_from", r9.LIZ);
        int i = this.LL;
        smartRouteBuildRoute.withParam("video_challenge_profile_from", (i == 3 || i == 2) ? this.LLJJJ : "");
        smartRouteBuildRoute.withParam("video_type", this.LL);
        smartRouteBuildRoute.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
        String str2 = this.LLJL;
        smartRouteBuildRoute.withParam("process_id", str2 != null ? str2 : "");
        smartRouteBuildRoute.withParam("duo_type", "duo_detail");
        smartRouteBuildRoute.withParam("extra_parent_tag_id", this.LLJJLIIIJLLLLLLLZ.LLJJIJI);
        smartRouteBuildRoute.withParam(r9.LIZIZ, this.LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("from_group_id", this.LLJJJIL);
        smartRouteBuildRoute.withParam("creation_id", this.LLLLJ);
        smartRouteBuildRoute.withParam("qa_origin_detail_key", string);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", this.LLJLLL);
        smartRouteBuildRoute.withParam("extra_sticker_from", getArguments().getString("extra_sticker_from"));
        smartRouteBuildRoute.withParam("single_song_shoot_previous_page", this.LLJJJ);
        smartRouteBuildRoute.withParam("single_song_shoot_previous_enter_method", this.LLJJJJ);
        HashMap map = new HashMap();
        map.put("mdp_module_name", "three_column");
        smartRouteBuildRoute.withParam("feed_param_log_extra", map);
        smartRouteBuildRoute.withParam("previous_search_query", this.LLJJJJJIL);
        smartRouteBuildRoute.withParam("mdp_module_name", "three_column");
        smartRouteBuildRoute.withParam(r9.LJI);
        return smartRouteBuildRoute;
    }

    public final TuxTextView NY(int i) {
        TuxTextView tuxTextView = new TuxTextView(getContext());
        tuxTextView.setTuxFont(51);
        tuxTextView.setGravity(17);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setText(i);
        tuxTextView.setBackgroundColor(getContext().getColor(2131232084));
        return tuxTextView;
    }

    public boolean OY() {
        return false;
    }

    public /* synthetic */ void Pi(RecyclerView.ViewHolder viewHolder) {
    }

    public final void QY() {
        0KB3 childViewHolder;
        if (this.LLJZIJLIL == null || !isViewValid()) {
            return;
        }
        int childCount = this.LLJZIJLIL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LLJZIJLIL.getChildAt(i);
            if (childAt != null && (childViewHolder = this.LLJZIJLIL.getChildViewHolder(childAt)) != null && childViewHolder.getItemViewType() == 0) {
                childViewHolder.K2();
            }
        }
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public void RY(boolean z) {
        0M0c r0;
        getActivity();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (!this.LLLL && z) {
                    u7(true, false);
                    return;
                }
                if (getUserVisibleHint() && E1()) {
                    u7(true, false);
                    return;
                } else {
                    if (!getUserVisibleHint() || (r0 = this.LLLFZ) == null) {
                        return;
                    }
                    r0.LIZ(false, false);
                    return;
                }
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(getActivity());
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    public final void S(int i) {
        if (isViewValid()) {
            this.LLLFFI.notifyItemRemoved(i);
            if (this.LLLFFI.getBasicItemCount() == 0) {
                00fM.LLLJIL(this.LLL, 0);
                this.LLL.LJII();
            }
        }
    }

    public boolean SY() {
        return false;
    }

    public final /* synthetic */ void UL(View view, Aweme aweme, String str, int i) {
    }

    public final void V(boolean z) {
        0n3q r1 = this.LLLFFI;
        if (z) {
            return;
        }
        r1.setLoadMoreListener((0GZp) null);
        r1.setShowFooter(false);
    }

    public 00IC VY(int i) {
        return new 0bBX((int) C060E.LIZJ(1.0f, getContext()));
    }

    public final List<Aweme> XY(List<Aweme> list) {
        CCTemplateInfo ccTemplateInfo;
        ArrayList arrayList = new ArrayList();
        if (03SA.LIZIZ(list)) {
            return arrayList;
        }
        for (Aweme aweme : list) {
            if (aweme != null) {
                09Ne.LIZ.getClass();
                if (09Ne.LJFF(aweme) && (ccTemplateInfo = aweme.getCcTemplateInfo()) != null) {
                    ccTemplateInfo.setTemplate_music_id(this.LLJJIJIIJIL);
                }
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    public /* synthetic */ void Xn(TuxTextView tuxTextView, Aweme aweme) {
    }

    @Override // X.InterfaceC186921Lbd
    public final void Yf(boolean z) {
        this.LLLLIILL.put(this.LL, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Z9(android.view.View r19, com.ss.android.ugc.aweme.feed.model.Aweme r20, java.lang.String r21, int r22) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment.Z9(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):void");
    }

    public 07bu ZY() {
        return ((07W2) this.LLJJIJIL).LL;
    }

    public final String bZ() {
        int i = this.LL;
        if (i == 0 || i == 1) {
            return "single_song";
        }
        if (i == 2 || i == 3) {
            return "challenge";
        }
        if (i == 15) {
            return "prop_page";
        }
        if (i == 20) {
            return "mv_page";
        }
        switch (i) {
            case 28:
            case 29:
            case 30:
            case 31:
                return "question";
            case 32:
                return "mv_page";
            default:
                return null;
        }
    }

    @Override // X.InterfaceC186921Lbd
    public final void c5(String str) {
        this.LLJJIJIIJIL = str;
        this.LLJLIL = false;
    }

    public /* synthetic */ void cP(Boolean bool) {
    }

    public /* synthetic */ void cS(Aweme aweme, View view) {
    }

    public int dZ() {
        return 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0);
    }

    public final /* synthetic */ boolean f2(07ZP r2) {
        return false;
    }

    public final 030W gZ(int i) {
        if (isViewValid()) {
            return this.LLLF == null ? this.LLL : this.LLLLIL.get(i);
        }
        return null;
    }

    public void i0(Aweme aweme, View view, String str) {
        Z9(view, aweme, str, 0);
    }

    public void iZ() {
        TuxTextView tuxTextViewNY = NY(2131839315);
        00fM.q9(tuxTextViewNY, new ACListenerS116S0100000_37_I1(this, 24));
        030W r2 = this.LLL;
        0QPv r1 = 0QPv.LIZ(getContext());
        r1.LIZIZ(NY(2131836076));
        r1.LIZLLL(tuxTextViewNY);
        r2.setBuilder(r1);
    }

    public void initArguments(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.LLLLJ = bundle.getString("creation_id", "");
        this.LL = bundle.getInt("detail_aweme_list_type", 0);
        this.LLJJIJI = bundle.getString("event_label", "");
        this.LLJJIJIIJIL = bundle.getString("detail_id", "");
        bundle.getString("detail_id", "");
        this.LLJJL = bundle.getInt("detail_source_id", 1);
        C1LbF c1LbF = (C1LbF) bundle.getSerializable("detail_config");
        this.LLJJLIIIJLLLLLLLZ = c1LbF;
        if (c1LbF == null) {
            this.LLJJLIIIJLLLLLLLZ = new C1LbF(null);
        }
        this.LLJJJ = bundle.getString("detail_aweme_from", "");
        this.LLJLLL = bundle.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 0);
        this.LLJJJIL = bundle.getString("detail_aweme_from_aid", "");
        this.LLJJJJLIIL = bundle.getString("detail_aweme_previous_page_position", "");
        this.LLJL = bundle.getString("process_id", "");
        bundle.getString("group_id", "");
        this.LLJLIL = bundle.getBoolean("extra_challenge_is_hashtag", false);
        this.LLLIIL = bundle.getString("extra_challenge_hashtag_name", "");
        this.LLJLILLLLZIIL = bundle.getString("top_aweme_ids", "");
        bundle.getString("extra_sticker_from", "");
        this.LLJJJJ = bundle.getString("enter_method", "");
        this.LLJJJJJIL = bundle.getString("previous_search_query", "");
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public void jZ(0n3k r1) {
    }

    public List kZ(List list) {
        return list;
    }

    public /* synthetic */ void lN(Boolean bool) {
    }

    public boolean mZ(int i) {
        View viewFindViewByPosition = this.LLJZIJLIL.getLayoutManager().findViewByPosition(i);
        if (viewFindViewByPosition == null) {
            return true;
        }
        int[] iArr = new int[2];
        viewFindViewByPosition.getLocationOnScreen(iArr);
        return viewFindViewByPosition.getHeight() <= 0 || (((float) (C060E.LJIIIIZZ(030C.LIZ()) - iArr[1])) * 1.0f) / ((float) viewFindViewByPosition.getHeight()) <= 0.4f;
    }

    public void nZ(int i, List list, boolean z) {
    }

    public final /* synthetic */ void oi(List list) {
    }

    @04TG
    public void onAntiCrawlerEvent(0GK6 r3) {
        String str = r3.LIZ;
        if (str != null) {
            if (str.contains("/aweme/v1/challenge/aweme/?") || str.contains("/aweme/v1/music/fresh/aweme/?")) {
                EventBus.LIZLLL().LIZIZ(r3);
                refresh();
            }
        }
    }

    @04TG
    public void onBlockUserEvent(C156806a6 c156806a6) {
        refresh();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        if (this.LLLLJI != null) {
            int iDZ = dZ();
            WrapGridLayoutManager wrapGridLayoutManager = this.LLLLJI;
            if (wrapGridLayoutManager instanceof WrapGridLayoutManager) {
                wrapGridLayoutManager.LJIJ(iDZ);
                vZ(this.LLLLJI);
            }
            this.LLJZIJLIL.invalidateItemDecorations();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561166, layoutInflater, viewGroup, false);
        initArguments(getArguments());
        Fragment fragmentLJIIJ = SAFExtensionKt.LJIIJ(this);
        if (fragmentLJIIJ != null && (fragmentLJIIJ instanceof Fragment)) {
            this.LLJLLIL = ViewModelProviders.of(fragmentLJIIJ).get(DetailViewModel.class);
        }
        if (this.LLJLLIL == null) {
            this.LLJLLIL = ViewModelProviders.of(getActivity()).get(DetailViewModel.class);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroyView() {
        super.onDestroyView();
        07Z8<07bu> r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (this.LLLFF != null) {
            this.LLLFF = null;
        }
        0M0c r02 = this.LLLFZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @04TG
    public void onDynamicEvent(0M0I r4) {
        if (r4.LIZ == 0) {
            0M0c r2 = this.LLLFZ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        0M0c r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public void onPause() {
        0M0c r0;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        if (getUserVisibleHint() && (r0 = this.LLLFZ) != null) {
            r0.LIZIZ();
        }
        try {
            QY();
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    @04TG
    public void onReceiveVideoEvent(C195606gM c195606gM) {
        Aweme aweme;
        int iIndexOf;
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        getActivity();
        iCommercePageTrackingServiceLIZLLL.LIZIZ(new 0lvP(((0GRF) this.LLLFFI).mmItems, c195606gM.LIZ, c195606gM.LIZIZ));
        if (c195606gM.LIZ == 21) {
            Object obj = c195606gM.LIZIZ;
            if ((obj instanceof Aweme) && (iIndexOf = ((0GRF) this.LLLFFI).mmItems.indexOf(obj)) > -1 && mZ(iIndexOf)) {
                this.LLJLLIL.LLJJIJI.setValue(Boolean.TRUE);
                this.LLJZIJLIL.getLayoutManager().scrollToPositionWithOffset(iIndexOf, 0);
            }
        }
        if (((ArrayList) this.LLLIIIL).isEmpty()) {
            return;
        }
        Object obj2 = c195606gM.LIZIZ;
        Integer numValueOf = null;
        if (obj2 instanceof Aweme) {
            aweme = (Aweme) obj2;
            if (aweme != null) {
                numValueOf = Integer.valueOf(((0GRF) this.LLLFFI).mmItems.indexOf(aweme));
            }
        } else {
            aweme = null;
        }
        Iterator it = ((ArrayList) this.LLLIIIL).iterator();
        while (it.hasNext()) {
            ((C1LbE) it.next()).LIZ();
        }
        if (c195606gM.LIZ == 21 && aweme != null) {
            Iterator it2 = ((ArrayList) this.LLLIIIL).iterator();
            while (it2.hasNext()) {
                ((C1LbE) it2.next()).LIZJ(numValueOf.intValue(), c195606gM, aweme);
            }
        }
        if (c195606gM.LIZ == 66) {
            Iterator it3 = ((ArrayList) this.LLLIIIL).iterator();
            while (it3.hasNext()) {
                ((C1LbE) it3.next()).LIZIZ();
            }
        }
    }

    public void onResume() {
        0M0c r2;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (!getUserVisibleHint() || (r2 = this.LLLFZ) == null) {
            return;
        }
        r2.LIZ(false, true);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        if (bundle != null) {
            00fM.LJJIJL(bundle, "provider", this.LLLLL);
        }
    }

    public void onStop() {
        0M0c r0;
        try {
            QY();
        } catch (Exception e) {
            03Ki.LJI(e);
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (!getUserVisibleHint() || (r0 = this.LLLFZ) == null) {
            return;
        }
        r0.LIZIZ();
    }

    @04TG
    public void onVideoEvent(C195606gM c195606gM) {
        if (c195606gM.LIZ == 2) {
            this.LLJJIJIL.LJIIZILJ(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL((String) c195606gM.LIZIZ));
            07bu r2 = ((07W2) this.LLJJIJIL).LL;
            if (r2 instanceof 07bu) {
                this.LLLFFI.setData(r2.getItems());
            }
            if (this.LL == 51 && this.LLLFFI.getBasicItemCount() == 0) {
                00fM.LLLJIL(this.LLL, 0);
                this.LLL.LJII();
            }
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        0mTi r3;
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step("tool_performance_effect_shoot_same", "Create Grid View Fragment");
        this.LLJZIJLIL = view.findViewById(2131373159);
        this.LLL = view.findViewById(2131393931);
        this.LLLF = (FrameLayout) view.findViewById(2131393933);
        super.onViewCreated(view, bundle);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLL.getLayoutParams();
        layoutParams.topMargin = 08F4.LIZ(80.0f, getContext());
        00fM.F6(this.LLL, layoutParams);
        if (this.LLLLL == null && bundle != null) {
            Serializable serializable = bundle.getSerializable("provider");
            if (serializable instanceof InterfaceC53330Ow1) {
                this.LLLLL = (InterfaceC53330Ow1) serializable;
            }
        }
        this.LLJZIJLIL.setItemAnimator((00IB) null);
        iZ();
        int iDZ = dZ();
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(iDZ, 1, getActivity(), false);
        this.LLLLJI = wrapGridLayoutManager;
        this.LLJZIJLIL.setLayoutManager(wrapGridLayoutManager);
        this.LLJZIJLIL.setOverScrollMode(2);
        this.LLJZIJLIL.addItemDecoration(VY(iDZ));
        this.LLJZIJLIL.addOnItemTouchListener(new 00IF() { // from class: X.1LbA
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                String str;
                String str2;
                String str3;
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL.LLJLL = motionEvent.getY();
                    return false;
                }
                if (action != 1) {
                    return false;
                }
                DetailAwemeListFragment detailAwemeListFragment = this.LL;
                float y = motionEvent.getY();
                DetailAwemeListFragment detailAwemeListFragment2 = this.LL;
                detailAwemeListFragment.LLJLL = y - detailAwemeListFragment2.LLJLL;
                if (!08H1.LJJIIZI(detailAwemeListFragment2.bZ()) && !08H1.LJJIJIIJIL(this.LL.bZ())) {
                    return false;
                }
                if (08H1.LJJIJIIJIL(this.LL.bZ())) {
                    str = "music_id";
                    str2 = "music_detail_slide_up";
                    str3 = "music_detail_slide_down";
                } else {
                    str = "";
                    str2 = "";
                    str3 = "";
                }
                if (08H1.LJJIIZI(this.LL.bZ())) {
                    str = "tag_id";
                    str2 = "tag_detail_slide_up";
                    str3 = "tag_detail_slide_down";
                }
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                float f = this.LL.LLJLL;
                if (f > 10.0f) {
                    C063X c063x = new C063X();
                    String str4 = this.LL.LLJL;
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("process_id", str4, c0729063z);
                    c063x.LJI(str, this.LL.LLJJIJIIJIL, c0729063z);
                    047M.LJIIZILJ(str3, c063x.LIZ);
                    return false;
                }
                if (f >= -10.0f) {
                    return false;
                }
                C063X c063x2 = new C063X();
                String str5 = this.LL.LLJL;
                C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                c063x2.LJI("process_id", str5, c0729063z2);
                c063x2.LJI(str, this.LL.LLJJIJIIJIL, c0729063z2);
                047M.LJIIZILJ(str2, c063x2.LIZ);
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        });
        if (051x.LIZIZ()) {
            r3 = null;
        } else {
            r3 = new 0mTi();
            this.LLJZIJLIL.addOnScrollListener(r3);
        }
        RecyclerView recyclerView = this.LLJZIJLIL;
        this.LLLFZ = new 0M0c(recyclerView, r3);
        0M0n.LIZ(recyclerView, this, (00IE) null, 2, false);
        this.LLJZIJLIL = recyclerView;
        if (this.LLJJLIIIJLLLLLLLZ.LL) {
            int iLIZ = 042y.LIZ(16.0d);
            RecyclerView recyclerView2 = this.LLJZIJLIL;
            recyclerView2.setPadding(iLIZ, recyclerView2.getPaddingTop(), iLIZ, this.LLJZIJLIL.getPaddingBottom());
        }
        0Bj5 r1 = this.LLJZIJLIL;
        if (r1 instanceof 0Bj5) {
            r1.setLabel("detail_list");
        }
        07rN.LIZ(this.LLJJIJI, false).LIZ(this.LLJZIJLIL);
        if (this.LLLF != null) {
            if (this.LLLLIL.size() == 0) {
                this.LLLLIL.put(this.LL, this.LLL);
            } else {
                if (this.LLL != null) {
                    030W r12 = this.LLL;
                    05CD.LIZJ(r12);
                    r12.setAlpha(0.0f);
                }
                030W r0 = this.LLLLIL.get(this.LL);
                this.LLL = r0;
                if (r0 == null) {
                    this.LLL = new 030W(this.LLLF.getContext(), (AttributeSet) null);
                    iZ();
                    this.LLLF.addView((View) this.LLL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                    this.LLLLIL.put(this.LL, this.LLL);
                } else {
                    030W r13 = this.LLL;
                    05CD.LIZJ(r13);
                    r13.setAlpha(1.0f);
                }
            }
        }
        wZ();
        vZ(this.LLLLJI);
        C115806Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS203S0100000_37_I1(this, 9));
    }

    public /* synthetic */ void ot() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pZ(int i, List list, boolean z) {
        C184841LTd c184841LTd;
        if (isViewValid()) {
            if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable() && (c184841LTd = this.LLJZ) != null) {
                c184841LTd.LIZIZ();
            }
            0NCQ r0 = this.LLLIIIIL;
            if (r0 != null) {
                r0.LIZJ();
            }
            if (list == null) {
                list = new ArrayList();
            }
            0M0s r4 = this.LLLLIIL.get(i);
            030W r3 = gZ(i);
            if (r4 == null || r3 == null) {
                return;
            }
            r4.resetLoadMoreState();
            if (03SA.LIZIZ(list) && z) {
                if (this.LL == i) {
                    LJIIJJI();
                    return;
                }
                return;
            }
            List list2 = ((0GRF) r4).mmItems;
            if (list2 == null || list2.size() != list.size() || !list2.containsAll(list) || SY()) {
                uZ(r4, kZ(XY(list)));
            }
            00fM.LLLJIL(r3, 4);
            this.LLLLIILLL.put(i, z);
            V(z);
            if (list2 == null || list2.isEmpty()) {
                LLLZ();
            }
        }
    }

    public final void preload() {
        LJIIJJI();
    }

    @Override // 
    /* renamed from: qZ, reason: merged with bridge method [inline-methods] */
    public void TK(0KB4 r6) {
        Aweme aweme;
        0n3q r0;
        List list;
        int iIndexOf;
        String strBZ = bZ();
        if (r6 == null || r6.LL == null || !08H1.LJJIIZI(strBZ) || (aweme = r6.LL) == null || (r0 = this.LLLFFI) == null || (list = ((0GRF) r0).mmItems) == null || (iIndexOf = list.indexOf(aweme)) < 0) {
            return;
        }
        if (!0AIG.LIZ()) {
            C1LeW c1LeW = new C1LeW();
            if (strBZ == null) {
                strBZ = "";
            }
            ((08Sg) c1LeW).LIZLLL = strBZ;
            c1LeW.LJJII = String.valueOf(iIndexOf);
            c1LeW.LJJIFFI = this.LLJL;
            c1LeW.LJJIII = this.LLJJIJIIJIL;
            c1LeW.LJJIIJ = this.LLJJLIIIJLLLLLLLZ.LLJJIJI;
            c1LeW.LJIILLIIL(this.LL, r6.LL);
            c1LeW.LJIILJJIL();
        }
        HashMap map = new HashMap();
        map.put("enter_from", "challenge");
        map.put("tag_id", this.LLJJIJIIJIL);
        map.put("process_id", this.LLJL);
        map.put("order", String.valueOf(iIndexOf));
        map.put("group_id", r6.LL.getAid());
        map.put("parent_tag_id", this.LLJJLIIIJLLLLLLLZ.LLJJIJI);
        08xg.LJ("tag_show_video", map);
    }

    @Override // X.InterfaceC186921Lbd
    public void refresh() {
        u7(false, false);
    }

    public final void setUserVisibleHint(boolean z) {
        RecyclerView recyclerView;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpPC2TyfV++OzJUcPe0J/rxaxQoS4g+JxUPLFOEO11lBrYel8TAWvkn286Sv/wHp7BxW3bsB3D47dQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            0n3q r2 = this.LLLFFI;
            if (!isViewValid() || (recyclerView = this.LLJZIJLIL) == null || this.LLLFFI == null || r2.LLJJJJ) {
                return;
            }
            r2.LLJJJJ = true;
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                0NCX r12 = this.LLJZIJLIL.findViewHolderForAdapterPosition(i);
                if (r12 instanceof 0NCX) {
                    0NCX r13 = r12;
                    r13.u6();
                    TK(r13);
                }
            }
        }
    }

    public final void tZ() {
        View viewFindViewById;
        C013905hh c013905hh = this.LLLFF;
        if (c013905hh != null && (viewFindViewById = c013905hh.findViewById(2131398238)) != null && viewFindViewById.getVisibility() == 0) {
            00fM.LLLZI(this.LLLFF, 8);
        }
        C1LXE c1lxe = this.LLLLILI;
        if (c1lxe != null) {
            c1lxe.LLZILL();
        }
    }

    @Override // X.InterfaceC186921Lbd
    public void u7(boolean z, boolean z2) {
        030W r0;
        030W r02;
        if (isViewValid()) {
            0NCQ r03 = this.LLLIIIIL;
            if (r03 != null) {
                r03.LIZIZ(true);
            }
            boolean z3 = this.LLL.getVisibility() == 0 || E1();
            if (isViewValid()) {
                if (!z) {
                    Yf(false);
                }
                this.LLLII = this.LL;
                if (this.LLJJIJIL != null && !TextUtils.isEmpty(this.LLJJIJIIJIL)) {
                    InterfaceC53330Ow1 interfaceC53330Ow1 = this.LLLLL;
                    if (interfaceC53330Ow1 == null || !interfaceC53330Ow1.sendCustomRequest(this.LLJJIJIL, 1)) {
                        this.LLJJIJIL.LIZJ(new Object[]{1, this.LLJJIJIIJIL, Integer.valueOf(this.LLLII), Boolean.valueOf(this.LLJLIL), this.LLJLILLLLZIIL, Boolean.valueOf(z2), Integer.valueOf(this.LLJJL), this.LLLJ});
                    }
                    if (!z3 || TextUtils.equals("question", bZ()) || (r02 = this.LLL) == null) {
                        return;
                    }
                    r02.LJIIIIZZ();
                    return;
                }
                if (this.LLJJIJIL == null || !TextUtils.equals(this.LLJJJ, "from_duet_mode")) {
                    return;
                }
                07Z8<07bu> r2 = this.LLJJIJIL;
                if (r2 != null) {
                    r2.LIZJ(new Object[]{1});
                }
                if (!z3 || (r0 = this.LLL) == null) {
                    return;
                }
                r0.LJIIIIZZ();
            }
        }
    }

    public void uZ(0M0s r1, List<Aweme> list) {
        r1.setDataAfterLoadMore(list);
    }

    public void vZ(RecyclerView.LayoutManager layoutManager) {
    }

    public final void vk(View view, Aweme aweme, String str, int i) {
    }

    public void wZ() {
        boolean z;
        07Z8<07bu> r0 = this.LLLLIIIILLL.get(this.LL);
        this.LLJJIJIL = r0;
        boolean z2 = true;
        if (r0 == null) {
            if (0U7R.LIZIZ(this)) {
                this.LLJJIJIL = this.LLLLL.getPresenter(this.LL, getActivity(), SAFExtensionKt.LJIIJ(this));
            } else {
                this.LLJJIJIL = this.LLLLL.getPresenter(this.LL, getActivity());
            }
            07Z8<07bu> r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJIIL(new C1Lb9(this));
                this.LLJJIJIL.LJIILLIIL(this);
                this.LLLLIIIILLL.put(this.LL, this.LLJJIJIL);
            }
            z = true;
        } else {
            z = false;
        }
        int i = this.LL;
        if (i == 41) {
            this.LLLFFI = this.LLLLIIL.get(i);
        } else {
            this.LLLFFI = this.LLLLIIL.get(i);
        }
        if (this.LLLFFI == null) {
            0n3q r4 = new 0n3q(this.LLJJIJI, this, this, this.LLLLL, getArguments());
            this.LLLFFI = r4;
            r4.setLoadMoreListener(this);
            0n3q r2 = this.LLLFFI;
            ((0GRE) r2).mmLabel = "detail_list";
            r2.LLJJJJ = this.LLLJL;
            this.LLLLIIL.put(this.LL, r2);
        } else {
            z2 = z;
        }
        this.LLJZIJLIL.setAdapter(this.LLLFFI);
        this.LLLFFI.LLJJJJ = this.LLLJL;
        RY(z2);
    }

    public final void x(int i, List list) {
    }
}
