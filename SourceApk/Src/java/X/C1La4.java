package X;

import Y.AObjectS297S0100000_37_I1;
import Y.AObjectS98S0000000_37_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.AfS113S0000000_37_I1;
import Y.AfS146S0100000_37_I1;
import Y.AkS125S0000000_37_I1;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.api.MusicAwemeApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1La4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1La4 extends 07bu<Aweme, MusicAwemeList> {
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public MusicAwemeListRequestModel LLJJLIIIJLLLLLLLZ;
    public C1LaM LLLF;
    public MusicDetail LLLFF;
    public List<Aweme> LLLFFI;
    public final String LL = "MusicDetailPage";
    public String LLJJL = "";
    public final HashSet<String> LLJLIL = new HashSet<>();
    public final HashSet<String> LLJLILLLLZIIL = new HashSet<>();
    public final 0I3Y<MusicAwemeList> LLJLL = new 0I3Y<>();
    public boolean LLJLLIL = false;
    public boolean LLJLLL = false;
    public boolean LLJZ = true;
    public boolean LLJZIJLIL = false;
    public final 03zJ LLL = new 03zJ();
    public boolean LLLFZ = false;
    public boolean LLLI = false;
    public boolean LLLII = false;
    public final 0moT LLJL = new 0moT(new AObjectS297S0100000_37_I1(this, 0), new AObjectS98S0000000_37_I1(1));

    public static void LJIIZILJ(String str) {
        C063X c063x = new C063X();
        c063x.LIZJ(1, "aweme_load_failed");
        c063x.LJI("fail_reason", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("tool_performance_music_detail_tracker", c063x.LIZ);
    }

    public static void LJIJ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String stackTraceString = Log.getStackTraceString(new Throwable());
            if (stackTraceString.length() > 1024) {
                stackTraceString = stackTraceString.substring(0, 1024);
            }
            jSONObject.put("error_stack", stackTraceString);
            jSONObject.put("music_id", str);
        } catch (Exception unused) {
        }
        07jC.LIZJ("music_id_has_space", jSONObject);
    }

    public static void LJIL(String str, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((Aweme) it.next()).getAid().equals(str)) {
                it.remove();
            }
        }
    }

    public final String LJIIL(MusicAwemeList musicAwemeList) {
        VideoUrlModel playAddr;
        String uri;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < musicAwemeList.items.size(); i++) {
            Aweme aweme = (Aweme) ListProtector.get(musicAwemeList.items, i);
            String aid = aweme.getAid();
            Video video = aweme.getVideo();
            if (video == null || (playAddr = video.getPlayAddr()) == null || (uri = playAddr.getUri()) == null || !TextUtils.isEmpty(uri)) {
                this.LLJLILLLLZIIL.add(aid);
            }
            if (i > 0) {
                sb.append(",");
                sb.append(aid);
            } else {
                sb.append(aid);
            }
        }
        return sb.toString();
    }

    public final void LJIILIIL(final int i, final String str, String str2, final int i2, final long j, final boolean z) throws JSONException {
        if (this.LLLFZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchCombinedResult return , matchedSongId = ");
            sbLIZ.append(str2);
            C055405xg.LIZIZ("wqh_test", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLLFZ = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("do fetchCombinedResult matchedSongId = ");
        sbLIZ2.append(str2);
        C055405xg.LIZIZ("wqh_test", 02y4.LIZIZ(sbLIZ2));
        this.LLJJJ = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJIJI = i2;
        if (!TextUtils.isEmpty(str) && str.endsWith(" ")) {
            LJIJ(str);
        }
        this.LLL.LIZ(03D3.LJIIL(03D3.LJIL(new InterfaceC186206eq() { // from class: X.1La3
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6 r24) throws Exception {
                MusicAwemeList musicAwemeListLIZIZ;
                boolean z2;
                MusicAwemeList musicAwemeListLIZIZ2;
                C1La4 c1La4 = this.LIZ;
                long j2 = j;
                boolean z3 = z;
                String str3 = str;
                int i3 = i;
                int i4 = i2;
                c1La4.getClass();
                02xm.LIZ("MusicAwemeModel@3103.fetchCombinedResult$1L");
                if (c1La4.LLJJIJIIJIL && j2 == 0 && !z3) {
                    0TMN r1 = 0TMN.LIZ;
                    String str4 = c1La4.LLJJL;
                    r1.getClass();
                    musicAwemeListLIZIZ = 0TMN.LIZIZ(i3, j2, str3, i4, str4);
                    if (musicAwemeListLIZIZ != null) {
                        0Qds.LIZIZ(System.currentTimeMillis() - 0TMN.LIZJ(i3, j2, i4, str3, c1La4.LLJJL), "md_hit_cache");
                    } else {
                        0Qds.LIZIZ(-1L, "md_hit_cache");
                    }
                } else {
                    musicAwemeListLIZIZ = null;
                }
                if (musicAwemeListLIZIZ != null) {
                    String str5 = c1La4.LL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetchCombinedResult-->fetch cache, awemeList:");
                    sbLIZ3.append(musicAwemeListLIZIZ);
                    C055405xg.LJIILIIL(str5, 02y4.LIZIZ(sbLIZ3));
                    c1La4.LLJJIJIL = false;
                    c1La4.LLLFZ = false;
                    r24.onNext(musicAwemeListLIZIZ);
                    r24.onComplete();
                } else {
                    if (j2 == 0) {
                        c1La4.LLJJIJIL = true;
                    }
                    new MusicAwemeList();
                    try {
                        ITemplateService iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi(ITemplateService.class);
                        String strLIZIZ = iTemplateService == null ? "" : iTemplateService.LIZIZ();
                        if (!0myf.LIZ()) {
                            strLIZIZ = null;
                        }
                        try {
                            if (j2 == 0 && c1La4.LLJZ && c1La4.LLJZIJLIL && 0n0D.LIZ()) {
                                c1La4.LLJZ = false;
                                0myQ.LIZ.getClass();
                                musicAwemeListLIZIZ2 = 0myQ.LIZIZ();
                                if (musicAwemeListLIZIZ2 == null) {
                                    z2 = false;
                                    musicAwemeListLIZIZ2 = MusicAwemeApi.LIZIZ(str3, j2, i3, i4, c1La4.LLJJL, strLIZIZ, c1La4.LLJJLIIIJLLLLLLLZ);
                                } else {
                                    z2 = false;
                                }
                            } else {
                                z2 = false;
                                musicAwemeListLIZIZ2 = MusicAwemeApi.LIZIZ(str3, j2, i3, i4, c1La4.LLJJL, strLIZIZ, c1La4.LLJJLIIIJLLLLLLLZ);
                            }
                            c1La4.LLLFZ = z2;
                            if (musicAwemeListLIZIZ2 == null || !musicAwemeListLIZIZ2.isNeedLazyLoading) {
                                if (musicAwemeListLIZIZ2 != null) {
                                }
                                r24.onNext(musicAwemeListLIZIZ2);
                                r24.onComplete();
                            } else {
                                String strLJIIL = c1La4.LJIIL(musicAwemeListLIZIZ2);
                                String str6 = musicAwemeListLIZIZ2.lazyLoadingCtx;
                                int i5 = musicAwemeListLIZIZ2.hasMore;
                                boolean z4 = musicAwemeListLIZIZ2.isCanPinVideo;
                                long j3 = musicAwemeListLIZIZ2.cursor;
                                c1La4.LLJLLL = true;
                                1Hs5.LIZ(musicAwemeListLIZIZ2.items);
                                r24.onNext(c1La4.LJIJI(j2, j3, i3, z4, i4, strLJIIL, i5, str6));
                                r24.onComplete();
                            }
                            if (musicAwemeListLIZIZ2.items != null) {
                                String str7 = c1La4.LL;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("fetchCombinedResult result-->size:");
                                sbLIZ4.append(musicAwemeListLIZIZ2.items.size());
                                sbLIZ4.append(" hasMore:");
                                sbLIZ4.append(musicAwemeListLIZIZ2.isHasMore());
                                C055405xg.LJIILIIL(str7, 02y4.LIZIZ(sbLIZ4));
                            }
                            if (musicAwemeListLIZIZ2.logPb != null) {
                                String str8 = c1La4.LL;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("fetchCombinedResult result-->log_id:");
                                sbLIZ5.append(musicAwemeListLIZIZ2.logPb.getImprId());
                                C055405xg.LJIILIIL(str8, 02y4.LIZIZ(sbLIZ5));
                            }
                            r24.onNext(musicAwemeListLIZIZ2);
                            r24.onComplete();
                        } catch (Exception e) {
                            e = e;
                            c1La4.LLLFZ = z2;
                            0myQ.LIZ.getClass();
                            String strLIZLLL = 0myQ.LIZLLL(e);
                            C1La4.LJIIZILJ(strLIZLLL);
                            0tkP.LIZ("normal_refresh", strLIZLLL, z2);
                            throw e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        z2 = false;
                    }
                }
                02xm.LIZIZ("MusicAwemeModel@3103.fetchCombinedResult$1L");
            }
        }).LJLILLLLZI(03wg.LIZ()), 03D3.LJJJJJL(new 0hBg(this, str2, str)).LJLILLLLZI(03wg.LIZ()).LJLJLJ(((Number) 1Fxi.LIZ.getValue()).longValue(), TimeUnit.MILLISECONDS).LJJLIIIJL(new AkS125S0000000_37_I1(0)).LJJZZI(-1), new 0GQH() { // from class: X.1La6
            public final Object apply(Object obj, Object obj2) {
                return new Pair(obj, obj2);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 39), new AfS113S0000000_37_I1(0)));
    }

    public final void LJIILJJIL(int i, String str, int i2, boolean z, long j) throws JSONException {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        this.LLJJJ = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJIJI = i2;
        if (!TextUtils.isEmpty(str) && str.endsWith(" ")) {
            LJIJ(str);
        }
        if (this.LLJJIJIIJIL && j == 0 && !z) {
            0TMN r1 = 0TMN.LIZ;
            String str2 = this.LLJJL;
            r1.getClass();
            MusicAwemeList musicAwemeListLIZIZ = 0TMN.LIZIZ(i, j, str, i2, str2);
            if (musicAwemeListLIZIZ != null) {
                0Qds.LIZIZ(System.currentTimeMillis() - 0TMN.LIZJ(i, j, i2, str, this.LLJJL), "md_hit_cache");
                if (musicAwemeListLIZIZ != null) {
                    if (musicAwemeListLIZIZ.items != null) {
                        String str3 = this.LL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetchList-->fetch cache, awemeList.item:");
                        sbLIZ.append(musicAwemeListLIZIZ.items.size());
                        sbLIZ.append(" awemeList:");
                        sbLIZ.append(musicAwemeListLIZIZ);
                        C055405xg.LJIILIIL(str3, 02y4.LIZIZ(sbLIZ));
                    } else {
                        String str4 = this.LL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetchList-->fetch cache, awemeList.item is empty:");
                        sbLIZ2.append(musicAwemeListLIZIZ);
                        C055405xg.LJIILIIL(str4, 02y4.LIZIZ(sbLIZ2));
                    }
                    this.LLJJIJIL = false;
                    Message message = new Message();
                    message.obj = musicAwemeListLIZIZ;
                    this.LLLFZ = false;
                    Object obj = ((07ZW) this).mData;
                    if (obj != null) {
                        ((MusicAwemeList) obj).setLastDataFrom("normal");
                    }
                    00fM.LJJLJ(new BPEAHandler(), new ARunnableS50S0200000_21_I1(this, message, 21));
                    return;
                }
            } else {
                0Qds.LIZIZ(-1L, "md_hit_cache");
            }
        }
        String str5 = this.LL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cursor:");
        sbLIZ3.append(j);
        sbLIZ3.append(" isFirstRequest:");
        sbLIZ3.append(this.LLJZ);
        sbLIZ3.append(" isPullToRefresh:");
        sbLIZ3.append(z);
        C055405xg.LIZIZ(str5, 02y4.LIZIZ(sbLIZ3));
        if (j == 0) {
            this.LLJJIJIL = true;
        }
        Object obj2 = ((07ZW) this).mData;
        if (obj2 != null) {
            ((MusicAwemeList) obj2).isRequestingNormalData = true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yy9(new C1La2(this, j, str, i, i2), (03z4) null), 3);
    }

    public final void LJIILL(int i, long j, String str) {
        Object obj = ((07ZW) this).mData;
        if (obj != null) {
            ((MusicAwemeList) obj).isRequestingSquareData = true;
        }
        C055405xg.LJIILIIL(this.LL, "fetchMusicSquareList-->begin");
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        C186621LZz c186621LZz = new C186621LZz();
        c186621LZz.LIZ.LJFF("music_id", str);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C186731Lak(str, j, i, new C186611LZy(this, c186621LZz, lValueOf, j), null), 3);
    }

    /* renamed from: LJIILLIIL, reason: merged with bridge method [inline-methods] */
    public final MusicAwemeList getData() {
        return (MusicAwemeList) super/*X.07ZW*/.getData();
    }

    public final MusicAwemeList LJIJI(long j, long j2, int i, boolean z, int i2, String str, int i3, String str2) {
        MusicAwemeList musicAwemeList = new MusicAwemeList();
        try {
            musicAwemeList = MusicAwemeApi.LIZJ(this.LLJJJ, this.LLJJL, i, i2, str, j, str2);
            if (musicAwemeList == null || musicAwemeList.items == null) {
                this.LLJLLIL = true;
            } else {
                musicAwemeList.setHasMore(i3);
                musicAwemeList.setCursor(j2);
                musicAwemeList.isCanPinVideo = z;
                LJJ(musicAwemeList);
                musicAwemeList.isSkipFiltering = true;
                1Hs5.LIZIZ(musicAwemeList.items);
            }
        } catch (Exception e) {
            this.LLJLLIL = true;
            C063X c063x = new C063X();
            c063x.LIZJ(1, "lazy_load_failed");
            047M.LJIIZILJ("tool_performance_music_detail_tracker", c063x.LIZ);
            0myQ.LIZ.getClass();
            LJIIZILJ(0myQ.LIZLLL(e));
        }
        this.LLJLLL = false;
        return musicAwemeList;
    }

    public final void LJIJJ(String str, String str2, String str3) throws JSONException {
        String str4 = str3;
        if (0mxs.LIZ() && 0mxt.LIZ() && (str4 == null || str4.isEmpty())) {
            C055405xg.LIZIZ("wqh_test", "preFetchList, matchedSongId is null, so return");
            return;
        }
        0tkP.LIZ.put("normal_refresh", Long.valueOf(System.currentTimeMillis()));
        this.LLJJJ = str;
        this.LLJJJJ = 0L;
        this.LLJJJJJIL = 20;
        this.LLJJIJI = 0;
        if (str2 != null) {
            this.LLJJL = str2;
        } else {
            this.LLJJL = "";
        }
        this.LLLFZ = false;
        if (!0mxs.LIZ() || !0mxt.LIZ()) {
            LJIILJJIL(this.LLJJJJJIL, str, this.LLJJIJI, false, this.LLJJJJ);
            return;
        }
        if (str4 == null || str4.isEmpty()) {
            this.LLJJJIL = str;
            str4 = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preFetchList, matchedSongId = ");
        sbLIZ.append(str4);
        C055405xg.LIZIZ("wqh_test", 02y4.LIZIZ(sbLIZ));
        LJIILIIL(this.LLJJJJJIL, str, str4, this.LLJJIJI, this.LLJJJJ, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.ss.android.ugc.aweme.music.model.MusicAwemeList r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1La4.LJIJJLI(com.ss.android.ugc.aweme.music.model.MusicAwemeList, java.lang.String):void");
    }

    public final void LJJ(MusicAwemeList musicAwemeList) {
        if (musicAwemeList.items.isEmpty()) {
            this.LLJLLIL = true;
            return;
        }
        for (int i = 0; i < musicAwemeList.items.size(); i++) {
            String aid = ((Aweme) ListProtector.get(musicAwemeList.items, i)).getAid();
            if (aid != null) {
                this.LLJLILLLLZIIL.remove(aid);
            }
        }
    }

    public boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length >= 3;
    }

    public final boolean deleteItem(Object obj) {
        return 08Mh.LIZIZ(getItems(), (Aweme) obj, ((07ZW) this).mNotifyListeners);
    }

    public List<Aweme> getItems() {
        Object obj = ((07ZW) this).mData;
        if (obj == null || ((MusicAwemeList) obj).items == null) {
            return null;
        }
        Iterator<? extends Aweme> it = ((MusicAwemeList) obj).items.iterator();
        while (it.hasNext()) {
            it.next().setLogPbBean(((MusicAwemeList) ((07ZW) this).mData).logPb);
        }
        return ((MusicAwemeList) ((07ZW) this).mData).items;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x035a, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r7, r0, r5);
        r0 = r0 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleData(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 997
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1La4.handleData(java.lang.Object):void");
    }

    public final boolean isDataEmpty() {
        Object obj = ((07ZW) this).mData;
        return (obj == null || !((MusicAwemeList) obj).isHasMore()) && 03SA.LIZIZ(getItems());
    }

    public boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((MusicAwemeList) obj).isHasMore();
    }

    public void loadMoreList(Object... objArr) throws JSONException {
        Music music;
        Object obj;
        List<Aweme> list;
        0GRE r1;
        Object obj2 = ((07ZW) this).mData;
        if (obj2 == null || !((MusicAwemeList) obj2).containSquareData || !0JPE.LIZ()) {
            MusicDetail musicDetail = this.LLLFF;
            if (musicDetail == null || (music = musicDetail.music) == null || (obj = ((07ZW) this).mData) == null || !C1LX2.LIZJ(music, ((MusicAwemeList) obj).items, Integer.valueOf(music.getUserCount()), true) || (list = ((MusicAwemeList) ((07ZW) this).mData).foldAidItems) == null || list.isEmpty()) {
                LJIILJJIL(this.LLJJJJJIL, (String) objArr[1], ((Integer) objArr[2]).intValue(), false, isDataEmpty() ? 0L : ((MusicAwemeList) ((07ZW) this).mData).cursor);
                return;
            }
            return;
        }
        String str = (String) objArr[1];
        long cursor = isDataEmpty() ? 0L : ((MusicAwemeList) ((07ZW) this).mData).getCursor("square");
        int i = this.LLJJJJJIL;
        Object obj3 = ((07ZW) this).mData;
        boolean z = obj3 != null && ((MusicAwemeList) obj3).getHasMore("square") == 1;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMoreMusicSquareList-->hasMore:");
        sbLIZ.append(z);
        sbLIZ.append(" isHasMore:");
        sbLIZ.append(((MusicAwemeList) ((07ZW) this).mData).isHasMore());
        C055405xg.LJIILIIL(str2, 02y4.LIZIZ(sbLIZ));
        if (z) {
            LJIILL(i, cursor, str);
            return;
        }
        C1LaM c1LaM = this.LLLF;
        if (c1LaM != null) {
            0n3q r0 = c1LaM.LIZ.LLLFFI;
            if (r0 != null) {
                r0.setShowFooter(true);
            }
            RecyclerView recyclerView = c1LaM.LIZ.LLJZIJLIL;
            00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            if ((adapter instanceof 0M0s) && (r1 = (0GRE) adapter) != null) {
                r1.resetLoadMoreState();
            }
        }
        ((07bu) this).mListQueryType = 2;
        ((07bu) this).mIsNewDataEmpty = true;
        List list2 = ((07ZW) this).mNotifyListeners;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((C066E) it.next()).onSuccess();
            }
        }
    }

    public void refreshList(Object... objArr) throws JSONException {
        0tkP.LIZ.put("normal_refresh", Long.valueOf(System.currentTimeMillis()));
        0TMN.LIZ.getClass();
        this.LLJLIL.clear();
        this.LLJLILLLLZIIL.clear();
        this.LLJLLIL = false;
        if (!0mxs.LIZ() || !0mxt.LIZ()) {
            if (objArr.length >= 6) {
                LJIILJJIL(20, (String) objArr[1], ((Integer) objArr[2]).intValue(), ((Boolean) objArr[5]).booleanValue(), 0L);
                return;
            } else {
                LJIILJJIL(20, (String) objArr[1], ((Integer) objArr[2]).intValue(), false, 0L);
                return;
            }
        }
        if (objArr.length > 7) {
            this.LLJJJIL = (String) objArr[7];
        }
        String str = this.LLJJJIL;
        if (str == null || str.isEmpty()) {
            this.LLJJJIL = this.LLJJJ;
        }
        if (objArr.length < 6) {
            LJIILIIL(20, (String) objArr[1], this.LLJJJIL, ((Integer) objArr[2]).intValue(), 0L, false);
        } else {
            LJIILIIL(20, (String) objArr[1], this.LLJJJIL, ((Integer) objArr[2]).intValue(), 0L, ((Boolean) objArr[5]).booleanValue());
        }
    }

    public final void resetLoadingStatus(Message message) {
        super/*X.07ZW*/.resetLoadingStatus(message);
        0TMN.LIZ.getClass();
    }

    public final void setItems(List<Aweme> list) {
        if (((07ZW) this).mData == null) {
            ((07ZW) this).mData = new MusicAwemeList();
        }
        ((MusicAwemeList) ((07ZW) this).mData).setHasMore(1);
        ((MusicAwemeList) ((07ZW) this).mData).items = list;
    }
}
