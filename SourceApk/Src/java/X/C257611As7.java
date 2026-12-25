package X;

import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1As7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257611As7 extends 0RJL implements 09gh, InterfaceC258141Asy {
    public static boolean LLLLLLIL;
    public final int LLLILZLLLI;
    public 0GUI LLLIZZ;
    public Function1<? super SearchMixFeed, Boolean> LLLJ;
    public final List<SearchMixFeed> LLLJIL;
    public InterfaceC257831AsT LLLJL;
    public int LLLL;
    public SearchMixFeedList LLLLII;
    public int LLLLIIIILLL;
    public final String LLLLIIL;
    public final String LLLLIILL;
    public Long LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public final boolean LLLLJ;
    public boolean LLLLJI;
    public final Map<String, String> LLLLL;
    public final C250411AgV LLLLLIL;
    public final BPEAHandler LLLLLILLIL;
    public final ARunnableS81S0100000_32_I1 LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final AwS522S0100000_32_I1 LLLLLL;

    public C257611As7(C257761AsM c257761AsM, List list, 0GNW r13, 09ga r14, int i, 0GUI r16, AwS373S0200000_32_I1 awS373S0200000_32_I1, List list2, C15290E5r c15290E5r, InterfaceC250821AhA interfaceC250821AhA) {
        super(c257761AsM, r13, r14, c15290E5r, interfaceC250821AhA, 0qEY.LEGACY);
        this.LLLILZLLLI = i;
        this.LLLIZZ = r16;
        this.LLLJ = awS373S0200000_32_I1;
        this.LLLJIL = list2;
        this.LLLLIIL = "";
        this.LLLLIILL = "";
        this.LLLLL = new LinkedHashMap();
        this.LLLLLIL = new C250411AgV();
        this.LLLLLILLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLJIL = new ARunnableS81S0100000_32_I1(this, 31);
        LJJ(list);
        if (C251591AiP.LIZ()) {
            02yS.LIZJ().execute(new ARunnableS81S0100000_32_I1(this, 30));
        } else {
            LJJJJJL();
        }
        if (r14.LJIIJJI()) {
            ((0RJL) this).LLLIIL = new C251571AiN(r14, new 0PmU(this), new C257901Asa(this));
        }
        r14.LJIILJJIL = this;
        if (C251591AiP.LIZ()) {
            09hi r1 = 09Bo.LJI().jj2().LIZJ();
            ((0GZy) this).LLJLL = r1.LLJJIJIIJIL;
            this.LLLLIILL = r1.LLJJJJJIL;
            this.LLLLIIL = r1.LLLLLZL;
        } else {
            ((0GZy) this).LLJLL = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
            this.LLLLIILL = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
            this.LLLLIIL = 09Bo.LJI().jj2().LIZJ().LLLLLZL;
        }
        if (08T2.LIZ()) {
            this.LLLLJ = 09Bo.LJI().jj2().LIZJ().LLLLLLZ;
        }
        this.LLLLLL = new AwS522S0100000_32_I1(this, 574);
    }

    public final String LIZIZ() {
        return this.LLLLIL;
    }

    public final void LIZJ() {
        0GUI r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LJIIJJI();
        }
    }

    public final String LIZLLL() {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LIZLLL();
        }
        return null;
    }

    public final Long LJI() {
        return this.LLLLIILLL;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ(String str) {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LJIIIIZZ(str);
        }
        return 0;
    }

    public final String LJIIIZ() {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LJIIIZ();
        }
        return null;
    }

    public final void LJIIJ(int i, int i2, Aweme aweme) {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        if (isHasMore() && ((0RJL) this).LLLFF.LJIIJJI() && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            if (c258211At5LIZ.LJ != EnumC257891AsZ.REQUEST_START) {
                c258211At5LIZ.LJI = null;
            } else if (c258211At5LIZ.LJI == null) {
                c258211At5LIZ.LJI = Long.valueOf(SystemClock.elapsedRealtime());
            }
        }
        if (i != 1V3D.LJI) {
            String str = this.LLLLIILL;
            SearchMixFeedList searchMixFeedList = this.LLLLII;
            1V3D.LJI(this.LLLLIIIILLL, this.LLLLL, str, searchMixFeedList != null ? 0JU0.LIZLLL(searchMixFeedList) : null, this.LLLLIIL, this.LLLLIILL);
            1V3D.LJI = i;
            1V3D.LJII = System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC258141Asy
    public final void LJIIJJI(boolean z) {
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LJIIIZ = z;
        }
    }

    public final /* bridge */ /* synthetic */ void LJIJJ(SearchApiResult searchApiResult) {
        LJJIJIIJIL((SearchMixFeedList) searchApiResult);
    }

    public final boolean LJJI(int i, Aweme aweme) {
        return LJJJJIZL();
    }

    public final void LJJIJ(Aweme aweme, 0GNW r3) {
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LIZLLL(aweme, r3);
        }
    }

    public final void LJJIJIIJIL(SearchMixFeedList searchMixFeedList) {
        String aid;
        String aid2;
        09FZ r0;
        09hi r02;
        Integer num;
        List list;
        List list2;
        List list3;
        LJJJJJL();
        super.LJJIJIIJIL(searchMixFeedList);
        if (08T2.LIZ() && !this.LLLLJI) {
            08Sy r3 = ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII();
            if (searchMixFeedList != null && (list3 = searchMixFeedList.mItems) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (r3.LIZIZ((SearchMixFeedBase) it.next())) {
                            this.LLLLJI = true;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
        Long l = this.LLLLIILLL;
        if (l != null) {
            0R9G.LIZJ(Integer.valueOf((searchMixFeedList == null || (list2 = searchMixFeedList.mItems) == null) ? 0 : list2.size()), this.LLLLIILL, "inflow", Long.valueOf(l.longValue()), "success");
        }
        this.LLLLIIIILLL++;
        this.LLLLII = searchMixFeedList;
        0GgW.LJI(this.LLLL, ((0RJL) this).LLL.LIZIZ, getAwemeList(), ((0RJL) this).LLLFF.LJIIJJI());
        Function1<? super SearchMixFeed, Boolean> function1 = this.LLLJ;
        if (function1 != null) {
            if (((Boolean) function1.invoke((searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) ? null : 03SI.LJJLJ(list))).booleanValue() && ((0RJL) this).LLLFF.LJIIL()) {
                ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
                if (iSearchContextAbilityLJI != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null) {
                    C257931Asd.LIZIZ(num.intValue()).LJII = true;
                }
                0GUI r03 = this.LLLIZZ;
                if (r03 != null) {
                    r03.LJIIJJI();
                }
            }
        }
        if (searchMixFeedList != null && searchMixFeedList.mItems != null) {
            for (0CbE r4 : getItems()) {
                Map<String, String> map = this.LLLLL;
                Aweme aweme = r4.getAweme();
                String str = "";
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                Aweme aweme2 = r4.getAweme();
                if (aweme2 != null && (aid2 = aweme2.getAid()) != null) {
                    str = aid2;
                }
                map.put(aid, str);
            }
        }
        String str2 = this.LLLLIILL;
        SearchMixFeedList searchMixFeedList2 = this.LLLLII;
        1V3D.LJII(this.LLLLIIIILLL, this.LLLLL, str2, searchMixFeedList2 != null ? 0JU0.LIZLLL(searchMixFeedList2) : null, this.LLLLIIL, this.LLLLIILL);
    }

    public final void LJJIJLIJ(SearchMixFeedList searchMixFeedList) {
        0PvQ r3;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Object obj;
        C251571AiN c251571AiN;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        0OPr r0;
        if (!0RZP.LIZ() || searchMixFeedList == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        0OPr r02 = ((0RJL) this).LLLFF.LIZLLL();
        if (r02 == null || (r0 = r02.LJFF()) == null) {
            r3 = null;
        } else {
            r3 = r0.LIZJ;
            while (r3 != null && r3.LJ != null) {
                r3 = r3.LJ;
            }
        }
        while (true) {
            if (r3 == null) {
                break;
            }
            09ge r03 = r3.LIZ.LJIIIZ;
            r3.LJFF();
            String str = r3.LJIIIZ;
            C250781Ah6 c250781Ah6 = (C250781Ah6) r03.LIZ.get(02zz.LIZ(C251081Aha.class));
            C251081Aha c251081Aha = (C251081Aha) ((c250781Ah6 == null || (concurrentHashMap2 = c250781Ah6.LIZ) == null) ? null : concurrentHashMap2.get(str));
            if (c251081Aha == null || !c251081Aha.LIZ || c251081Aha.LIZIZ || (c251571AiN = ((0RJL) this).LLLIIL) == null || !c251571AiN.LJIIIZ) {
                09ge r04 = r3.LIZ.LJIIIZ;
                r3.LJFF();
                String str2 = r3.LJIIIZ;
                C250781Ah6 c250781Ah62 = (C250781Ah6) r04.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                if (c250781Ah62 != null && (concurrentHashMap = c250781Ah62.LIZ) != null && (obj = concurrentHashMap.get(str2)) != null) {
                    arrayList.add(obj);
                }
                r3 = r3.LIZLLL;
            } else {
                r3 = r3.LIZLLL;
            }
        }
        this.LLLL = arrayList.size();
        List list = searchMixFeedList.mItems;
        int i = this.LLLILZLLLI;
        boolean z = searchMixFeedList.hasMore;
        JSONObject jSONObject = searchMixFeedList.LL;
        String strOptString = jSONObject != null ? jSONObject.optString("search_id") : null;
        LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList).logPb;
        searchMixFeedList.mItems = 0RMO.LJIIL(arrayList, list, i, z, strOptString, logPbBean != null ? logPbBean.getImprId() : null, ((0RJL) this).LLL.LJFF);
    }

    public final void LJJIL(int i, float f, int i2, Aweme aweme) {
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LIZJ(i, f, aweme);
        }
    }

    public final void LJJIZ(Aweme aweme, 0GNW r10, 0GNW r11) throws JSONException {
        Object obj;
        Object obj2;
        Activity activityLIZIZ;
        String str;
        if (!LLLLLLIL && ((str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL) == null || str.length() == 0)) {
            LLLLLLIL = true;
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", (JSONObject) null);
        }
        if (09gE.LIZ() == 3) {
            JSONObject jSONObject = new JSONObject();
            SearchContextAbilityImpl searchContextAbilityImplLJI = 09Bo.LJI();
            String str2 = searchContextAbilityImplLJI.jj2().LIZJ().LLJJIJIIJIL;
            jSONObject.put("search_id", str2);
            04Oa r0 = 03C4.LJ();
            jSONObject.put("top_page_is_main", (r0 != null ? r0.LIZ : null) instanceof 04FG);
            04Oa r02 = 03C4.LJ();
            jSONObject.put("top_page_is_detail", ((r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 0IOH.LIZ(activityLIZIZ)) instanceof 05o3);
            04Oa r03 = 03C4.LJ();
            jSONObject.put("top_page", (r03 == null || (obj2 = r03.LIZ) == null) ? null : obj2.getClass().getSimpleName());
            jSONObject.put("action", "onItemSelected");
            if (str2.length() == 0) {
                04Oa r04 = 03C4.LIZLLL();
                jSONObject.put("pre_page_is_search", (r04 != null ? r04.LIZ : null) instanceof 09Il);
                04Oa r05 = 03C4.LIZLLL();
                jSONObject.put("pre_page", (r05 == null || (obj = r05.LIZ) == null) ? null : obj.getClass().getSimpleName());
                C0FE5 c0fe5LIZLLL = 0A0F.LIZLLL();
                jSONObject.put("is_pagenode_null", 0A0F.LIZLLL() == null);
                if (c0fe5LIZLLL != null) {
                    jSONObject.put("rootPageCode", c0fe5LIZLLL.LIZ);
                    jSONObject.put("fragmentPageCode", c0fe5LIZLLL.LJ);
                    jSONObject.put("is_on_destroy", c0fe5LIZLLL.LIZJ());
                    Class<09Il> cls = c0fe5LIZLLL.LJIIIIZZ;
                    jSONObject.put("root_fragment", cls != null ? cls.getClass().getSimpleName() : null);
                    jSONObject.put("is_active_finish", c0fe5LIZLLL.LJIIJ);
                    jSONObject.put("is_back_pressed_destroy", c0fe5LIZLLL.LJIIIZ);
                    if (searchContextAbilityImplLJI instanceof SearchContextAbilityImpl) {
                        SearchContextAbilityImpl searchContextAbilityImpl = searchContextAbilityImplLJI;
                        C0FE5 c0fe5 = searchContextAbilityImpl.LLJJIJIL;
                        jSONObject.put("searchContext_rootPageCode", c0fe5 != null ? Integer.valueOf(c0fe5.LIZ) : null);
                        jSONObject.put("searchContext_fragmentPageCode", searchContextAbilityImpl.LLJJJ);
                    }
                }
            }
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", jSONObject);
        }
        super.LJJIZ(aweme, r10, r11);
        C250411AgV c250411AgV = this.LLLLLIL;
        if (c250411AgV != null) {
            c250411AgV.LIZIZ(aweme, r10);
        }
    }

    public final void LJJJ(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x02ec, code lost:
    
        r5 = X.0RHs.LIZ((java.lang.Integer) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02f0, code lost:
    
        if (r5 >= 1) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02f2, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02f3, code lost:
    
        r10 = r2.size();
        r9 = new int[r10];
        r18 = r2.iterator();
        r17 = 0;
        r3 = 0;
        r16 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0306, code lost:
    
        if (r18.hasNext() == false) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0308, code lost:
    
        r14 = r18.next();
        r15 = r17 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x030e, code lost:
    
        if (r17 < 0) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0310, code lost:
    
        r14 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r14;
        r11 = X.0Gfo.LIZ(r14);
        r0 = X.0GS4.LJI(r14, X.0GS1.GENERAL_SEARCH, X.0R5U.LIZLLL(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0320, code lost:
    
        if (r0 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0322, code lost:
    
        r0 = r0.getConfig();
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0326, code lost:
    
        if (r0 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0328, code lost:
    
        r13 = r0.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x032c, code lost:
    
        if (r13 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0330, code lost:
    
        if (r13 != X.0RH4.ONE_COLUMN) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0332, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0333, code lost:
    
        if (r3 <= 0) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0337, code lost:
    
        if ((r3 + r11) <= r5) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0339, code lost:
    
        r16 = r16 + 1;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x033c, code lost:
    
        r9[r17] = r16;
        r3 = r3 + r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x033f, code lost:
    
        if (r3 < r5) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0341, code lost:
    
        r16 = r16 + 1;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0344, code lost:
    
        r17 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0355, code lost:
    
        if (X.0Gge.LIZIZ.contains(java.lang.Integer.valueOf(r14.getFeedType())) != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0359, code lost:
    
        if (r11 == 16) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0363, code lost:
    
        if (X.0RVL.LJI(java.lang.Integer.valueOf(r11)) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0366, code lost:
    
        r11 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x03a1, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x03a4, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x03a5, code lost:
    
        r11 = X.0304.LJIIIZ(r2).LJIIIIZZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x03af, code lost:
    
        if (r11.LLJJIJIIJIL == false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x03b1, code lost:
    
        r5 = r11.next();
        r0 = ((java.lang.Number) r5).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03bc, code lost:
    
        if (r10 <= r12) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03c4, code lost:
    
        if (r9[r0] != (r9[r12] + 1)) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x03c6, code lost:
    
        r5 = (java.lang.Integer) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03c8, code lost:
    
        if (r5 == null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x03d2, code lost:
    
        if (r5.intValue() >= r7.size()) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x03d8, code lost:
    
        if (r5.intValue() >= r10) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03da, code lost:
    
        r3 = (X.0PvQ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x03e8, code lost:
    
        if (X.C250671Agv.LIZ(r3) != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x03ea, code lost:
    
        r0 = r3.LIZ.LJIIIZ;
        r3.LJFF();
        r10 = r3.LJIIIZ;
        r0 = (X.C250781Ah6) r0.LIZ.get(X.02zz.LIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed.class));
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0401, code lost:
    
        if (r0 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0403, code lost:
    
        r0 = r0.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0405, code lost:
    
        if (r0 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0407, code lost:
    
        r1 = r0.get(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x040b, code lost:
    
        r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x040d, code lost:
    
        if (r1 == null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0417, code lost:
    
        if (X.0GjF.LJ(X.0Gfo.LIZ(r1), r1) == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0419, code lost:
    
        r3 = r9[r5.intValue()] + 1;
        r2 = r2.size();
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0426, code lost:
    
        if (r8 >= r2) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x042a, code lost:
    
        if (r9[r8] != r3) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x042c, code lost:
    
        r1 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x042d, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0430, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0432, code lost:
    
        if (r1 < 0) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0434, code lost:
    
        r5 = (X.0PvQ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5.intValue());
        r3 = (X.0PvQ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r1);
        r2 = r5.LJI();
        r1 = r5.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x044a, code lost:
    
        if (r1 != null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x044c, code lost:
    
        r5.LIZ.LIZ = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0450, code lost:
    
        if (r2 != null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0452, code lost:
    
        r5.LIZ.LIZIZ = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0456, code lost:
    
        r3.getClass();
        r5.LJ = r3;
        r5.LIZLLL = r3.LIZLLL;
        r0 = r3.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0461, code lost:
    
        if (r0 == null) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0463, code lost:
    
        r0.LJ = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0465, code lost:
    
        r3.LIZLLL = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0469, code lost:
    
        if (r5.LIZLLL != null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x046b, code lost:
    
        r3.LIZ.LIZIZ = r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x046f A[EDGE_INSN: B:331:0x046f->B:255:0x046f BREAK  A[LOOP:9: B:199:0x037c->B:208:0x039c], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> LJJJI(com.ss.android.ugc.aweme.feed.model.Aweme r22, X.0Gb9 r23, int r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 1327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257611As7.LJJJI(com.ss.android.ugc.aweme.feed.model.Aweme, X.0Gb9, int, boolean):java.util.List");
    }

    public final void LJJJIL() {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        String str;
        this.LLLLLJLJLL = true;
        this.LLLLLILLIL.removeCallbacks(this.LLLLLJIL);
        if (!LLLLLLIL && ((str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL) == null || str.length() == 0)) {
            LLLLLLIL = true;
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", (JSONObject) null);
        }
        InterfaceC257831AsT interfaceC257831AsT = this.LLLJL;
        if (interfaceC257831AsT != null) {
            interfaceC257831AsT.release();
        }
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LJI();
        }
        if (!0Gu3.LIZIZ(((0RJL) this).LLLFFI) && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            c258211At5LIZ.LJII = Long.valueOf(SystemClock.elapsedRealtime());
            c258211At5LIZ.LIZLLL();
        }
        super.LJJJIL();
    }

    public final void LJJJJ() {
        this.LLLIZZ = null;
        if (09db.LIZ()) {
            this.LLLJ = null;
        }
    }

    public final boolean LJJJJIZL() {
        SearchMixFeedList searchMixFeedList = this.LLLLII;
        boolean z = searchMixFeedList == null || searchMixFeedList.cursor == 0;
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LIZIZ(this.LLLLLL);
        }
        C251571AiN c251571AiN2 = ((0RJL) this).LLLIIL;
        if (c251571AiN2 != null) {
            return c251571AiN2.LIZ(z);
        }
        0OPr r1 = ((0RJL) this).LLLFF.LJFF();
        if (r1 == null) {
            return true;
        }
        C257551As1 c257551As1 = C257551As1.LIZ;
        return r1.LIZIZ(C257551As1.LJ(z)) == null;
    }

    public final void LJJJJJ() {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        if (((0RJL) this).LLLFF.LJIIJJI() && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            c258211At5LIZ.LJFF = true;
        }
        ((07bu) this).mListQueryType = 4;
        loadMoreList(new Object[]{null});
        ((07ZW) this).mIsLoading = true;
    }

    public final void LJJJJJL() {
        List<SearchMixFeed> list;
        0OPr r0;
        0OPr r02;
        0PvQ r6;
        String aid;
        if (!C257571As3.LIZ() || this.LLLLILI || !((0RJL) this).LLLFF.LJIIJJI() || (list = this.LLLJIL) == null || (r0 = ((0RJL) this).LLLFF.LIZLLL()) == null || (r02 = r0.LJFF()) == null || (r6 = r02.LIZJ) == null) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        int iLIZ = C257721AsI.LIZ(C257881AsY.LIZ());
        for (Object obj : list) {
            Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(0Gb9.LJJI(Collections.singletonList(obj)));
            if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !Intrinsics.LJI(aid, ((0RJL) this).LLL.LIZIZ) && linkedHashSet.add(aid)) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, iLIZ);
        if (listLLI.isEmpty()) {
            return;
        }
        for (0PvQ r03 = r6.LIZLLL; r03 != null; r03 = r03.LJI()) {
        }
        C250941AhM.LIZ(((0RJL) this).LLLFF, listLLI, EnumC250951AhN.INNER_LOAD_MORE, ((0RJL) this).LLLFFI, null);
        this.LLLLILI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getAwemeList() {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257611As7.getAwemeList():java.util.List");
    }

    public final /* bridge */ /* synthetic */ void handleData(Object obj) {
        LJJIJIIJIL((SearchMixFeedList) obj);
    }

    public final boolean isDataEmpty() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadMoreList(java.lang.Object... r12) {
        /*
            r11 = this;
            X.09ga r0 = r11.LLLFF
            X.0OPr r0 = r0.LJFF()
            r8 = 0
            if (r0 == 0) goto L31
            X.0PvQ r4 = r0.LIZJ
            if (r4 == 0) goto L32
            r4.LJFF()
            X.09gg r0 = r4.LJIIJ
            if (r0 == 0) goto L32
            X.0PCF r3 = r0.LJIIL
        L16:
            r1 = 1
            if (r3 == 0) goto L34
            boolean r0 = r3.LIZIZ(r4)
            if (r0 != r1) goto L34
            kotlin.jvm.internal.AwS553S0100000_32_I1 r2 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 253(0xfd, float:3.55E-43)
            r2.<init>(r11, r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 254(0xfe, float:3.56E-43)
            r1.<init>(r11, r0)
            r3.LIZ(r4, r2, r1)
            return
        L31:
            r4 = r8
        L32:
            r3 = r8
            goto L16
        L34:
            java.lang.String r4 = r11.LLLLIILL
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r0 = r11.LLLLII
            if (r0 == 0) goto L8d
            java.lang.String r5 = X.0JU0.LIZLLL(r0)
        L3e:
            int r2 = r11.LLLLIIIILLL
            java.lang.String r6 = r11.LLLLIIL
            java.lang.String r7 = r11.LLLLIILL
            java.util.Map<java.lang.String, java.lang.String> r3 = r11.LLLLL
            X.1V3D.LJFF(r2, r3, r4, r5, r6, r7)
            java.lang.String r0 = X.0R9G.LIZ()
            r11.LLLLIL = r0
            java.lang.String r2 = r11.LLLLIILL
            java.lang.String r0 = "inflow"
            long r2 = X.0R9G.LIZLLL(r2, r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r11.LLLLIILLL = r0
            X.1AsT r5 = r11.LLLJL
            if (r5 == 0) goto L84
            X.09ga r6 = r11.LLLFF
            X.1AiN r0 = r11.LLLIIL
            if (r0 == 0) goto L8b
            java.util.Set<java.lang.String> r0 = r0.LJI
            java.util.Set r7 = X.03SI.LLILII(r0)
        L6d:
            X.1AiN r0 = r11.LLLIIL
            if (r0 == 0) goto L73
            java.util.Set<java.lang.String> r8 = r0.LJIIIIZZ
        L73:
            kotlin.jvm.internal.AwS553S0100000_32_I1 r9 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 255(0xff, float:3.57E-43)
            r9.<init>(r11, r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r10 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 256(0x100, float:3.59E-43)
            r10.<init>(r11, r0)
            r5.LIZ(r6, r7, r8, r9, r10)
        L84:
            X.1AiN r0 = r11.LLLIIL
            if (r0 == 0) goto L8a
            r0.LIZLLL = r1
        L8a:
            return
        L8b:
            r7 = r8
            goto L6d
        L8d:
            r5 = r8
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257611As7.loadMoreList(java.lang.Object[]):void");
    }

    public final void onModelBound() {
        super.onModelBound();
        LJJJJJL();
        List items = getItems();
        0GgW.LIZLLL(Integer.valueOf(this.LLLILZLLLI), ((0RJL) this).LLL.LIZIZ, items);
        List<Aweme> awemeList = getAwemeList();
        0GgW.LJI(this.LLLL, ((0RJL) this).LLL.LIZIZ, awemeList, ((0RJL) this).LLLFF.LJIIJJI());
    }
}
