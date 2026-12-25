package com.ss.android.ugc.aweme.search.csi.profile.repo;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.05PE;
import X.06s6;
import X.07jk;
import X.09uT;
import X.0C2e;
import X.0U3w;
import X.0U3z;
import X.0U40;
import X.0U42;
import X.0U43;
import X.0U45;
import X.0U47;
import X.0U65;
import X.0U66;
import X.0U7S;
import X.0U8v;
import X.0UeH;
import X.0VIb;
import X.0VT0;
import X.0XEO;
import X.0XTn;
import X.0XqW;
import X.0Y2L;
import X.0dGk;
import X.13lM;
import X.1EX0;
import X.1F6b;
import X.C0FqM;
import X.C0GBB;
import X.C2511510dU;
import X.C2512310dc;
import X.C2513810dr;
import X.C91820Lf7;
import X.C92310Lfu;
import X.C92370Lg0;
import X.C92380Lg1;
import X.C92390Lg2;
import X.C92400Lg3;
import X.C92420Lg5;
import X.C92430Lg6;
import X.C92510LgE;
import X.C92560LgJ;
import X.C92570LgK;
import X.EnumC2512610df;
import X.InterfaceC92320Lfv;
import X.InterfaceC92550LgI;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPI;
import com.ss.android.ugc.aweme.search.csi.profile.config.ServerTakeoverCheck;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SearchCSIProfileBannerRepoV3 implements ISearchCSIProfilerBannerRepoV3 {
    public static WeakReference<SearchCSIProfileBannerRepoV3> LJJIIJZLJL;
    public static SearchCSIBannerItemModel LJJIIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC92320Lfv LIZJ;
    public final 02zH LIZLLL;
    public final C92380Lg1 LJ;
    public final 03gj LJFF;
    public final C92400Lg3 LJI;
    public SearchCSIBannerItemModel LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public final C92420Lg5 LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public long LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public 040a LJIJJLI;
    public 040a LJIL;
    public final Set<String> LJJ;
    public final C92430Lg6 LJJI;
    public boolean LJJIFFI;
    public static final C92310Lfu LJJII = new Object() { // from class: X.0Lfu
    };
    public static final Set<String> LJJIII = 03BU.LJLZ(new String[]{"freq_ctrl", "downstream_err"});
    public static final Map<String, Set<String>> LJJIIJ = new LinkedHashMap();
    public static final LinkedHashMap<String, 0XTn> LJJIIZI = new LinkedHashMap<>();

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Lg6] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Lg3] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Lg5] */
    public SearchCSIProfileBannerRepoV3(AwemeListFragmentImpl awemeListFragmentImpl) {
        InterfaceC92320Lfv interfaceC92320Lfv = new InterfaceC92320Lfv() { // from class: X.0Lfw
            public final 02zH LIZ = 02zF.LIZJ(new C92340Lfx());
            public final 02zH LIZIZ = 02zF.LIZJ(new C92350Lfy());
            public final 02zH LIZJ = 02zF.LIZJ(new C92360Lfz());
            public List<? extends Aweme> LIZLLL;
            public List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> LJ;
            public List<SearchCSIBannerItemModel> LJFF;
            public long LJI;
            public int LJII;
            public int LJIIIIZZ;
            public int LJIIIZ;
            public int LJIIJ;
            public boolean LJIIJJI;
            public String LJIIL;

            @Override // X.InterfaceC92320Lfv
            public final boolean LIZ() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List<SearchCSIBannerItemModel> list = this.LJFF;
                return list != null && (list.isEmpty() ^ true) && this.LJI > jCurrentTimeMillis;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LIZIZ() {
                this.LJIIJ++;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LIZJ() {
                this.LJIIIZ++;
            }

            @Override // X.InterfaceC92320Lfv
            public final int LIZLLL() {
                return this.LJIIIIZZ;
            }

            @Override // X.InterfaceC92320Lfv
            public final int LJ() {
                return this.LJII;
            }

            @Override // X.InterfaceC92320Lfv
            public final int LJFF() {
                return this.LJIIJ;
            }

            @Override // X.InterfaceC92320Lfv
            public final int LJI() {
                return this.LJIIIZ;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJII() {
                this.LJIIJJI = false;
                this.LJIIL = null;
                this.LJIIIZ = 0;
                this.LJIIJ = 0;
            }

            @Override // X.InterfaceC92320Lfv
            public final List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> LJIIIIZZ() {
                return this.LJ;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIIIZ(long j, List list) {
                this.LJFF = list;
                this.LJI = j;
            }

            @Override // X.InterfaceC92320Lfv
            public final String LJIIJ() {
                return this.LJIIL;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIIJJI(int i, int i2) {
                this.LJII = i;
                this.LJIIIIZZ = i2;
            }

            @Override // X.InterfaceC92320Lfv
            public final Pair<Integer, Long> LJIIL() {
                int iLJJI = LJJI();
                long jLJJII = LJJII();
                LJIILIIL();
                return new Pair<>(Integer.valueOf(iLJJI), Long.valueOf(jLJJII));
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIILIIL() {
                LJJIIZI().LJ(0);
                LJJIIZI().LIZ.storeLong(C95140LkT.LIZLLL("photo_mode_banner_show_timestamp"), -1L);
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIILJJIL(List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list) {
                this.LJ = list;
            }

            @Override // X.InterfaceC92320Lfv
            public final long LJIILL() {
                return ((Keva) this.LIZ.getValue()).getLong(0U3v.LIZ("freq_timestamp"), 0L);
            }

            @Override // X.InterfaceC92320Lfv
            public final List<Aweme> LJIILLIIL() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIIZILJ() {
                ((Keva) this.LIZ.getValue()).storeBoolean(0U3v.LIZ("has_reported_historical_close"), true);
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIJ() {
                this.LJIIIZ = 0;
                this.LJIIJ = 0;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIJI(long j) {
                ((Keva) this.LIZ.getValue()).storeLong(0U3v.LIZ("freq_timestamp"), j);
            }

            @Override // X.InterfaceC92320Lfv
            public final boolean LJIJJ() {
                return ((Keva) this.LIZ.getValue()).getBoolean(0U3v.LIZ("has_reported_historical_close"), false);
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIJJLI(List<? extends Aweme> list) {
                this.LIZLLL = 03SI.LLD(new Comparator() { // from class: X.0LgH
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return 04q1.LIZIZ(Long.valueOf(((Aweme) t2).getCreateTime()), Long.valueOf(((Aweme) t).getCreateTime()));
                    }
                }, list);
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJIL() {
                this.LJFF = null;
                this.LJI = 0L;
            }

            @Override // X.InterfaceC92320Lfv
            public final long LJJ() {
                return this.LJI;
            }

            @Override // X.InterfaceC92320Lfv
            public final int LJJI() {
                return ((Number) LJJIJ().getFirst()).intValue();
            }

            @Override // X.InterfaceC92320Lfv
            public final boolean LJJIFFI() {
                return this.LJIIJJI;
            }

            @Override // X.InterfaceC92320Lfv
            public final long LJJII() {
                return ((Number) LJJIJ().getSecond()).longValue();
            }

            @Override // X.InterfaceC92320Lfv
            public final List<SearchCSIBannerItemModel> LJJIII() {
                return this.LJFF;
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJJIIJ() {
                C95140LkT.LJI(LJJIIZI());
                C95140LkT.LJI(LJJIIZI());
                C95140LkT.LJFF(LJJIIZI());
            }

            @Override // X.InterfaceC92320Lfv
            public final void LJJIIJZLJL(String str, boolean z) {
                this.LJIIJJI = z;
                if (!z) {
                    str = null;
                }
                this.LJIIL = str;
            }

            @Override // X.InterfaceC92320Lfv
            public final boolean LJJIIZ() {
                long jLJIILL = LJIILL();
                return jLJIILL == 0 || System.currentTimeMillis() > jLJIILL;
            }

            public final C95140LkT LJJIIZI() {
                return (C95140LkT) this.LIZJ.getValue();
            }

            public final Pair<Integer, Long> LJJIJ() {
                int i = LJJIIZI().LIZ.getInt(C95140LkT.LIZLLL("photo_mode_banner_show_times"), 0);
                long j = LJJIIZI().LIZ.getLong(C95140LkT.LIZLLL("photo_mode_banner_show_timestamp"), -1L);
                return new Pair<>(Integer.valueOf(i + ((Keva) this.LIZIZ.getValue()).getInt(0U3v.LIZ("close_times"), 0)), Long.valueOf(Math.max(j, ((Keva) this.LIZIZ.getValue()).getLong(0U3v.LIZ("last_close_timestamp"), 0L))));
            }

            @Override // X.InterfaceC92320Lfv
            public final void clearCache() {
                this.LIZLLL = null;
                this.LJ = null;
                this.LJFF = null;
                this.LJI = 0L;
                this.LJIIIZ = 0;
                this.LJIIJ = 0;
                this.LJIIJJI = false;
                this.LJIIL = null;
            }
        };
        this.LIZIZ = awemeListFragmentImpl;
        this.LIZJ = interfaceC92320Lfv;
        this.LIZLLL = 02zF.LIZJ(new C92370Lg0(this));
        this.LJ = new C92380Lg1();
        final 03gj r1 = 03gi.LIZ(new C92390Lg2(0));
        this.LJFF = r1;
        07jk.LIZIZ(r1);
        this.LJI = new 03gM<SearchCSIBannerItemModel>() { // from class: X.0Lg3
            public final Object collect(03gY r3, 03z4 r4) {
                Object objCollect = r1.collect(new C92490LgC(r3), r4);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        this.LJIIJJI = true;
        this.LJIIL = new DraftListenerAdapter() { // from class: X.0Lg5
            @Override // com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter
            public final void onDeleted(AwemeDraft awemeDraft) {
                super.onDeleted(awemeDraft);
                this.LIZ.LJ(0U3z.DRAFT_DELETED);
            }

            @Override // com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter
            public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                super.onUpdated(updateParams);
                this.LIZ.getClass();
                AwemeDraft awemeDraft = updateParams.draft;
                if (Intrinsics.LJI(awemeDraft.LIZJ(), "CHECK_POINT") || !C52350HxC.LJII(awemeDraft)) {
                    return;
                }
                String str = awemeDraft.LIZ.draftInfoModel.saveDraftScene;
                if (Intrinsics.LJI(str, "silence") || Intrinsics.LJI(str, "autoSaveDraftAfterPublished")) {
                    return;
                }
                if (!updateParams.isPublish() || awemeDraft.LIZ.pugcTemplateData.isFromCreateTemplate) {
                    this.LIZ.LJ(0U3z.DRAFT_SAVED);
                }
            }
        };
        this.LJIILL = -1;
        this.LJJ = new LinkedHashSet();
        this.LJJI = new 043d() { // from class: X.0Lg6
            public final void pb1(096U r5) throws JSONException, 09uT {
                String string;
                0U42 r3;
                0Dfx r12 = r5.LIZIZ;
                if (r12 == null || (string = r12.getString("action")) == null) {
                    return;
                }
                if (Intrinsics.LJI(string, "dislike")) {
                    r3 = 0U42.DISLIKE;
                } else if (!Intrinsics.LJI(string, "flag")) {
                    return;
                } else {
                    r3 = 0U42.FLAG;
                }
                SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LL;
                SearchCSIBannerItemModel searchCSIBannerItemModel = searchCSIProfileBannerRepoV3.LJII;
                if (searchCSIBannerItemModel == null) {
                    return;
                }
                searchCSIProfileBannerRepoV3.LJIJJLI(searchCSIBannerItemModel, r3, null, null);
            }
        };
    }

    public static List LJJ() {
        IAVDraftService iAVDraftServiceDraftService;
        ISearchCSIProfilerBannerRepoV3.DraftPostItem draftPostItem;
        try {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService == null || (iAVDraftServiceDraftService = iExternalService.draftService()) == null) {
                return 03FD.INSTANCE;
            }
            List<0XqW> listQueryDraftMetaList = iAVDraftServiceDraftService.queryDraftMetaList(new C0GBB(true, true, C0FqM.NORMAL, null, null, 120));
            ArrayList arrayList = new ArrayList();
            for (0XqW r6 : listQueryDraftMetaList) {
                String str = r6.LIZ;
                if (str.length() == 0) {
                    draftPostItem = null;
                } else {
                    long j = r6.LIZIZ;
                    if (j <= 0) {
                        j = r6.LIZJ;
                    }
                    draftPostItem = new ISearchCSIProfilerBannerRepoV3.DraftPostItem(str, j / 1000);
                }
                if (draftPostItem != null) {
                    arrayList.add(draftPostItem);
                }
            }
            return arrayList;
        } catch (Throwable unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final 03gM<SearchCSIBannerItemModel> LIZ() {
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZIZ(List<? extends Aweme> list) {
        03FD r5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preProcessUserRecentPosted: size=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (list == null || (r5 = 03SI.LLD(new Comparator() { // from class: X.0LgG
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((Aweme) t2).getCreateTime()), Long.valueOf(((Aweme) t).getCreateTime()));
            }
        }, list)) == null) {
            r5 = 03FD.INSTANCE;
        }
        if (!this.LJJ.isEmpty()) {
            r5.size();
            03FD arrayList = new ArrayList();
            for (Object obj : r5) {
                if (!03SI.LJJJJJL(((Aweme) obj).getAid(), this.LJJ)) {
                    arrayList.add(obj);
                }
            }
            this.LJJ.clear();
            r5 = arrayList;
        }
        LJJII.getClass();
        LinkedHashMap<String, 0XTn> linkedHashMap = LJJIIZI;
        if (!linkedHashMap.isEmpty()) {
            synchronized (linkedHashMap) {
                Iterator it = r5.iterator();
                while (it.hasNext()) {
                    String aid = ((Aweme) it.next()).getAid();
                    if (aid != null) {
                        LJJIIZI.remove(aid);
                    }
                }
            }
        }
        this.LIZJ.LJIJJLI(r5);
        this.LJIILLIIL = r5.size();
        Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(r5);
        this.LJIIZILJ = aweme != null ? aweme.getCreateTime() : 0L;
        LJIILJJIL().LJ(this.LJIILLIIL, this.LJIIZILJ);
        LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZJ(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        LJJII.getClass();
        LinkedHashMap<String, 0XTn> linkedHashMap = LJJIIZI;
        synchronized (linkedHashMap) {
            linkedHashMap.remove(str);
        }
        this.LJJ.add(str);
        List<Aweme> listLJIILLIIL = this.LIZJ.LJIILLIIL();
        if (listLJIILLIIL == null || listLJIILLIIL.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILLIIL) {
            if (!Intrinsics.LJI(((Aweme) obj).getAid(), str)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() < listLJIILLIIL.size()) {
            this.LIZJ.LJIJJLI(arrayList);
            this.LJIILLIIL = arrayList.size();
            Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(arrayList);
            this.LJIIZILJ = aweme != null ? aweme.getCreateTime() : 0L;
            LJIILJJIL().LJ(this.LJIILLIIL, this.LJIIZILJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZLLL() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new 0VT0(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJ(0U3z r8) {
        0U3z r5 = 0U3z.PAGE_INIT;
        if (r8 == r5) {
            System.currentTimeMillis();
        }
        int i = 0U40.LIZ[r8.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new 0UeH(this, (03z4) null), 3);
        }
        if (((Boolean) 0U43.LIZ.getValue()).booleanValue()) {
            this.LJFF.setValue(new C92390Lg2("experiment_disabled"));
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new 0U45(r8, this, (03z4) null), 3);
        if (r8 == r5) {
            this.LJIIJJI = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJFF(C2513810dr c2513810dr) {
        LJIILJJIL().LJIIIIZZ(c2513810dr.LIZ, c2513810dr.LIZIZ, c2513810dr.LIZJ, c2513810dr.LIZLLL, c2513810dr.LJ, c2513810dr.LJFF, c2513810dr.LJI, c2513810dr.LJII, c2513810dr.LJIIIIZZ, c2513810dr.LJIIIZ, c2513810dr.LJIIJ, c2513810dr.LJIIJJI, c2513810dr.LJIIL, System.currentTimeMillis());
    }

    public final SearchCSIBannerItemModel LJI() {
        C92510LgE c92510LgE;
        if (!this.LJIJI) {
            return null;
        }
        Object value = this.LJFF.getValue();
        if (!(value instanceof C92510LgE) || (c92510LgE = (C92510LgE) value) == null) {
            return null;
        }
        SearchCSIBannerItemModel searchCSIBannerItemModel = this.LJII;
        if (searchCSIBannerItemModel == null) {
            searchCSIBannerItemModel = c92510LgE.LIZ;
        }
        if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_ai_canvas")) {
            return searchCSIBannerItemModel;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJII(SearchCSIBannerItemModel searchCSIBannerItemModel, 0U42 r3, Map<String, ? extends Object> map) throws JSONException, 09uT {
        LJIJJLI(searchCSIBannerItemModel, r3, map, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.0U3w r8, boolean r9, X.03z4<? super kotlin.Unit> r10) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0Ud7
            if (r0 == 0) goto L95
            r6 = r10
            X.0Ud7 r6 = (X.0Ud7) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L95
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L4d
            if (r0 != r2) goto L9c
            X.042g.LIZIZ(r5)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r5)
            X.0Lfv r0 = r7.LIZJ
            java.util.List r0 = r0.LJJIII()
            if (r0 == 0) goto La4
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La4
            int r0 = r7.LJIILL
            if (r0 >= 0) goto L3f
            r0 = 0
        L3f:
            r6.LL = r8
            r6.getClass()
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r7.LJIIJ(r0, r6)
            if (r5 != r4) goto L52
            return r4
        L4d:
            X.0U3w r8 = r6.LL
            X.042g.LIZIZ(r5)
        L52:
            kotlin.Pair r5 = (kotlin.Pair) r5
            if (r5 == 0) goto L7c
            java.lang.Object r2 = r5.getFirst()
            com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r2 = (com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel) r2
            java.lang.Object r0 = r5.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r7.LJIILL
            if (r1 != r0) goto L78
            java.lang.String r1 = "CSIProfileRepoV3"
            java.lang.String r0 = "checkHandlerShouldShow: current banner still valid, keep showing"
            int r0 = android.util.Log.d(r1, r0)
            X.07Hl.LJ(r0)
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            r7.LJJIII(r2, r1, r8)
            goto L75
        L7c:
            r1 = 0
            r6.LL = r1
            r6.LLJJIJIL = r2
            X.0U48 r0 = new X.0U48
            r0.<init>(r7, r8, r1)
            java.lang.Object r1 = r7.LJIL(r8, r3, r0, r6)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L92
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L92:
            if (r1 != r4) goto L26
            return r4
        L95:
            X.0Ud7 r6 = new X.0Ud7
            r6.<init>(r7, r10)
            goto L12
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            X.03gj r2 = r7.LJFF
            X.0Lg2 r1 = new X.0Lg2
            java.lang.String r0 = "cache_empty"
            r1.<init>(r0)
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIIIIZZ(X.0U3w, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0U4A
            if (r0 == 0) goto L20
            r5 = r7
            X.0U4A r5 = (X.0U4A) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L4d
        L20:
            X.0U4A r5 = new X.0U4A
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.0Lfv r0 = r6.LIZJ
            java.util.List r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L3c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L72
            X.0U4B r1 = new X.0U4B     // Catch: java.lang.Throwable -> L72
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> L72
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L72
            java.lang.Object r2 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Throwable -> L72
            if (r2 != r4) goto L50
            return r4
        L4d:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L72
        L50:
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L72
            X.0Lfv r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L72
            r0.LJIILJJIL(r2)     // Catch: java.lang.Throwable -> L72
            r2.size()     // Catch: java.lang.Throwable -> L72
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "ensureDraftDataLoaded: loaded "
            r1.append(r0)     // Catch: java.lang.Throwable -> L72
            int r0 = r2.size()     // Catch: java.lang.Throwable -> L72
            r1.append(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = " drafts"
            r1.append(r0)     // Catch: java.lang.Throwable -> L72
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L72
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIIIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r12, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel, java.lang.Integer>> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0UeC
            if (r0 == 0) goto Ld3
            r5 = r13
            X.0UeC r5 = (X.0UeC) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld3
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r10 = 0
            r1 = 1
            if (r0 == 0) goto Lab
            if (r0 != r1) goto Ldb
            int r12 = r5.LLJJIJI
            java.lang.Object r4 = r5.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r3)
        L29:
            X.0Lfv r0 = r11.LIZJ
            java.util.List r7 = r0.LJIILLIIL()
            if (r7 != 0) goto L33
            X.03FD r7 = X.03FD.INSTANCE
        L33:
            X.0Lfv r0 = r11.LIZJ
            java.util.List r6 = r0.LJIIIIZZ()
            X.0Lf7 r0 = X.C91820Lf7.LIZ
            r0.getClass()
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.search.csi.IBannerHandler> r9 = X.C91820Lf7.LIZIZ
            int r5 = r4.size()
        L44:
            if (r12 >= r5) goto Lda
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r12)
            com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r3 = (com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel) r3
            java.util.Iterator r8 = r9.iterator()
        L50:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r2 = r8.next()
            r0 = r2
            com.ss.android.ugc.aweme.search.csi.IBannerHandler r0 = (com.ss.android.ugc.aweme.search.csi.IBannerHandler) r0
            java.lang.String r1 = r0.getPrimaryScene()
            java.lang.String r0 = r3.primaryScene
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
        L69:
            com.ss.android.ugc.aweme.search.csi.IBannerHandler r2 = (com.ss.android.ugc.aweme.search.csi.IBannerHandler) r2
            if (r2 == 0) goto La7
            java.lang.Boolean r0 = r2.shouldShow(r3, r7, r6)
            if (r0 == 0) goto La7
            boolean r2 = r0.booleanValue()
        L77:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "findNextValidBanner: index="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = ", scene="
            r1.append(r0)
            java.lang.String r0 = r3.primaryScene
            r1.append(r0)
            java.lang.String r0 = ", shouldShow="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto La4
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = X.07Hl.LJ(r12)
            r1.<init>(r3, r0)
            return r1
        La4:
            int r12 = r12 + 1
            goto L44
        La7:
            r2 = 1
            goto L77
        La9:
            r2 = r10
            goto L69
        Lab:
            X.042g.LIZIZ(r3)
            X.0Lfv r0 = r11.LIZJ
            java.util.List r4 = r0.LJJIII()
            if (r4 == 0) goto Le3
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto Le3
            if (r12 >= 0) goto Lbf
            r12 = 0
        Lbf:
            int r0 = r4.size()
            if (r12 < r0) goto Lc6
            return r10
        Lc6:
            r5.LL = r4
            r5.LLJJIJI = r12
            r5.LLJJJ = r1
            java.lang.Object r0 = r11.LJIIIZ(r5)
            if (r0 != r2) goto L29
            return r2
        Ld3:
            X.0UeC r5 = new X.0UeC
            r5.<init>(r11, r13)
            goto L12
        Lda:
            return r10
        Ldb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Le3:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIIJ(int, X.03z4):java.lang.Object");
    }

    public final 05PE<Boolean, Integer, Long> LJIIJJI() {
        Integer numValueOf;
        boolean zLJIJJ = this.LIZJ.LJIJJ();
        int iLJJI = this.LIZJ.LJJI();
        long jLJJII = this.LIZJ.LJJII();
        boolean z = zLJIJJ || !(iLJJI > 0 || (jLJJII > 0L ? 1 : (jLJJII == 0L ? 0 : -1)) > 0);
        Long lValueOf = null;
        if (z) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(iLJJI);
            lValueOf = Long.valueOf(jLJJII);
        }
        return new 05PE<>(Boolean.valueOf(z), numValueOf, lValueOf);
    }

    public final int LJIIL() {
        int size;
        03FD r1 = this.LIZJ.LJJIII();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!r1.isEmpty() && (r1.size() - this.LJIILL) - 1 >= 0) {
            return size;
        }
        return 0;
    }

    public final long LJIILIIL() {
        if (this.LJIIIZ > 0) {
            return System.currentTimeMillis() - this.LJIIIZ;
        }
        return 0L;
    }

    public final InterfaceC92550LgI LJIILJJIL() {
        return (InterfaceC92550LgI) this.LIZLLL.getValue();
    }

    public final List<0U65> LJIILL() {
        ArrayList arrayList;
        0U65 r8;
        03FD<Aweme> r3 = this.LIZJ.LJIILLIIL();
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r3, 10));
        for (Aweme aweme : r3) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            arrayList2.add(new 0U65(aid, aweme.getCreateTime(), AwemeExtKt.isPrivate(aweme), false));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((0U65) it.next()).LIZ);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList4.add(next);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList4);
        LJJII.getClass();
        LinkedHashMap<String, 0XTn> linkedHashMap = LJJIIZI;
        synchronized (linkedHashMap) {
            Set<Map.Entry<String, 0XTn>> setEntrySet = linkedHashMap.entrySet();
            arrayList = new ArrayList();
            Iterator<T> it3 = setEntrySet.iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                String str = (String) entry.getKey();
                0XTn r5 = (0XTn) entry.getValue();
                if ((str.length() == 0) || setLLILII.contains(str)) {
                    r8 = null;
                } else {
                    long j = r5.LIZ;
                    Integer num = r5.LIZIZ;
                    r8 = new 0U65(str, j, num != null && num.intValue() == 1, false);
                }
                if (r8 != null) {
                    arrayList.add(r8);
                }
            }
        }
        03FD<ISearchCSIProfilerBannerRepoV3.DraftPostItem> r32 = this.LIZJ.LJIIIIZZ();
        if (r32 == null) {
            r32 = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(r32, 10));
        for (ISearchCSIProfilerBannerRepoV3.DraftPostItem draftPostItem : r32) {
            arrayList5.add(new 0U65(draftPostItem.draftId, draftPostItem.createTime, false, true));
        }
        return 03SI.LLD(new 0U66(), 03SI.LJLJLLL(03SI.LJLJLLL(arrayList2, arrayList), arrayList5));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0UcG
            if (r0 == 0) goto L69
            r6 = r8
            X.0UcG r6 = (X.0UcG) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            r4 = 2
            if (r1 == 0) goto L28
            if (r1 == r0) goto L38
            if (r1 != r4) goto L6f
            X.042g.LIZIZ(r2)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r2)
            X.0U3w r3 = X.0U3w.DELETE_POST
            r6.LL = r3
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r7.LJJI(r6)
            if (r0 != r5) goto L3d
            return r5
        L38:
            X.0U3w r3 = r6.LL
            X.042g.LIZIZ(r2)
        L3d:
            X.0Lfv r0 = r7.LIZJ
            r2 = 0
            r1 = 0
            r0.LJJIIJZLJL(r2, r1)
            boolean r0 = r7.LJJII(r3)
            if (r0 != 0) goto L59
            X.03gj r2 = r7.LJFF
            X.0Lg2 r1 = new X.0Lg2
            java.lang.String r0 = "client_close_freq_control"
            r1.<init>(r0)
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            X.0URC r0 = new X.0URC
            r0.<init>(r7, r3, r2)
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r7.LJIL(r3, r1, r0, r6)
            if (r0 != r5) goto L25
            return r5
        L69:
            X.0UcG r6 = new X.0UcG
            r6.<init>(r7, r8)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIILLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0UeD
            if (r0 == 0) goto L69
            r6 = r8
            X.0UeD r6 = (X.0UeD) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            r4 = 2
            if (r1 == 0) goto L28
            if (r1 == r0) goto L38
            if (r1 != r4) goto L6f
            X.042g.LIZIZ(r2)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r2)
            X.0U3w r3 = X.0U3w.DRAFT_DELETED
            r6.LL = r3
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r7.LJJI(r6)
            if (r0 != r5) goto L3d
            return r5
        L38:
            X.0U3w r3 = r6.LL
            X.042g.LIZIZ(r2)
        L3d:
            X.0Lfv r0 = r7.LIZJ
            r2 = 0
            r1 = 0
            r0.LJJIIJZLJL(r2, r1)
            boolean r0 = r7.LJJII(r3)
            if (r0 != 0) goto L59
            X.03gj r2 = r7.LJFF
            X.0Lg2 r1 = new X.0Lg2
            java.lang.String r0 = "client_close_freq_control"
            r1.<init>(r0)
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            X.0UeF r0 = new X.0UeF
            r0.<init>(r2)
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r7.LJIL(r3, r1, r0, r6)
            if (r0 != r5) goto L25
            return r5
        L69:
            X.0UeD r6 = new X.0UeD
            r6.<init>(r7, r8)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIIZILJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0UcH
            if (r0 == 0) goto L6b
            r7 = r9
            X.0UcH r7 = (X.0UcH) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            r4 = 2
            if (r0 == 0) goto L28
            if (r0 == r5) goto L3f
            if (r0 != r4) goto L71
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            X.0U3w r3 = X.0U3w.DRAFT_SAVED
            X.0Lfv r2 = r8.LIZJ
            r1 = 0
            r0 = 0
            r2.LJJIIJZLJL(r1, r0)
            r7.LL = r3
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r8.LJJI(r7)
            if (r0 != r6) goto L44
            return r6
        L3f:
            X.0U3w r3 = r7.LL
            X.042g.LIZIZ(r1)
        L44:
            boolean r0 = r8.LJJII(r3)
            if (r0 != 0) goto L59
            X.03gj r2 = r8.LJFF
            X.0Lg2 r1 = new X.0Lg2
            java.lang.String r0 = "client_close_freq_control"
            r1.<init>(r0)
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            X.0UVn r1 = new X.0UVn
            r0 = 0
            r1.<init>(r0)
            r7.LL = r0
            r7.LLJJIJIL = r4
            r0 = 0
            java.lang.Object r0 = r8.LJIL(r3, r0, r1, r7)
            if (r0 != r6) goto L25
            return r6
        L6b:
            X.0UcH r7 = new X.0UcH
            r7.<init>(r8, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIJ(X.03z4):java.lang.Object");
    }

    public final void LJIJI(0U7S r8, 0U3w r9) {
        if (r8.LJFF) {
            Pair<Integer, Long> pairLJIIL = this.LIZJ.LJIIL();
            LJIILJJIL().LIZLLL(r9, ((Number) pairLJIIL.getFirst()).intValue(), ((Number) pairLJIIL.getSecond()).longValue(), System.currentTimeMillis());
            this.LIZJ.LJIIZILJ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.0U3w r27, X.0U41 r28, X.03z4<? super kotlin.Unit> r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIJJ(X.0U3w, X.0U41, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIJJLI(SearchCSIBannerItemModel searchCSIBannerItemModel, 0U42 r22, Map map, 13lM r24) throws JSONException, 09uT {
        Object obj;
        1EX0 r5;
        String str;
        1EX0 r13;
        0U3w r6 = 0U3w.USER_INTERACTION;
        int i = this.LJIILIIL + 1;
        this.LJIILIIL = i;
        int i2 = this.LJIILJJIL;
        String string = null;
        string = null;
        if (i2 <= 0 || i % i2 == 0) {
            SearchCSIProfilerBannerAPI searchCSIProfilerBannerAPI = SearchCSIProfilerBannerAPI.LIZIZ;
            String str2 = searchCSIBannerItemModel.searchTopicId;
            1EX0[] r10 = 1EX0.values();
            int length = r10.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    r13 = 1EX0.SHOW;
                    break;
                }
                r13 = r10[i3];
                if (r13.getValue() == r22.getValue()) {
                    break;
                } else {
                    i3++;
                }
            }
            Object obj2 = map != null ? map.get("itemId") : null;
            String str3 = obj2 instanceof String ? (String) obj2 : null;
            String str4 = searchCSIBannerItemModel.primaryScene;
            Integer num = searchCSIBannerItemModel.topicType;
            String str5 = searchCSIBannerItemModel.activityName;
            searchCSIProfilerBannerAPI.getClass();
            SearchCSIProfilerBannerAPI.LIZ(str2, r13, str3, str4, num, str5, "v3", "banner");
        }
        switch (0U40.LIZJ[r22.ordinal()]) {
            case 1:
                C2511510dU.LIZJ(searchCSIBannerItemModel, EnumC2512610df.SHOW, null);
                break;
            case 2:
                LJJIIZ = searchCSIBannerItemModel;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ;
                long jLJIILIIL = LJIILIIL();
                Object obj3 = map != null ? map.get("click_area") : null;
                0dGk r7 = Intrinsics.LJI(obj3, "button") ? 0dGk.BUTTON_JOIN : Intrinsics.LJI(obj3, "image") ? 0dGk.IMAGE : 0dGk.TEXT;
                LJIILJJIL().LIZIZ(searchCSIBannerItemModel, r7, r7 == 0dGk.BUTTON_JOIN ? searchCSIBannerItemModel.uri : searchCSIBannerItemModel.getBannerClickUri(), this.LJIILL, jLJIILIIL, jCurrentTimeMillis, System.currentTimeMillis());
                EnumC2512610df enumC2512610df = EnumC2512610df.CLICK;
                if (map != null && (obj = map.get("click_area")) != null) {
                    string = obj.toString();
                }
                C2511510dU.LIZJ(searchCSIBannerItemModel, enumC2512610df, string);
                this.LIZJ.LJIILIIL();
                break;
            case 3:
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                this.LIZJ.LJJIIJ();
                this.LIZJ.LJIL();
                int iLJJI = this.LIZJ.LJJI();
                LJIILJJIL().LJII(searchCSIBannerItemModel, this.LJIILL, iLJJI, LJIILIIL(), System.currentTimeMillis() - this.LJIIIIZZ, System.currentTimeMillis());
                this.LJFF.setValue(new C92390Lg2("user_close"));
                this.LJII = null;
                this.LJIILL = -1;
                this.LJIIIIZZ = 0L;
                C2511510dU.LIZJ(searchCSIBannerItemModel, EnumC2512610df.CLOSE, null);
                if (iLJJI >= ((Number) 1F6b.LIZ.getValue()).intValue()) {
                    new 0C2e<C2512310dc>() { // from class: X.10dc
                    }.LJIILJJIL();
                }
                C92380Lg1.LIZLLL("close", System.currentTimeMillis() - jCurrentTimeMillis2, searchCSIBannerItemModel);
                break;
            case 4:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("User published content: itemId=");
                sbLIZ.append(map != null ? map.get("itemId") : null);
                02y4.LIZIZ(sbLIZ);
                break;
            case 5:
            case 6:
                040a r0 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new 0VIb(this, r6, (03z4) null), 3);
                if (r24 != null) {
                    r0.LIZLLL(r24);
                    break;
                }
                break;
            default:
                throw new 09uT();
        }
        1EX0[] r62 = 1EX0.values();
        int length2 = r62.length;
        int i4 = 0;
        while (true) {
            if (i4 < length2) {
                r5 = r62[i4];
                if (r5.getValue() != r22.getValue()) {
                    i4++;
                }
            } else {
                r5 = 1EX0.SHOW;
            }
        }
        if (r5 != 1EX0.SHOW) {
            C91820Lf7.LIZ.getClass();
            Iterator<IBannerHandler> it = C91820Lf7.LIZIZ.iterator();
            while (it.hasNext()) {
                IBannerHandler next = it.next();
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, next.getPrimaryScene())) {
                    next.onInteraction(searchCSIBannerItemModel, r5);
                }
            }
            return;
        }
        C91820Lf7.LIZ.getClass();
        Iterator<IBannerHandler> it2 = C91820Lf7.LIZIZ.iterator();
        while (it2.hasNext()) {
            IBannerHandler next2 = it2.next();
            if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, next2.getPrimaryScene()) && (str = searchCSIBannerItemModel.searchTopicId) != null) {
                Map<String, Set<String>> map2 = LJJIIJ;
                String primaryScene = next2.getPrimaryScene();
                LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                Object obj4 = linkedHashMap.get(primaryScene);
                Object obj5 = obj4;
                if (obj4 == null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(primaryScene, linkedHashSet);
                    obj5 = linkedHashSet;
                }
                Set set = (Set) obj5;
                if (!set.contains(str)) {
                    set.add(str);
                    next2.onInteraction(searchCSIBannerItemModel, r5);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012e A[Catch: Exception -> 0x01a4, CancellationException -> 0x0219, TRY_ENTER, TryCatch #6 {CancellationException -> 0x0219, blocks: (B:14:0x003c, B:20:0x0054, B:46:0x00f9, B:47:0x010b, B:49:0x0118, B:52:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x014c, B:62:0x0158, B:65:0x0171, B:67:0x017b, B:69:0x0183, B:22:0x0061, B:30:0x0080, B:34:0x00ba, B:38:0x00c6, B:39:0x00d2, B:43:0x00db, B:26:0x006f, B:27:0x0073), top: B:103:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v17, types: [long] */
    /* JADX WARN: Type inference failed for: r0v18, types: [long] */
    /* JADX WARN: Type inference failed for: r0v20, types: [long] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v5, types: [long] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.0U3w r30, boolean r31, kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r32, X.03z4<? super kotlin.Unit> r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJIL(X.0U3w, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0UeG
            if (r0 == 0) goto L26
            r6 = r8
            X.0UeG r6 = (X.0UeG) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 == r2) goto L4a
            if (r0 != r3) goto L2c
            X.040a r2 = r6.LL
            goto L7c
        L26:
            X.0UeG r6 = new X.0UeG
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.040a r1 = r7.LJIL
            if (r1 == 0) goto L5f
            boolean r0 = r1.isActive()
            if (r0 == 0) goto L5f
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L53
            java.lang.Object r0 = r1.LLILLL(r6)     // Catch: java.lang.Throwable -> L53
            if (r0 != r5) goto L4d
            return r5
        L4a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L53
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L53
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L53:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            androidx.lifecycle.LifecycleOwner r0 = r7.LIZIZ
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.0VSz r1 = new X.0VSz
            r1.<init>(r7, r4)
            r0 = 3
            X.040a r2 = X.040A.LIZLLL(r2, r4, r4, r1, r0)
            r7.LJIL = r2
            r6.LL = r2     // Catch: java.lang.Throwable -> L87
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = r2.LLILLL(r6)     // Catch: java.lang.Throwable -> L87
            if (r0 != r5) goto L7f
            return r5
        L7c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L85
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L85
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L85
            goto L90
        L85:
            r1 = move-exception
            goto L88
        L87:
            r1 = move-exception
        L88:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L90:
            X.040a r0 = r7.LJIL
            if (r0 != r2) goto L96
            r7.LJIL = r4
        L96:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0098 A[Catch: Exception -> 0x01cd, TryCatch #2 {Exception -> 0x01cd, blocks: (B:25:0x0086, B:26:0x0089, B:28:0x0092, B:35:0x00a4, B:37:0x00a8, B:38:0x00ae, B:40:0x00b4, B:42:0x00ba, B:43:0x00be, B:45:0x00c2, B:46:0x00c6, B:47:0x00c9, B:50:0x00d7, B:59:0x00ee, B:61:0x00f2, B:77:0x0146, B:88:0x0198, B:89:0x01a3, B:91:0x01a9, B:92:0x01b5, B:30:0x0098, B:22:0x0079), top: B:110:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4 A[Catch: Exception -> 0x01cd, TryCatch #2 {Exception -> 0x01cd, blocks: (B:25:0x0086, B:26:0x0089, B:28:0x0092, B:35:0x00a4, B:37:0x00a8, B:38:0x00ae, B:40:0x00b4, B:42:0x00ba, B:43:0x00be, B:45:0x00c2, B:46:0x00c6, B:47:0x00c9, B:50:0x00d7, B:59:0x00ee, B:61:0x00f2, B:77:0x0146, B:88:0x0198, B:89:0x01a3, B:91:0x01a9, B:92:0x01b5, B:30:0x0098, B:22:0x0079), top: B:110:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0159 A[Catch: Exception -> 0x01d1, TryCatch #4 {Exception -> 0x01d1, blocks: (B:80:0x0152, B:81:0x0155, B:83:0x0159, B:85:0x0174, B:86:0x0178, B:87:0x017d), top: B:113:0x0152 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017d A[Catch: Exception -> 0x01d1, TRY_LEAVE, TryCatch #4 {Exception -> 0x01d1, blocks: (B:80:0x0152, B:81:0x0155, B:83:0x0159, B:85:0x0174, B:86:0x0178, B:87:0x017d), top: B:113:0x0152 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0198 A[Catch: Exception -> 0x01cd, TRY_ENTER, TryCatch #2 {Exception -> 0x01cd, blocks: (B:25:0x0086, B:26:0x0089, B:28:0x0092, B:35:0x00a4, B:37:0x00a8, B:38:0x00ae, B:40:0x00b4, B:42:0x00ba, B:43:0x00be, B:45:0x00c2, B:46:0x00c6, B:47:0x00c9, B:50:0x00d7, B:59:0x00ee, B:61:0x00f2, B:77:0x0146, B:88:0x0198, B:89:0x01a3, B:91:0x01a9, B:92:0x01b5, B:30:0x0098, B:22:0x0079), top: B:110:0x0025 }] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10, types: [long] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v6, types: [long] */
    /* JADX WARN: Type inference failed for: r0v7, types: [long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.0U3w r31, java.lang.String r32, X.03z4<? super kotlin.Unit> r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJJIFFI(X.0U3w, java.lang.String, X.03z4):java.lang.Object");
    }

    public final boolean LJJII(0U3w r27) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLJIILL = this.LIZJ.LJIILL();
        m mVarLJIIIZ = m.LJIIIZ();
        ServerTakeoverCheck serverTakeoverCheck = 0U47.LIZ;
        ServerTakeoverCheck serverTakeoverCheck2 = (ServerTakeoverCheck) mVarLJIIIZ.LJIJI(ServerTakeoverCheck.class, serverTakeoverCheck, "profile_top_topic_banner_server_takeover", true);
        if (serverTakeoverCheck2 != null) {
            serverTakeoverCheck = serverTakeoverCheck2;
        }
        if (!serverTakeoverCheck.privateAccount && 03j7.LJFF().getCurUser().isAccuratePrivateAccount()) {
            LJIILJJIL().LIZJ(r27, "local", "blocked", 0U8v.CLIENT_CLOSE_FREQ, null, "user_is_private_account", jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
            return false;
        }
        if (!serverTakeoverCheck.childrenMode && 03j7.LJFF().isChildrenMode()) {
            LJIILJJIL().LIZJ(r27, "local", "blocked", 0U8v.CLIENT_CLOSE_FREQ, null, "user_is_children_mode", jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
            return false;
        }
        if (!serverTakeoverCheck.feedNonPersonalized && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) {
            LJIILJJIL().LIZJ(r27, "local", "blocked", 0U8v.CLIENT_CLOSE_FREQ, null, "feeds_non_personalized_enabled", jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
            return false;
        }
        if (this.LIZJ.LJIJJ()) {
            return true;
        }
        int iLJJI = this.LIZJ.LJJI();
        long jLJJII = this.LIZJ.LJJII();
        02zH r2 = 1F6b.LIZ;
        if (iLJJI >= ((Number) r2.getValue()).intValue()) {
            InterfaceC92550LgI interfaceC92550LgILJIILJJIL = LJIILJJIL();
            0U8v r14 = 0U8v.CLIENT_CLOSE_FREQ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close_count_exceeds_max: ");
            sbLIZ.append(iLJJI);
            sbLIZ.append(" >= ");
            sbLIZ.append(((Number) r2.getValue()).intValue());
            interfaceC92550LgILJIILJJIL.LIZJ(r27, "local", "blocked", r14, null, 02y4.LIZIZ(sbLIZ), jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
            return false;
        }
        02zH r22 = 0Y2L.LIZIZ;
        Integer num = (Integer) 03SI.LJJLIIIJ(iLJJI, (List) r22.getValue());
        if (num == null) {
            InterfaceC92550LgI interfaceC92550LgILJIILJJIL2 = LJIILJJIL();
            0U8v r142 = 0U8v.CLIENT_CLOSE_FREQ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid_timeout_config: closedTimes=");
            sbLIZ2.append(iLJJI);
            sbLIZ2.append(", config=");
            sbLIZ2.append(r22.getValue());
            interfaceC92550LgILJIILJJIL2.LIZJ(r27, "local", "blocked", r142, null, 02y4.LIZIZ(sbLIZ2), jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
            return false;
        }
        long j = jLJJII > 0 ? (jCurrentTimeMillis - jLJJII) / 86400000 : Long.MAX_VALUE;
        if (j >= num.intValue()) {
            return true;
        }
        InterfaceC92550LgI interfaceC92550LgILJIILJJIL3 = LJIILJJIL();
        0U8v r143 = 0U8v.CLIENT_CLOSE_FREQ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("in_cooldown_period: closedTimes=");
        sbLIZ3.append(iLJJI);
        sbLIZ3.append(", dayElapsed=");
        sbLIZ3.append(j);
        sbLIZ3.append(", requirement=");
        sbLIZ3.append(num);
        sbLIZ3.append(" days");
        interfaceC92550LgILJIILJJIL3.LIZJ(r27, "local", "blocked", r143, null, 02y4.LIZIZ(sbLIZ3), jLJIILL, jCurrentTimeMillis >= jLJIILL, jCurrentTimeMillis, 0, null, null, false);
        return false;
    }

    public final void LJJIII(SearchCSIBannerItemModel searchCSIBannerItemModel, int i, 0U3w r28) throws JSONException {
        SearchCSIBannerItemModel searchCSIBannerItemModelProcessBannerData;
        0XEO r18;
        String str;
        IBannerHandler next;
        SearchCSIBannerItemModel searchCSIBannerItemModel2 = this.LJII;
        boolean z = false;
        boolean z2 = (searchCSIBannerItemModel2 == null || Intrinsics.LJI(searchCSIBannerItemModel2.searchTopicId, searchCSIBannerItemModel.searchTopicId)) ? false : true;
        if (this.LJIIIZ == 0) {
            this.LJIIIZ = System.currentTimeMillis();
        }
        IBannerHandler iBannerHandler = null;
        if (z2) {
            if (searchCSIBannerItemModel2 != null) {
                C91820Lf7.LIZ.getClass();
                Iterator<IBannerHandler> it = C91820Lf7.LIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(next.getPrimaryScene(), searchCSIBannerItemModel2.primaryScene)) {
                            break;
                        }
                    }
                }
                IBannerHandler iBannerHandler2 = next;
                if (iBannerHandler2 != null) {
                    iBannerHandler2.onBannerSwitch(searchCSIBannerItemModel2, searchCSIBannerItemModel);
                }
            }
            List<SearchCSIBannerItemModel> listLJJIII = this.LIZJ.LJJIII();
            switch (0U40.LIZIZ[r28.ordinal()]) {
                case 1:
                    r18 = 0XEO.PULL_REFRESH;
                    break;
                case 2:
                    r18 = 0XEO.INTERVAL;
                    break;
                case 3:
                    r18 = 0XEO.PUBLISH;
                    break;
                case 4:
                    r18 = 0XEO.DELETE_POST;
                    break;
                case 5:
                    r18 = 0XEO.DRAFT_SAVED;
                    break;
                case 6:
                    r18 = 0XEO.DRAFT_DELETED;
                    break;
                case 7:
                    r18 = 0XEO.SHOWN;
                    break;
                default:
                    r18 = 0XEO.SHOWN;
                    break;
            }
            InterfaceC92550LgI interfaceC92550LgILJIILJJIL = LJIILJJIL();
            if (searchCSIBannerItemModel2 == null || (str = searchCSIBannerItemModel2.searchTopicId) == null) {
                str = "";
            }
            interfaceC92550LgILJIILJJIL.LJIIIZ(r28, searchCSIBannerItemModel, str, r18, listLJJIII != null ? listLJJIII.size() - 1 : 0, System.currentTimeMillis());
            if (this.LJIIJ > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
                C92380Lg1.LIZLLL("update", jCurrentTimeMillis, searchCSIBannerItemModel);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trackOverallUpdateCost: update, cost=");
                sbLIZ.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
        } else if (searchCSIBannerItemModel2 == null && this.LJIIJ > 0) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LJIIJ;
            C92380Lg1.LIZLLL("create", jCurrentTimeMillis2, searchCSIBannerItemModel);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("trackOverallUpdateCost: create, cost=");
            sbLIZ2.append(jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ2);
        }
        C91820Lf7.LIZ.getClass();
        Iterator<IBannerHandler> it2 = C91820Lf7.LIZIZ.iterator();
        while (true) {
            if (it2.hasNext()) {
                IBannerHandler next2 = it2.next();
                if (Intrinsics.LJI(next2.getPrimaryScene(), searchCSIBannerItemModel.primaryScene)) {
                    iBannerHandler = next2;
                }
            }
        }
        IBannerHandler iBannerHandler3 = iBannerHandler;
        if (iBannerHandler3 == null || (searchCSIBannerItemModelProcessBannerData = iBannerHandler3.processBannerData(searchCSIBannerItemModel)) == null) {
            searchCSIBannerItemModelProcessBannerData = searchCSIBannerItemModel;
        }
        this.LJII = searchCSIBannerItemModelProcessBannerData;
        this.LJIILL = i;
        this.LJIIIIZZ = System.currentTimeMillis();
        this.LJFF.setValue(new C92510LgE(searchCSIBannerItemModelProcessBannerData, i, !z2 && searchCSIBannerItemModel2 == null));
        if (!z2 && searchCSIBannerItemModel2 == null) {
            z = true;
        }
        long jLJIILIIL = LJIILIIL();
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        if (z && r28 == 0U3w.COLD_START) {
            LJIILJJIL().LJFF(r28, searchCSIBannerItemModel, i, LJIIL(), true, jLJIILIIL, 0L, jCurrentTimeMillis3, null, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(X.0U7S r22, X.0U3w r23, long r24, long r26, long r28, boolean r30) throws org.json.JSONException {
        /*
            r21 = this;
            r3 = r22
            int r0 = r3.LJII
            r12 = r24
            r15 = r26
            if (r0 == 0) goto L52
            r4 = 1
        Lb:
            r14 = 0
        Lc:
            r1 = r21
            X.0LgI r5 = r1.LJIILJJIL()
            java.lang.String r7 = "server"
            if (r4 == 0) goto L48
            java.lang.String r8 = "error"
        L18:
            r10 = 0
            if (r4 == 0) goto L3f
            X.0U8v r9 = X.0U8v.CLIENT_ERROR
        L1d:
            java.lang.String r2 = r3.LIZJ
            r0 = r4 ^ 1
            if (r0 == 0) goto L24
            r10 = r2
        L24:
            java.lang.String r11 = r3.LIZLLL
            int r2 = r3.LJII
            java.lang.String r0 = r3.LJIIIIZZ
            r19 = 0
            r20 = r30
            r6 = r23
            r17 = r2
            r18 = r0
            r5.LIZJ(r6, r7, r8, r9, r10, r11, r12, r14, r15, r17, r18, r19, r20)
            com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r0 = r1.LJII
            r1 = r28
            X.C92380Lg1.LIZJ(r1, r0)
            return
        L3f:
            boolean r0 = r3.LIZ
            if (r0 != 0) goto L46
            X.0U8v r9 = X.0U8v.SERVER_FREQ
            goto L1d
        L46:
            r9 = r10
            goto L1d
        L48:
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L4f
            java.lang.String r8 = "success"
            goto L18
        L4f:
            java.lang.String r8 = "blocked"
            goto L18
        L52:
            r4 = 0
            r1 = 0
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb
            int r0 = (r15 > r12 ? 1 : (r15 == r12 ? 0 : -1))
            if (r0 < 0) goto Lb
            r14 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJJIIJ(X.0U7S, X.0U3w, long, long, long, boolean):void");
    }

    public final void LJJIIJZLJL(0U3w r17, String str) {
        LJIILJJIL().LIZJ(r17, "local", "skip", 0U8v.SESSION_BLOCKED, null, str, this.LIZJ.LJIILL(), false, System.currentTimeMillis(), 0, null, null, false);
    }

    public final void LJJIIZ() {
        if (this.LJJIFFI) {
            return;
        }
        if (!((Boolean) C92570LgK.LIZ.getValue()).booleanValue()) {
            List<Aweme> listLJIILLIIL = this.LIZJ.LJIILLIIL();
            boolean z = !(listLJIILLIIL == null || listLJIILLIIL.isEmpty());
            List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> listLJIIIIZZ = this.LIZJ.LJIIIIZZ();
            boolean z2 = !(listLJIIIIZZ == null || listLJIIIIZZ.isEmpty());
            if (!z && !z2) {
                return;
            }
        } else if (this.LIZJ.LJIILLIIL() == null) {
            return;
        }
        if (!this.LJIJI) {
            this.LJIJJ = true;
        } else {
            this.LJJIFFI = true;
            LJ(0U3z.PAGE_INIT);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(X.0U3w r9, boolean r10, boolean r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) throws org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.0UcJ
            if (r0 == 0) goto La9
            r4 = r13
            X.0UcJ r4 = (X.0UcJ) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r5 = 0
            r2 = 3
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L53
            if (r0 == r6) goto Lb8
            if (r0 != r2) goto Lb0
            X.042g.LIZIZ(r7)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r7)
            X.0Lfv r0 = r8.LIZJ
            java.util.List r0 = r0.LJJIII()
            if (r0 == 0) goto Lbe
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lbe
            int r0 = r8.LJIILL
            int r0 = r0 + 1
            r4.LL = r9
            r4.LLJJIJI = r12
            r4.getClass()
            r4.LLJJIJIIJIL = r11
            r4.LLJJJIL = r1
            java.lang.Object r7 = r8.LJIIJ(r0, r4)
            if (r7 != r3) goto L5e
            return r3
        L53:
            boolean r11 = r4.LLJJIJIIJIL
            java.lang.Object r12 = r4.LLJJIJI
            java.lang.String r12 = (java.lang.String) r12
            X.0U3w r9 = r4.LL
            X.042g.LIZIZ(r7)
        L5e:
            kotlin.Pair r7 = (kotlin.Pair) r7
            if (r7 == 0) goto L78
            java.lang.Object r1 = r7.getFirst()
            com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r1 = (com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel) r1
            java.lang.Object r0 = r7.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r8.LJJIII(r1, r0, r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "All banners consumed, alreadyAdmitted="
            r1.append(r0)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            r1 = 0
            if (r11 == 0) goto L97
            r4.LL = r1
            r4.LLJJIJI = r1
            r4.LLJJJIL = r6
            java.lang.Object r0 = r8.LJJIFFI(r9, r12, r4)
            if (r0 != r3) goto Lbb
            return r3
        L97:
            X.0URD r0 = new X.0URD
            r0.<init>(r8, r9, r1)
            r4.LL = r1
            r4.LLJJIJI = r1
            r4.LLJJJIL = r2
            java.lang.Object r0 = r8.LJIL(r9, r5, r0, r4)
            if (r0 != r3) goto L29
            return r3
        La9:
            X.0UcJ r4 = new X.0UcJ
            r4.<init>(r8, r13)
            goto L12
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb8:
            X.042g.LIZIZ(r7)
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbe:
            X.03gj r2 = r8.LJFF
            X.0Lg2 r1 = new X.0Lg2
            java.lang.String r0 = "cache_empty"
            r1.<init>(r0)
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3.LJJIIZI(X.0U3w, boolean, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void destroy() {
        IAVDraftService iAVDraftServiceDraftService;
        this.LJIJJ = false;
        this.LJIJI = false;
        WeakReference<SearchCSIProfileBannerRepoV3> weakReference = LJJIIJZLJL;
        if (weakReference != null && weakReference.get() == this) {
            LJJIIJZLJL = null;
        }
        this.LIZJ.clearCache();
        ((LinkedHashMap) C2511510dU.LIZ).clear();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVDraftServiceDraftService = iExternalService.draftService()) != null) {
            iAVDraftServiceDraftService.unregisterListener(this.LJIIL);
        }
        06s6.LJIIIIZZ("searchCSIRefreshBannerDataEvent", this.LJJI);
        040a r0 = this.LJIJJLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIJJLI = null;
        this.LJJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void initialize() {
        IAVDraftService iAVDraftServiceDraftService;
        LJJIIJZLJL = new WeakReference<>(this);
        String str = C92560LgJ.LIZLLL;
        C92560LgJ.LIZLLL = UUID.randomUUID().toString();
        System.currentTimeMillis();
        this.LIZIZ.getLifecycle().addObserver(new initialize.1(this));
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVDraftServiceDraftService = iExternalService.draftService()) != null) {
            iAVDraftServiceDraftService.registerListener(this.LJIIL);
        }
        06s6.LIZLLL("searchCSIRefreshBannerDataEvent", this.LJJI);
        long jLJIILL = this.LIZJ.LJIILL();
        long jLJJ = this.LIZJ.LJJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJIILJJIL().LJI(0U3w.COLD_START, this.LJIIJJI, jLJIILL, jCurrentTimeMillis >= jLJIILL, jLJJ, jCurrentTimeMillis >= jLJJ, jCurrentTimeMillis);
        this.LJIJI = true;
        if (this.LJIJJ) {
            this.LJIJJ = false;
            LJJIIZ();
        }
    }
}
