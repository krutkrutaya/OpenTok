package com.ss.android.ugc.aweme.ecommerce.search.sug.ui;

import X.00fM;
import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039j;
import X.03cw;
import X.04Ae;
import X.04FI;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06CB;
import X.06D5;
import X.06L2;
import X.06ZR;
import X.09uT;
import X.0Akg;
import X.0CQp;
import X.0CTb;
import X.0CfK;
import X.0RKb;
import X.0Rnj;
import X.0cyQ;
import X.0dSF;
import X.0dlX;
import X.0ekS;
import X.C01370DUf;
import X.C271791BZt;
import X.C273521Bcg;
import X.C275381Bfg;
import X.C275401Bfi;
import X.C275501Bfs;
import X.C275601Bg2;
import X.C275781BgK;
import X.C275801BgM;
import X.C275811BgN;
import X.C275951Bgb;
import X.C275981Bge;
import X.C276021Bgi;
import X.C276041Bgk;
import X.C276051Bgl;
import X.C276091Bgp;
import X.C276221Bh2;
import X.EnumC276781Bhw;
import X.InterfaceC276061Bgm;
import X.InterfaceC280571Bo3;
import Y.ACallableS229S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ab.EcSearchSugRequestCancelQueueConfig;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.ecommerce.search.sug.vm.EcSearchSugAssemVM;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS165S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugAssem extends UISlotAssem implements ISearchSugSubPageAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public ConstraintLayout LL;
    public final AssemVMLazy LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public 0CTb LLJJJJ;

    static {
        02zt r4 = new 02zt(EcSearchSugAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public EcSearchSugAssem() {
        0ekS r4 = 0ekS.LIZ;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 100);
        039j r0 = 02zz.LIZ(EcSearchSugAssemVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), awS522S0100000_32_I1, true);
        this.LLJJIJIL = C276221Bh2.LIZ(new AwS522S0100000_32_I1(this, 99));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final void HL2(SearchResultParam searchResultParam) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugSubPageAbility
    public final void Rt() {
        String strKp2;
        C275811BgN c275811BgNW23;
        C275501Bfs c275501BfsTs = Ts();
        ISearchSugContextAbility iSearchSugContextAbility = Xs().LLJJIJIIJIL;
        if (iSearchSugContextAbility == null || (strKp2 = iSearchSugContextAbility.Kp2()) == null) {
            strKp2 = "";
        }
        if (Intrinsics.LJI(strKp2, c275501BfsTs.LLJJJIL)) {
            Iterator it = ((ArrayList) c275501BfsTs.LLJJJJ).iterator();
            while (it.hasNext()) {
                SearchSugEntity searchSugEntity = (SearchSugEntity) it.next();
                SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
                if (sugExtraInfo != null && sugExtraInfo.matchQuery()) {
                    EcSearchSugAssemVM ecSearchSugAssemVMXs = Xs();
                    ISearchSugContextAbility iSearchSugContextAbility2 = ecSearchSugAssemVMXs.LLJJIJIIJIL;
                    String str = (iSearchSugContextAbility2 == null || (c275811BgNW23 = iSearchSugContextAbility2.W23()) == null) ? null : c275811BgNW23.LIZIZ;
                    ISearchSugContextAbility iSearchSugContextAbility3 = ecSearchSugAssemVMXs.LLJJIJIIJIL;
                    String strKp22 = iSearchSugContextAbility3 != null ? iSearchSugContextAbility3.Kp2() : null;
                    LogPbBean logPbBean = ecSearchSugAssemVMXs.LLJJL;
                    RecommendWordMob recommendWordMob = ecSearchSugAssemVMXs.LLJJLIIIJLLLLLLLZ;
                    C275381Bfg<C275401Bfi> c275381Bfg = new C275381Bfg<C275401Bfi>() { // from class: X.1Bfi
                    };
                    Word word = searchSugEntity.word;
                    c275381Bfg.LJIJ(word != null ? Integer.valueOf(word.getWordPosition()) : null);
                    c275381Bfg.LJIILLIIL("words_source", "sug");
                    c275381Bfg.LJIILLIIL("raw_query", strKp22);
                    c275381Bfg.LJIILLIIL("words_content", searchSugEntity.content);
                    c275381Bfg.LJIILLIIL("impr_id", logPbBean != null ? logPbBean.getImprId() : null);
                    c275381Bfg.LJIILLIIL("query_id", recommendWordMob != null ? recommendWordMob.getQueryId() : null);
                    Word word2 = searchSugEntity.word;
                    c275381Bfg.LJIILLIIL("group_id", word2 != null ? word2.getId() : null);
                    c275381Bfg.LJIILLIIL("search_position", str);
                    c275381Bfg.LJIILJJIL();
                    return;
                }
            }
        }
    }

    public final C275501Bfs Ts() {
        return (C275501Bfs) this.LLJJIJIL.getValue();
    }

    public final ConstraintLayout Us() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391317) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // X.InterfaceC275941Bga
    public final void Wg(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2, SearchResultParam searchResultParam) {
        if (enumC276781Bhw == EnumC276781Bhw.RESULT && enumC276781Bhw2 == EnumC276781Bhw.SUG) {
            C273521Bcg.LIZ(2);
        }
    }

    public final EcSearchSugAssemVM Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (EcSearchSugAssemVM) assemVMLazy.LIZ();
    }

    public final void Ys(C276021Bgi c276021Bgi) {
        List<SearchSugEntity> list;
        Boolean bool = c276021Bgi.LLJJIJIIJIL;
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                if (bool != null) {
                    throw new 09uT();
                }
                return;
            } else {
                if (04tK.LIZ(this) == null || SAFHelper.LJJJJIZL(0CQp.LIZLLL(getContentView()), 04tK.LIZ(this))) {
                    return;
                }
                0cyQ r1 = new 0cyQ(getContext());
                r1.LIZIZ(2131840647);
                r1.LIZLLL();
                return;
            }
        }
        EcSearchSugResponse ecSearchSugResponse = c276021Bgi.LL;
        if (ecSearchSugResponse == null || (list = c276021Bgi.LLJJIJI) == null || !((UIAssem) this)._isViewValid) {
            return;
        }
        ISearchSugContextAbility iSearchSugContextAbility = Xs().LLJJIJIIJIL;
        if ((iSearchSugContextAbility != null ? iSearchSugContextAbility.LJJIJIL() : null) == EnumC276781Bhw.SUG) {
            C275501Bfs c275501BfsTs = Ts();
            c275501BfsTs.getClass();
            c275501BfsTs.LLJJJ = ecSearchSugResponse.requestId;
            c275501BfsTs.LLJJJIL = ecSearchSugResponse.LLJJIJI;
            if (Intrinsics.LJI("1", ecSearchSugResponse.sugVirtualEnable)) {
                ((ArrayList) Ts().LLJJJJ).clear();
            } else {
                C275501Bfs c275501BfsTs2 = Ts();
                ((ArrayList) c275501BfsTs2.LLJJJJ).clear();
                ((ArrayList) c275501BfsTs2.LLJJJJ).addAll(list);
            }
            C275501Bfs c275501BfsTs3 = Ts();
            c275501BfsTs3.getClass();
            Iterable arrayList = ecSearchSugResponse.sugList;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (!((SearchSugEntity) obj).LIZLLL()) {
                    arrayList2.add(obj);
                }
            }
            boolean z = arrayList2.size() >= 5 && !Intrinsics.LJI("1", ecSearchSugResponse.sugVirtualEnable);
            SearchSugEntity searchSugEntity = c275501BfsTs3.LLJJJJJIL;
            if (searchSugEntity == null) {
                searchSugEntity = new SearchSugEntity();
                searchSugEntity.LIZ = 3;
                c275501BfsTs3.LLJJJJJIL = searchSugEntity;
            }
            if (z) {
                ((ArrayList) c275501BfsTs3.LLJJJJ).add(searchSugEntity);
            } else {
                ((ArrayList) c275501BfsTs3.LLJJJJ).remove(searchSugEntity);
            }
            Ts().notifyDataSetChanged();
        }
    }

    public final int contentLayoutId() {
        return 2131561479;
    }

    public final Context createContentViewContext(Context context) {
        if (0RKb.LIZ()) {
            return getContainerView().getContext();
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final void hide() {
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJIILJJIL();
        if (C276051Bgl.LIZ != 0) {
            C276051Bgl.LIZIZ = System.currentTimeMillis();
        }
        00fM.LJZ(8, Us());
        ISearchSugContextAbility iSearchSugContextAbility = Xs().LLJJIJIIJIL;
        if (iSearchSugContextAbility != null) {
            iSearchSugContextAbility.Ep0();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJJ = System.currentTimeMillis();
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Bgc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Bgd] */
    public final void onCreateView() {
        super.onCreateView();
        if (0dlX.LIZ()) {
            EcSearchSugAssemVM ecSearchSugAssemVMXs = Xs();
            06D5 r2 = new 06D5();
            r2.LIZIZ = AFwS264S0000000_32_I1.get$arr$(92);
            subscribe(ecSearchSugAssemVMXs, r2, (Function1) null, new AwS584S0100000_32_I1(this, 146));
        } else {
            EcSearchSugAssemVM ecSearchSugAssemVMXs2 = Xs();
            subscribe(ecSearchSugAssemVMXs2, 06L2.LIZ(((AssemViewModel) ecSearchSugAssemVMXs2).usedInReusedScene), (Function1) null, new AwS584S0100000_32_I1(this, 147));
        }
        C275781BgK.LIZ.getClass();
        if (((EcSearchSugRequestCancelQueueConfig) C275781BgK.LIZJ.getValue()).enable) {
            final EcSearchSugAssemVM ecSearchSugAssemVMXs3 = Xs();
            final 02LM r4 = ecSearchSugAssemVMXs3.LL;
            if (r4 != null) {
                final View view = ecSearchSugAssemVMXs3.LLJJIJI;
                final 033M viewModelScope = ViewModelKt.getViewModelScope(ecSearchSugAssemVMXs3);
                final ?? r0 = new InterfaceC280571Bo3() { // from class: X.1Bgc
                    @Override // X.InterfaceC280571Bo3
                    public final void LIZIZ(String str) {
                        C275801BgM c275801BgMYd2;
                        ISearchSugContextAbility iSearchSugContextAbility = ecSearchSugAssemVMXs3.LLJJIJIIJIL;
                        if (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null || !c275801BgMYd2.LIZJ) {
                            ((ArrayList) C275981Bge.LJ).add(str);
                            return;
                        }
                        ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
                        if (iSearchMiddleForECService != null) {
                            iSearchMiddleForECService.LIZIZ(str);
                        }
                    }

                    @Override // X.InterfaceC280571Bo3
                    public final void LIZJ(long j, C275761BgI c275761BgI) throws JSONException {
                        ecSearchSugAssemVMXs3.Na3(j, c275761BgI, "fail", null);
                        ecSearchSugAssemVMXs3.Ma3(j, "fail", null, 0, 0);
                        ecSearchSugAssemVMXs3.Oa3(Long.valueOf(j), "no_data");
                        ecSearchSugAssemVMXs3.setState(AFwS216S0000000_32_I1.get$arr$(316));
                    }

                    @Override // X.InterfaceC280571Bo3
                    public final void LIZLLL(final EcSearchSugResponse ecSearchSugResponse, boolean z, final String str, final long j, final AwS165S1100000_32_I1 awS165S1100000_32_I1) throws JSONException {
                        ISearchSugContextAbility iSearchSugContextAbility = ecSearchSugAssemVMXs3.LLJJIJIIJIL;
                        if ((iSearchSugContextAbility != null ? iSearchSugContextAbility.LJJIJIL() : null) != EnumC276781Bhw.SUG) {
                            ecSearchSugAssemVMXs3.LLJLILLLLZIIL.remove(Long.valueOf(j));
                            ecSearchSugAssemVMXs3.Oa3(Long.valueOf(j), "has_left");
                            if (awS165S1100000_32_I1 != null) {
                                List<SearchSugEntity> list = ecSearchSugResponse.sugList;
                                awS165S1100000_32_I1.invoke(Integer.valueOf(list != null ? list.size() : 0), "is_page_left");
                                return;
                            }
                            return;
                        }
                        if (z || ecSearchSugResponse.requestOrder.longValue() >= 0MGT.LIZ.LIZ(true)) {
                            0MGT r22 = 0MGT.LIZ;
                            long jLongValue = ecSearchSugResponse.requestOrder.longValue();
                            synchronized (r22) {
                                0MGT.LIZJ = jLongValue;
                            }
                            EcSearchSugAssemVM ecSearchSugAssemVM = ecSearchSugAssemVMXs3;
                            ecSearchSugAssemVM.LLJJL = ecSearchSugResponse.logPb;
                            ecSearchSugAssemVM.LLJJLIIIJLLLLLLLZ = ecSearchSugResponse.recommendWordMob;
                            010Q r1 = 010Q.LIZJ(new ACallableS229S0200000_32_I1(ecSearchSugAssemVM, r4, ecSearchSugResponse, 4));
                            final EcSearchSugAssemVM ecSearchSugAssemVM2 = ecSearchSugAssemVMXs3;
                            r1.LJ(new 010N() { // from class: X.1Bgf
                                public final Object then(010Q r21) throws JSONException {
                                    String str2;
                                    02xm.LIZ("EcSearchSugAssemVM@477d.initOpt$1$1$onSuccess$2");
                                    if (Intrinsics.LJI(ecSearchSugAssemVM2.LLJJJ, ecSearchSugResponse.LLJJIJI)) {
                                        ecSearchSugAssemVM2.LLJJIJIIJIL.xv(true);
                                    }
                                    String str3 = "no_data";
                                    if (((List) r21.LJIIL()).isEmpty()) {
                                        str2 = "no_data";
                                    } else {
                                        str2 = str;
                                        str3 = "success";
                                    }
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    EcSearchSugAssemVM ecSearchSugAssemVM3 = ecSearchSugAssemVM2;
                                    EcSearchSugResponse ecSearchSugResponse2 = ecSearchSugResponse;
                                    ecSearchSugAssemVM3.LLJLL = ecSearchSugResponse2.LLJJIJI;
                                    long j2 = j;
                                    ecSearchSugAssemVM3.Na3(j2, ecSearchSugResponse2.LLJJIJIL, str3, Long.valueOf(jCurrentTimeMillis - j2));
                                    EcSearchSugAssemVM ecSearchSugAssemVM4 = ecSearchSugAssemVM2;
                                    long j3 = j;
                                    ecSearchSugAssemVM4.Ma3(j3, str3, Long.valueOf(jCurrentTimeMillis - j3), 0, 1);
                                    ecSearchSugAssemVM2.Oa3(Long.valueOf(j), str2);
                                    Function2<Integer, String, Unit> function2 = awS165S1100000_32_I1;
                                    if (function2 != null) {
                                        function2.invoke(Integer.valueOf(((List) r21.LJIIL()).size()), (Object) null);
                                    }
                                    ecSearchSugAssemVM2.setState(new AwS373S0200000_32_I1(ecSearchSugResponse, (EcSearchSugResponse) r21, (010Q<List<SearchSugEntity>>) 134));
                                    Unit unit = Unit.LIZ;
                                    02xm.LIZIZ("EcSearchSugAssemVM@477d.initOpt$1$1$onSuccess$2");
                                    return unit;
                                }
                            }, 010Q.LJIIIIZZ, (010K) null);
                            return;
                        }
                        C275761BgI c275761BgI = ecSearchSugResponse.LLJJIJIL;
                        if (c275761BgI != null) {
                            c275761BgI.LJI = true;
                        }
                        ISearchSugContextAbility iSearchSugContextAbility2 = ecSearchSugAssemVMXs3.LLJJIJIIJIL;
                        String strKp2 = iSearchSugContextAbility2 != null ? iSearchSugContextAbility2.Kp2() : null;
                        String str2 = ecSearchSugAssemVMXs3.LLJLL;
                        int i = (str2 == null || str2.length() == 0 || Intrinsics.LJI(ecSearchSugAssemVMXs3.LLJLL, strKp2)) ? 0 : 1;
                        ecSearchSugAssemVMXs3.Na3(j, ecSearchSugResponse.LLJJIJIL, "stale", null);
                        ecSearchSugAssemVMXs3.Ma3(j, "stale", null, i, 0);
                        ecSearchSugAssemVMXs3.Oa3(Long.valueOf(j), "sug_order_failed");
                        if (awS165S1100000_32_I1 != null) {
                            List<SearchSugEntity> list2 = ecSearchSugResponse.sugList;
                            awS165S1100000_32_I1.invoke(Integer.valueOf(list2 != null ? list2.size() : 0), "order_failed");
                        }
                    }
                };
                ecSearchSugAssemVMXs3.LLJL = new 06ZR<InterfaceC276061Bgm>(view, r4, viewModelScope, r0) { // from class: X.1Bgn
                    public final C280491Bnv LL;

                    {
                        this.LL = new C280491Bnv(view, r4, viewModelScope, r0);
                    }

                    public final /* bridge */ /* synthetic */ 070r getOperator() {
                        return this.LL;
                    }

                    public final void release() {
                    }
                };
            }
        } else {
            final EcSearchSugAssemVM ecSearchSugAssemVMXs4 = Xs();
            final 02LM r42 = ecSearchSugAssemVMXs4.LL;
            if (r42 != null) {
                final View view2 = ecSearchSugAssemVMXs4.LLJJIJI;
                final 033M viewModelScope2 = ViewModelKt.getViewModelScope(ecSearchSugAssemVMXs4);
                final ?? r02 = new InterfaceC280571Bo3() { // from class: X.1Bgd
                    @Override // X.InterfaceC280571Bo3
                    public final void LIZIZ(String str) {
                        C275801BgM c275801BgMYd2;
                        ISearchSugContextAbility iSearchSugContextAbility = ecSearchSugAssemVMXs4.LLJJIJIIJIL;
                        if (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null || !c275801BgMYd2.LIZJ) {
                            ((ArrayList) C275981Bge.LJ).add(str);
                            return;
                        }
                        ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
                        if (iSearchMiddleForECService != null) {
                            iSearchMiddleForECService.LIZIZ(str);
                        }
                    }

                    @Override // X.InterfaceC280571Bo3
                    public final void LIZJ(long j, C275761BgI c275761BgI) {
                        ecSearchSugAssemVMXs4.Oa3(Long.valueOf(j), "no_data");
                        ecSearchSugAssemVMXs4.setState(AFwS216S0000000_32_I1.get$arr$(315));
                    }

                    @Override // X.InterfaceC280571Bo3
                    public final void LIZLLL(final EcSearchSugResponse ecSearchSugResponse, boolean z, final String str, final long j, final AwS165S1100000_32_I1 awS165S1100000_32_I1) {
                        ISearchSugContextAbility iSearchSugContextAbility = ecSearchSugAssemVMXs4.LLJJIJIIJIL;
                        if ((iSearchSugContextAbility != null ? iSearchSugContextAbility.LJJIJIL() : null) != EnumC276781Bhw.SUG) {
                            ecSearchSugAssemVMXs4.Oa3(Long.valueOf(j), "has_left");
                            if (awS165S1100000_32_I1 != null) {
                                List<SearchSugEntity> list = ecSearchSugResponse.sugList;
                                awS165S1100000_32_I1.invoke(Integer.valueOf(list != null ? list.size() : 0), "is_page_left");
                                return;
                            }
                            return;
                        }
                        if (!z && ecSearchSugResponse.requestOrder.longValue() < 0MGT.LIZ.LIZ(false)) {
                            ecSearchSugAssemVMXs4.Oa3(Long.valueOf(j), "sug_order_failed");
                            if (awS165S1100000_32_I1 != null) {
                                List<SearchSugEntity> list2 = ecSearchSugResponse.sugList;
                                awS165S1100000_32_I1.invoke(Integer.valueOf(list2 != null ? list2.size() : 0), "order_failed");
                                return;
                            }
                            return;
                        }
                        long jLongValue = ecSearchSugResponse.requestOrder.longValue();
                        InterfaceC276061Bgm.LJJIJLIJ.getClass();
                        C276141Bgu.LIZJ = jLongValue;
                        EcSearchSugAssemVM ecSearchSugAssemVM = ecSearchSugAssemVMXs4;
                        ecSearchSugAssemVM.LLJJL = ecSearchSugResponse.logPb;
                        ecSearchSugAssemVM.LLJJLIIIJLLLLLLLZ = ecSearchSugResponse.recommendWordMob;
                        010Q r1 = 010Q.LIZJ(new ACallableS229S0200000_32_I1(ecSearchSugAssemVM, r42, ecSearchSugResponse, 3));
                        final EcSearchSugAssemVM ecSearchSugAssemVM2 = ecSearchSugAssemVMXs4;
                        r1.LJ(new 010N() { // from class: X.1Bgg
                            public final Object then(010Q r6) {
                                02xm.LIZ("EcSearchSugAssemVM@477d.init$1$1$onSuccess$2");
                                if (Intrinsics.LJI(ecSearchSugAssemVM2.LLJJJ, ecSearchSugResponse.LLJJIJI)) {
                                    ecSearchSugAssemVM2.LLJJIJIIJIL.xv(true);
                                }
                                ecSearchSugAssemVM2.Oa3(Long.valueOf(j), ((List) r6.LJIIL()).isEmpty() ? "no_data" : str);
                                Function2<Integer, String, Unit> function2 = awS165S1100000_32_I1;
                                if (function2 != null) {
                                    function2.invoke(Integer.valueOf(((List) r6.LJIIL()).size()), (Object) null);
                                }
                                ecSearchSugAssemVM2.setState(new AwS373S0200000_32_I1(ecSearchSugResponse, (EcSearchSugResponse) r6, (010Q<List<SearchSugEntity>>) 133));
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("EcSearchSugAssemVM@477d.init$1$1$onSuccess$2");
                                return unit;
                            }
                        }, 010Q.LJIIIIZZ, (010K) null);
                    }
                };
                ecSearchSugAssemVMXs4.LLJL = new 06ZR<InterfaceC276061Bgm>(view2, r42, viewModelScope2, r02) { // from class: X.1Bgo
                    public final C280501Bnw LL;

                    {
                        this.LL = new C280501Bnw(view2, r42, viewModelScope2, r02);
                    }

                    public final /* bridge */ /* synthetic */ 070r getOperator() {
                        return this.LL;
                    }

                    public final void release() {
                    }
                };
            }
        }
        Ts().LLJJIJIIJIL = new C275951Bgb(this);
        Ts().LLJJIJIL = Xs().Pa3();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() throws JSONException {
        InterfaceC276061Bgm interfaceC276061Bgm;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "leave");
        jSONObject.put("page_name", "search_sug");
        jSONObject.put("duration", this.LLJJJIL - this.LLJJJ);
        jSONObject.put("root_enter_from_type", 0CfK.LIZIZ(Xs().LLJJIJIL));
        06CB.LIZLLL("rd_tiktokec_search_trace", jSONObject);
        C275601Bg2 c275601Bg2 = Ts().LLJJJJLIIL;
        if (c275601Bg2 != null) {
            ((ConcurrentLinkedQueue) c275601Bg2.LIZJ.LIZ).clear();
            ((ConcurrentLinkedQueue) c275601Bg2.LIZLLL.LIZ).clear();
            ((ConcurrentLinkedQueue) c275601Bg2.LJ.LIZ).clear();
        }
        EventBus.LIZLLL().LJJI(this);
        if (0Rnj.LIZ()) {
            EcSearchSugAssemVM ecSearchSugAssemVMXs = Xs();
            ecSearchSugAssemVMXs.LLJLILLLLZIIL.clear();
            06ZR<InterfaceC276061Bgm> r0 = ecSearchSugAssemVMXs.LLJL;
            if (r0 == null || (interfaceC276061Bgm = (InterfaceC276061Bgm) r0.getOperator()) == null) {
                return;
            }
            interfaceC276061Bgm.onDestroy();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        03cw r2 = SAFHelper.LJJIJL(04tK.LJI(this), 04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJII(r2, this, ISearchSugSubPageAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJJJIL = System.currentTimeMillis();
    }

    @04TG
    public final void onSugSessionEndEvent(0dSF r6) {
        InterfaceC276061Bgm interfaceC276061Bgm;
        06ZR<InterfaceC276061Bgm> r0 = Xs().LLJL;
        if (r0 != null && (interfaceC276061Bgm = (InterfaceC276061Bgm) r0.getOperator()) != null) {
            interfaceC276061Bgm.LJJJJI();
        }
        if (r6.LIZ != 3 || C276051Bgl.LIZ == 0) {
            return;
        }
        C276051Bgl.LIZIZ = System.currentTimeMillis();
        ISearchSugContextAbility iSearchSugContextAbility = Xs().LLJJIJIIJIL;
        if (iSearchSugContextAbility != null) {
            iSearchSugContextAbility.zE1();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0253  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oo1(X.EnumC279751Bmj r35) {
        /*
            Method dump skipped, instructions count: 1043
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.sug.ui.EcSearchSugAssem.oo1(X.1Bmj):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final EnumC276781Bhw xa1() {
        return EnumC276781Bhw.SUG;
    }

    @Override // X.InterfaceC275941Bga
    public final void ym(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        04FI r4;
        0Akg inflater;
        C275801BgM c275801BgMYd2;
        ISearchSugContextAbility iSearchSugContextAbility = Xs().LLJJIJIIJIL;
        if (!((iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null || !c275801BgMYd2.LIZJ) ? false : true)) {
            EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.RESULT;
            if (enumC276781Bhw == enumC276781Bhw3 && enumC276781Bhw2 == EnumC276781Bhw.SUG) {
                C276041Bgk.LIZJ = true;
            }
            if (enumC276781Bhw == enumC276781Bhw3) {
                C276041Bgk.LIZLLL = "";
                C276041Bgk.LIZ = "";
                C276041Bgk.LIZIZ = 0L;
                C276041Bgk.LIZJ = false;
            }
        }
        if (enumC276781Bhw2 != EnumC276781Bhw.SUG) {
            Xs().LLJJJJ = "";
            if (0dlX.LIZ()) {
                Xs().LLJJJIL = true;
            }
            C276091Bgp.LIZ = 0L;
            C276091Bgp.LIZIZ = 0L;
        }
        if (enumC276781Bhw2 == EnumC276781Bhw.SUGGEST) {
            View containerView = getContainerView();
            Context context = getContext();
            04FI r42 = SAFHelper.LJIJI(containerView, context != null ? 04Ae.LIZIZ(context) : null);
            if ((r42 instanceof 04FI) && (r4 = r42) != null && (inflater = r4.getInflater()) != null && (!inflater.LIZ(2131561452) || !inflater.LIZ(2131561451) || !inflater.LIZ(2131561453))) {
                00fM.LJJLJ(C01370DUf.LIZ, new ARunnableS81S0100000_32_I1(r4, 14));
            }
            C276041Bgk.LIZJ = false;
            ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
            if (!C271791BZt.LIZ(04tK.LIZ(this))) {
                try {
                    ((ArrayList) C275981Bge.LIZJ).clear();
                    ((ArrayList) C275981Bge.LIZLLL).clear();
                    ((ArrayList) C275981Bge.LJ).clear();
                } catch (Exception unused) {
                }
            } else if (iSearchMiddleForECService != null) {
                iSearchMiddleForECService.LJFF();
            }
            Xs().LLJJJ = "";
            if (!0dlX.LIZ()) {
                ((ArrayList) Ts().LLJJJJ).clear();
            } else if (this.LLJJIJIIJIL != null && (!((ArrayList) Ts().LLJJJJ).isEmpty())) {
                ((ArrayList) Ts().LLJJJJ).clear();
                Ts().notifyDataSetChanged();
            }
            C273521Bcg.LIZ(3);
        }
    }
}
