package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.00I3;
import X.00IB;
import X.00IC;
import X.00fM;
import X.00zJ;
import X.01YJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.0348;
import X.039j;
import X.047Q;
import X.047S;
import X.04BV;
import X.04H4;
import X.04nN;
import X.04qZ;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06nI;
import X.07Az;
import X.08Ed;
import X.09Bo;
import X.09FZ;
import X.09Mn;
import X.09hi;
import X.09j5;
import X.0FpT;
import X.0GTx;
import X.0GbO;
import X.0Gc3;
import X.0GfE;
import X.0RMz;
import X.0RQu;
import X.0dNu;
import X.C1A1C;
import X.C1AWO;
import X.C1AXB;
import X.C1AXS;
import X.C1B7T;
import X.C2361719wt;
import X.C238471A5p;
import X.C245381AWe;
import X.C245391AWf;
import X.C245441AWk;
import X.C245461AWm;
import X.C245511AWr;
import X.C245551AWv;
import X.C245771AXr;
import X.InterfaceC248131Acp;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.AObserverS198S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.viewmodel.SearchTakoCardUIVM;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoCardAssem extends SearchAggregatedCardAssem<C245461AWm> implements SearchTakoCardAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public LinearLayoutCompat LLJLL;
    public LinearLayoutCompat LLJLLIL;
    public SmartImageView LLJLLL;
    public TextView LLJZ;
    public C245771AXr LLJZIJLIL;
    public TuxTextView LLL;
    public 0348 LLLF;
    public 032S LLLFF;
    public View LLLFFI;
    public 032S LLLFZ;
    public TuxTextView LLLI;
    public long LLLII;
    public final AssemVMLazy LLLIILIL;
    public final 02zH LLLIL;
    public C245461AWm LLLILZ;
    public 0Gc3<Aweme> LLLILZJ;
    public String LLLILZLLLI;
    public final Map<Integer, Boolean> LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final AtomicBoolean LLLL;
    public final ViewOnAttachStateChangeListenerC282941Brs LLLLII;
    public final SearchTakoCardAssem$lifeCycleListener$1 LLLLIIIILLL;
    public final AsS41S0100000_32_I1 LLLLIIL;
    public final AObserverS198S0100000_32_I1 LLLLIILL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 325));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 322));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 320));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 324));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(309));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 326));
    public final C1AXB LLLIIIIL = new C1AXB();
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 321));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 319));

    static {
        02zt r4 = new 02zt(SearchTakoCardAssem.class, "takoCardUIVM", "getTakoCardUIVM()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
    }

    public SearchTakoCardAssem() {
        057Q r4 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchTakoCardUIVM.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 323));
        this.LLLIZZ = new LinkedHashMap();
        this.LLLL = new AtomicBoolean(false);
        this.LLLLII = new ViewOnAttachStateChangeListenerC282941Brs(this, 10);
        this.LLLLIIIILLL = new SearchTakoCardAssem$lifeCycleListener$1(this);
        this.LLLLIIL = new AsS41S0100000_32_I1(this, 8);
        this.LLLLIILL = new AObserverS198S0100000_32_I1(this, 21);
    }

    public final 09j5 Dt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04d1  */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.1AOb] */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    /* renamed from: Ft, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(X.C245461AWm r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem.d2(X.1AWm):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(boolean r5) {
        /*
            r4 = this;
            com.bytedance.lighten.loader.SmartImageView r1 = r4.LLJLLL
            r3 = 0
            if (r1 != 0) goto L6
            r1 = r3
        L6:
            r2 = 8
            if (r5 == 0) goto L3f
            r0 = 0
        Lb:
            X.00fM.LJLLILLLL(r0, r1)
            X.032S r1 = r4.LLLFZ
            if (r1 != 0) goto L13
            r1 = r3
        L13:
            if (r5 == 0) goto L3c
            X.04H4 r0 = X.04H4.LIZIZ
            X.05M5 r0 = r0.LJIILIIL()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L3c
            r0 = 0
        L22:
            X.00fM.LJLLILLLL(r0, r1)
            androidx.appcompat.widget.LinearLayoutCompat r1 = r4.LLJLL
            if (r1 != 0) goto L2a
            r1 = r3
        L2a:
            if (r5 != 0) goto L37
            android.widget.TextView r0 = r4.LLJZ
            if (r0 == 0) goto L31
            r3 = r0
        L31:
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L38
        L37:
            r2 = 0
        L38:
            X.00fM.LJLLILLLL(r2, r1)
            return
        L3c:
            r0 = 8
            goto L22
        L3f:
            r0 = 8
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem.Lt(boolean):void");
    }

    public final RecyclerView Mt() {
        SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) this.LLJJL.getValue();
        if (searchTopFragmentAbility != null) {
            return searchTopFragmentAbility.LJJLIIIJLLLLLLLZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAbility
    public final void Xc2(C245441AWk c245441AWk) throws JSONException {
        SearchMixFeed searchMixFeed;
        TakoInfo bot;
        SearchMixFeed searchMixFeed2;
        TakoInfo bot2;
        SearchMixFeed searchMixFeed3;
        TakoInfo bot3;
        SearchMixFeed searchMixFeed4;
        TakoInfo bot4;
        SearchMixFeed searchMixFeed5;
        TakoInfo bot5;
        SearchMixFeed searchMixFeed6;
        TakoInfo bot6;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = c245441AWk.LL.LLJJIJIIJIL;
        String str = z ? "click_ask_more" : "click_recommend_word";
        String strLIZ = null;
        C245391AWf.LIZLLL(null, str, getCommonParams());
        if (!z) {
            Map<String, String> commonParams = getCommonParams();
            C245381AWe c245381AWe = c245441AWk.LL;
            C245391AWf.LIZIZ(c245381AWe.LL, c245381AWe.LLJJIJI, commonParams, false);
        }
        04H4 r6 = 04H4.LIZIZ;
        Context context = getContext();
        String strLJLI = r6.LJLI();
        09hi r1 = st();
        String str2 = r1 != null ? r1.LLJJIJIIJIL : null;
        09hi r12 = st();
        String str3 = r12 != null ? r12.LLJJJJJIL : null;
        String str4 = z ? null : c245441AWk.LL.LLJJIJI;
        C245461AWm c245461AWm = this.LLLILZ;
        String messageKey = (c245461AWm == null || (searchMixFeed6 = c245461AWm.LL) == null || (bot6 = searchMixFeed6.getBot()) == null) ? null : bot6.getMessageKey();
        C245461AWm c245461AWm2 = this.LLLILZ;
        String message = (c245461AWm2 == null || (searchMixFeed5 = c245461AWm2.LL) == null || (bot5 = searchMixFeed5.getBot()) == null) ? null : bot5.getMessage();
        C245461AWm c245461AWm3 = this.LLLILZ;
        List awemeList = (c245461AWm3 == null || (searchMixFeed4 = c245461AWm3.LL) == null || (bot4 = searchMixFeed4.getBot()) == null) ? null : bot4.getAwemeList();
        C245461AWm c245461AWm4 = this.LLLILZ;
        List sugList = (c245461AWm4 == null || (searchMixFeed3 = c245461AWm4.LL) == null || (bot3 = searchMixFeed3.getBot()) == null) ? null : bot3.getSugList();
        C245461AWm c245461AWm5 = this.LLLILZ;
        List webDocList = (c245461AWm5 == null || (searchMixFeed2 = c245461AWm5.LL) == null || (bot2 = searchMixFeed2.getBot()) == null) ? null : bot2.getWebDocList();
        C245461AWm c245461AWm6 = this.LLLILZ;
        TakoEventTracker eventTracker = (c245461AWm6 == null || (searchMixFeed = c245461AWm6.LL) == null || (bot = searchMixFeed.getBot()) == null) ? null : bot.getEventTracker();
        09hi r0 = st();
        String str5 = r0 != null ? r0.LLJJJJJIL : null;
        if (Intrinsics.LJI(str, "click_recommend_word")) {
            C238471A5p c238471A5p = C238471A5p.LIZ;
            C2361719wt.LIZ.getClass();
            if (C2361719wt.LIZ()) {
                c238471A5p.getClass();
                strLIZ = C238471A5p.LIZ(str5, null, true);
            } else {
                c238471A5p.getClass();
            }
        }
        C1A1C.LIZ(r6, context, strLJLI, str, jCurrentTimeMillis, str2, str3, str4, messageKey, "search_chat_sug", message, awemeList, sugList, webDocList, null, null, null, null, eventTracker, null, "tikbot", null, "text", strLIZ, null, null, null, null, null, null, -437318912, 2047);
    }

    public final int contentLayoutId() {
        return 2131565919;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAbility
    public final void gE1(C245441AWk c245441AWk) throws JSONException {
        Object obj = ((LinkedHashMap) this.LLLIZZ).get(Integer.valueOf(c245441AWk.LL.LL));
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        Map<String, String> commonParams = getCommonParams();
        C245381AWe c245381AWe = c245441AWk.LL;
        C245391AWf.LIZIZ(c245381AWe.LL, c245381AWe.LLJJIJI, commonParams, true);
        this.LLLIZZ.put(Integer.valueOf(c245441AWk.LL.LL), bool);
    }

    public final Map<String, String> getCommonParams() {
        String str;
        HashMap map = new HashMap();
        09j5 r5 = Dt();
        09hi r4 = st();
        map.put("search_id", r4 != null ? r4.LLJJIJIIJIL : null);
        map.put("search_result_id", r5 != null ? r5.LLJJJJLIIL : null);
        map.put("enter_from", r5 != null ? r5.LLJJIJIIJIL : null);
        map.put("token_type", "tikbot");
        map.put("rank", String.valueOf(r5 != null ? Integer.valueOf(r5.LLJJJIL) : null));
        map.put("universal_rank", String.valueOf(r5 != null ? r5.LLJL : null));
        if (r5 == null || (str = r5.LLJLIL) == null) {
            str = "";
        }
        map.put("insert_type", str);
        map.put("search_keyword", r4 != null ? r4.LLJJJJJIL : null);
        return map;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final View getDetectView() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final InterfaceC248131Acp lt() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final 00IC mt() {
        return new 00IC() { // from class: X.0nrB
            public static final /* synthetic */ int LL = 0;

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                Pair pairLIZ = C0nID.LIZ(recyclerView.getChildAdapterPosition(view), r6.LIZIZ());
                rect.left = ((Number) (05Fu.LIZIZ() ? pairLIZ.getSecond() : pairLIZ.getFirst())).intValue();
                rect.right = ((Number) (05Fu.LIZIZ() ? pairLIZ.getFirst() : pairLIZ.getSecond())).intValue();
            }
        };
    }

    public final void onHostDestroy() {
        getContainerView().removeOnAttachStateChangeListener(this.LLLLII);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view);
        this.LLJLL = view.findViewById(2131380886);
        this.LLJLLIL = view.findViewById(2131380885);
        this.LLJZ = (TextView) view.findViewById(2131398465);
        this.LLJLLL = view.findViewById(2131377817);
        this.LLJZIJLIL = (C245771AXr) view.findViewById(2131398463);
        this.LLL = view.findViewById(2131398464);
        this.LLLF = view.findViewById(2131364913);
        this.LLLFFI = view.findViewById(2131364914);
        this.LLLFF = view.findViewById(2131390500);
        this.LLLFZ = view.findViewById(2131390499);
        this.LLLI = view.findViewById(2131395819);
        View view2 = this.LLLFF;
        if (view2 == null) {
            view2 = null;
        }
        int i = 0;
        06nI.LJFF(0, view2);
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            this.LLLILZJ = new 0Gc3<>(adapter);
        }
        LinearLayoutCompat linearLayoutCompat = this.LLJLLIL;
        if (linearLayoutCompat == null) {
            linearLayoutCompat = null;
        }
        00fM.Z7(linearLayoutCompat, new View.OnClickListener() { // from class: X.1AWM
            /* JADX WARN: Type inference failed for: r1v11, types: [X.1AXr, android.widget.TextView] */
            /* JADX WARN: Type inference failed for: r1v16 */
            /* JADX WARN: Type inference failed for: r1v19 */
            /* JADX WARN: Type inference failed for: r2v2, types: [X.1AXr, android.widget.TextView] */
            /* JADX WARN: Type inference failed for: r2v22 */
            /* JADX WARN: Type inference failed for: r2v3 */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) throws JSONException {
                String str;
                String str2;
                String strLJIILLIIL;
                TakoSearchCarryInItem takoSearchCarryInItemLIZ;
                String strLIZ;
                List<Aweme> list;
                SearchTakoCardAssem searchTakoCardAssem = this.LL;
                boolean zBooleanValue = ((Boolean) searchTakoCardAssem.tt().LLJJIJI.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) searchTakoCardAssem.tt().LLJJIJIIJIL.getValue()).booleanValue();
                View view4 = searchTakoCardAssem.LLLF;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view4);
                View view5 = searchTakoCardAssem.LLLFFI;
                if (view5 == null) {
                    view5 = null;
                }
                00fM.LJLLILLLL((zBooleanValue && zBooleanValue2) ? 0 : 8, view5);
                if (zBooleanValue) {
                    C245771AXr c245771AXr = searchTakoCardAssem.LLJZIJLIL;
                    ?? r1 = c245771AXr;
                    if (c245771AXr == null) {
                        r1 = 0;
                    }
                    if (r1.LLLIIL && !r1.LLLIIIIL) {
                        r1.LLLIIIL = false;
                        r1.setText(r1.LLLI);
                    }
                    View view6 = searchTakoCardAssem.LLL;
                    if (view6 == null) {
                        view6 = null;
                    }
                    00fM.LJLLILLLL(8, view6);
                    int i2 = 0;
                    for (Object obj : ((LinkedHashMap) searchTakoCardAssem.tt().LLJJIJIL).entrySet()) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Map.Entry entry = (Map.Entry) obj;
                        09hi r0 = searchTakoCardAssem.st();
                        C245391AWf.LJFF(0, Integer.valueOf(i2), r0 != null ? r0.LLJJIJIIJIL : null, (String) entry.getKey(), (String) entry.getValue());
                        i2 = i3;
                    }
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (C1AWW.LIZ() && 04H4.LIZIZ.LJIILIIL().LIZJ()) {
                        09hi r02 = searchTakoCardAssem.st();
                        if (r02 != null && (takoSearchCarryInItemLIZ = 0Geo.LIZ((str2 = r02.LLJJIJIIJIL), (strLJIILLIIL = C0Dj4.LJIILLIIL(r02.LL)), "default_doc_id")) != null) {
                            try {
                                if (C1AWO.LIZ() && (list = takoSearchCarryInItemLIZ.placeholderAwemes) != null) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : list) {
                                        if (((Aweme) obj2).getVideo() != null) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("top1_tako_click:");
                                        sbLIZ.append(str2);
                                        C1AWI.LIZ(new C1AWE(02y4.LIZIZ(sbLIZ), C1AWH.SEARCH_TOP1_TAKO_CARD, arrayList), C1AWN.CLICK);
                                    }
                                }
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            04H4 r14 = 04H4.LIZIZ;
                            Context context = searchTakoCardAssem.getContext();
                            String strLJLI = r14.LJLI();
                            String str3 = r02.LLJJJJJIL;
                            String str4 = takoSearchCarryInItemLIZ.text;
                            List<Aweme> list2 = takoSearchCarryInItemLIZ.videos;
                            List<SearchBingItem> list3 = takoSearchCarryInItemLIZ.bings;
                            List<TakoImageItem> list4 = takoSearchCarryInItemLIZ.images;
                            List<String> list5 = takoSearchCarryInItemLIZ.sugs;
                            TakoEventTracker takoEventTracker = takoSearchCarryInItemLIZ.eventTracker;
                            C238471A5p c238471A5p = C238471A5p.LIZ;
                            C2361719wt.LIZ.getClass();
                            boolean zLIZ = C2361719wt.LIZ();
                            String str5 = r02.LLJJJJJIL;
                            if (zLIZ) {
                                c238471A5p.getClass();
                                strLIZ = C238471A5p.LIZ(str5, null, true);
                            } else {
                                c238471A5p.getClass();
                                strLIZ = null;
                            }
                            C1A1C.LIZ(r14, context, strLJLI, "click_info", jCurrentTimeMillis, str2, str3, null, null, null, str4, list2, list5, list3, list4, null, null, null, takoEventTracker, strLJIILLIIL, null, null, null, strLIZ, null, null, null, null, null, null, -286388288, 2047);
                        }
                        str = "click_info";
                        C245391AWf.LIZLLL(null, str, searchTakoCardAssem.getCommonParams());
                        searchTakoCardAssem.pt();
                    }
                    C245771AXr c245771AXr2 = searchTakoCardAssem.LLJZIJLIL;
                    ?? r2 = c245771AXr2;
                    if (c245771AXr2 == null) {
                        r2 = 0;
                    }
                    AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(searchTakoCardAssem, 525);
                    if (r2.LLLIIL) {
                        if (r2.LLLIIIIL) {
                            r2.LLLIIIL = true;
                            r2.setText(r2.LLLI);
                            awS553S0100000_32_I1.invoke(Boolean.FALSE);
                        } else {
                            r2.LLLIIIL = false;
                            r2.setText(r2.LLLI);
                            awS553S0100000_32_I1.invoke(Boolean.TRUE);
                        }
                    }
                }
                str = "click_words";
                C245391AWf.LIZLLL(null, str, searchTakoCardAssem.getCommonParams());
                searchTakoCardAssem.pt();
            }
        });
        View view3 = this.LLJLL;
        if (view3 == null) {
            view3 = null;
        }
        0RQu.LIZ(view3, Float.valueOf(04BV.LIZIZ(2)), (Float) null, (Float) null, (Float) null, (Float) null);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1AWh
            public final Object get(Object obj) {
                return Integer.valueOf(((0GbG) obj).LL);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 54), 6);
        C245551AWv.LIZ();
        View view4 = this.LLLFZ;
        if (view4 == null) {
            view4 = null;
        }
        Context context = view4.getContext();
        TuxTextView tuxTextView = this.LLLI;
        if (context != null) {
            0FpT.LIZJ(tuxTextView);
            05Ch.LJIIIZ(view4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            view4.setLayoutManager(new GridLayoutManager(context, 2));
            view4.addItemDecoration(new 0dNu(11));
        }
        view4.setTag(2131387408, 04nN.LJIIL(this));
        ((ListState) view4.getState()).LIZLLL = 09Mn.BUFFER;
        view4.LJIL(new Class[]{SearchTakoSugCell.class});
        view4.setAnimation(null);
        view4.setItemAnimator((00IB) null);
        getContainerView().addOnAttachStateChangeListener(this.LLLLII);
        04nN.LJI(this, SearchCardScope.class, this, SearchTakoCardAbility.class, (LifecycleOwner) null, (String) null);
        if (C245551AWv.LIZ()) {
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131383472);
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            View viewFindViewById = view.findViewById(2131397043);
            if (viewFindViewById != null) {
                0FpT.LIZJ(viewFindViewById);
            }
            View view5 = this.LLLFZ;
            if (view5 == null) {
                view5 = null;
            }
            06i6.LIZLLL(view5);
            08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 522));
            LinearLayoutCompat linearLayoutCompat2 = this.LLJLL;
            if (linearLayoutCompat2 == null) {
                linearLayoutCompat2 = null;
            }
            00fM.LLILII(linearLayoutCompat2, 8);
            View viewFindViewById2 = view.findViewById(2131391026);
            if (viewFindViewById2 != null) {
                0GTx.LJFF(0, viewFindViewById2);
            }
            TuxTextView tuxTextView2 = this.LLJZIJLIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            if (tuxTextView2.getParent() != null) {
                TuxTextView tuxTextView3 = this.LLJZIJLIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                ViewGroup.LayoutParams layoutParams = tuxTextView3.getLayoutParams();
                Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = tuxTextView3.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams3 = tuxTextView3.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    i = marginLayoutParams.bottomMargin;
                }
                05Ch.LJIIIZ(tuxTextView3, numValueOf, 0, numValueOf2, Integer.valueOf(i), false, 16);
            }
        }
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 524));
        if (C1AWO.LIZIZ()) {
            View view6 = this.LLJLLIL;
            (view6 != null ? view6 : null).addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 29));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final int ot() {
        return 2131390500;
    }

    public final void pt() {
        RecyclerView recyclerViewMt = Mt();
        if (recyclerViewMt == null) {
            tt().Ka3(2);
            ((0GbO) tt().LL.getValue()).LIZJ(Boolean.FALSE);
            return;
        }
        int iComputeVerticalScrollOffset = recyclerViewMt.computeVerticalScrollOffset();
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        boolean z = false;
        boolean z2 = tuxTextView.getMeasuredHeight() - iComputeVerticalScrollOffset < 05Bb.LIZJ(04BV.LIZIZ(69));
        boolean z3 = iComputeVerticalScrollOffset > 05Bb.LIZJ(04BV.LIZIZ(44));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pautoplay textBelow:");
        sbLIZ.append(z2);
        sbLIZ.append(" height = ");
        TuxTextView tuxTextView2 = this.LLJZIJLIL;
        sbLIZ.append((tuxTextView2 != null ? tuxTextView2 : null).getMeasuredHeight());
        02y4.LIZIZ(sbLIZ);
        boolean z4 = !(z2 || z3) || this.LLLJIL;
        ((0GbO) tt().LL.getValue()).LIZJ(Boolean.valueOf(z4));
        this.LLLJL = z4;
        boolean z5 = ((float) 1) - (((float) iComputeVerticalScrollOffset) / ((float) getContainerView().getMeasuredHeight())) >= 0.6f;
        tt().Ka3(z5 ? 1 : 2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pautoplay textBelow:");
        sbLIZ2.append(z2);
        sbLIZ2.append(" titleAbove:");
        sbLIZ2.append(z3);
        sbLIZ2.append(" aboveThreshold:");
        sbLIZ2.append(z5);
        sbLIZ2.append(", blockplay = ");
        if (!z2 && !z3) {
            z = true;
        }
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
    }

    public final 09hi st() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final SearchTakoCardUIVM tt() {
        AssemVMLazy assemVMLazy = this.LLLIILIL;
        02zm<Object>[] r0 = LLLLIILLL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAbility
    public final void xe2(C245511AWr c245511AWr, 0RMz r15, 01YJ r16) {
        SearchMixFeed searchMixFeed;
        TakoInfo bot;
        List awemeList;
        String str;
        String str2;
        C245461AWm c245461AWm = this.LLLILZ;
        if (c245461AWm == null || (searchMixFeed = c245461AWm.LL) == null || (bot = searchMixFeed.getBot()) == null || (awemeList = bot.getAwemeList()) == null) {
            return;
        }
        Aweme aweme = c245511AWr.LLJJIJI;
        07Az.LIZ(new 0GfE(awemeList, aweme.getAid()));
        if (r15 != null) {
            C1B7T.LIZIZ(r15, true, false);
        }
        Iterator it = awemeList.iterator();
        while (it.hasNext()) {
            09Bo.LIZJ((Aweme) it.next()).PR().LIZ(new C1AXS(this.LLLJL));
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, aweme.getAid(), bundle);
        00fM.LJJIL("enter_from", "general_search", bundle);
        09hi r0 = st();
        00fM.LJJIL("search_keyword", r0 != null ? r0.LLJJJJJIL : null, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 35);
        09hi r02 = st();
        00fM.LJJIL("search_id", r02 != null ? r02.LLJJIJIIJIL : null, bundle);
        00fM.LJJIL("list_item_id", aweme.getAid(), bundle);
        09j5 r03 = Dt();
        00fM.LJJIL("search_result_id", r03 != null ? r03.LLJJJJLIIL : null, bundle);
        09hi r04 = st();
        00fM.LJJIL("key_search_type", r04 != null ? r04.LLJJIJI : null, bundle);
        SmartRoute smartRoute = new SmartRoute(getContext());
        smartRoute.withUrl("//aweme/detail");
        smartRoute.withParam(bundle);
        smartRoute.withParam("outer_aweme_id", aweme.getAid());
        smartRoute.withParam("video_from", "from_search_mix");
        smartRoute.withParam("previous_page", "general_search");
        smartRoute.withParam("search_detail", 1);
        smartRoute.withBundleAnimation(r16.LJ());
        smartRoute.withParam("activity_has_activity_options", true);
        smartRoute.open();
        047S r11 = 047Q.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("token_type", "tikbot");
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("search_result_id", aid);
        pairArr[2] = new Pair("rank", String.valueOf(AwemeBizExtKt.getRank(aweme)));
        pairArr[3] = new Pair("is_search_scene", "1");
        09hi r05 = st();
        if (r05 == null || (str = r05.LLJJJJJIL) == null) {
            str = "";
        }
        pairArr[4] = new Pair("search_keyword", str);
        pairArr[5] = new Pair("search_type", "general");
        09hi r06 = st();
        if (r06 == null || (str2 = r06.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        pairArr[6] = new Pair("search_id", str2);
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr[7] = new Pair("list_item_id", aid2);
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        pairArr[8] = new Pair("request_id", requestId);
        pairArr[9] = new Pair("enter_method", AwemeSaaSExtKt.isLive(aweme) ? "live_cover" : "video_cell");
        String aid3 = aweme.getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        pairArr[10] = new Pair("group_id", aid3);
        pairArr[11] = new Pair("search_enter_method", 09Bo.LJ(this).jj2().LIZJ().LLLIILIL);
        String aid4 = aweme.getAid();
        pairArr[12] = new Pair("fullscreen_enter_doc_id", aid4 != null ? aid4 : "");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r11.getClass();
        047S.LJFF(mapLJIIJJI, false);
    }
}
