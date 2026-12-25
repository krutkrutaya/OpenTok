package X;

import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterBannerConfig;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaThreeColumnCacheWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87610lYm {
    public final C87590lYk LIZ;
    public MiniDramaThreeColumnCacheWrapper LIZJ;
    public boolean LJFF;
    public volatile Set<String> LJII;
    public MiniDramaTabCacheWrapper[] LIZIZ = new MiniDramaTabCacheWrapper[0djr.LIZ()];
    public final C08SE LIZLLL = new C08SE("MiniDramaTabPreload");
    public final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Object LJIIIIZZ = new Object();

    public C87610lYm(C87590lYk c87590lYk) {
        this.LIZ = c87590lYk;
    }

    public static Pair LJIJI(SkylightBlocks skylightBlocks, SkylightCommonItem skylightCommonItem) {
        if (skylightBlocks == null) {
            return new Pair(Boolean.FALSE, (Object) null);
        }
        if (!C0lYW.LIZ(skylightBlocks, C0l9O.LIZ())) {
            return new Pair(Boolean.FALSE, skylightBlocks);
        }
        return new Pair(Boolean.valueOf(!Intrinsics.LJI(r2, skylightBlocks)), skylightBlocks.updateHistoryLocally(skylightCommonItem, 5));
    }

    public final void LIZ(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper) {
        Set<String> setLLILII;
        miniDramaTabCacheWrapper.LIZIZ = this.LIZ;
        C0lZB.LIZ.getClass();
        if (C0lZB.LIZLLL()) {
            synchronized (this) {
                setLLILII = C03SI.LLILII(LIZJ());
            }
            miniDramaTabCacheWrapper.LIZJ = setLLILII;
        }
    }

    public final String LIZIZ(String str) {
        if (!0P74.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drama_cache_file_path_");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("drama_cache_file_path_");
        sbLIZ2.append(this.LIZ.LIZ());
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final Set<String> LIZJ() {
        Set<String> setLLIL;
        Set<String> set = this.LJII;
        if (set != null) {
            return set;
        }
        synchronized (this) {
            setLLIL = this.LJII;
            if (setLLIL == null) {
                setLLIL = C03SI.LLIL(LJIIJ());
                this.LJII = setLLIL;
            }
        }
        return setLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper LIZLLL(com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87610lYm.LIZLLL(com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper, boolean):com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper");
    }

    public final String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF());
        sbLIZ.append("_fully_cached_aids");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mini_drama_tab_preload_cache_");
        sbLIZ.append(this.LIZ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF());
        sbLIZ.append("_proto_v2");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mini_drama_tab_three_column_preload_cache_");
        sbLIZ.append(this.LIZ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJII());
        sbLIZ.append("_proto_v2");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIIZ(Set<String> set) {
        C87570lYi c87570lYi = C87570lYi.LIZ;
        if (c87570lYi.LIZ(this.LIZ)) {
            c87570lYi.LJI(this.LIZ, new AwS134S1100000_21_I1(this, set.isEmpty() ? _UrlKt.FRAGMENT_ENCODE_SET : C03SI.LJJLIIIJLJLI(set, ",", null, null, 0, null, null, 62), 4));
        }
    }

    public final Set<String> LJIIJ() {
        String strLIZ = C08SE.LIZ(this.LIZLLL, LJ());
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZ.length() == 0) {
            return C03D8.INSTANCE;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLIZ, false, new char[]{AbstractJsonLexerKt.COMMA});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return C03SI.LLILII(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper LJIIJJI(boolean r10) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87610lYm.LJIIJJI(boolean):com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a8 A[PHI: r4
  0x00a8: PHI (r4v1 com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper) = 
  (r4v0 com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper)
  (r4v3 com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper)
  (r4v4 com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper)
 binds: [B:18:0x005e, B:28:0x009d, B:31:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper LJIIL(int r9) {
        /*
            r8 = this;
            boolean r3 = X.C0lZ2.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[P2] readCache branch="
            r1.append(r0)
            if (r3 == 0) goto L4a
            java.lang.String r0 = "proto"
        L11:
            r1.append(r0)
            java.lang.String r0 = " slot="
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            r2 = 0
            if (r3 == 0) goto L5a
            long r6 = java.lang.System.currentTimeMillis()
            X.08SE r3 = r8.LIZLLL
            java.lang.String r0 = r8.LJI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "_slot_"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            byte[] r5 = r3.LIZIZ(r0)
            r1 = 0
            if (r5 == 0) goto L58
            int r0 = r5.length
            if (r0 == 0) goto L58
            goto L4d
        L4a:
            java.lang.String r0 = "json"
            goto L11
        L4d:
            com.squareup.wire.ProtoAdapter<X.0laG> r0 = X.C88170laG.ADAPTER     // Catch: java.lang.Throwable -> L58
            java.lang.Object r0 = r0.decode(r5)     // Catch: java.lang.Throwable -> L58
            X.0laG r0 = (X.C88170laG) r0     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L58
            goto L61
        L58:
            r4 = r2
            goto L65
        L5a:
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r4 = r8.LJIILIIL(r9)
            if (r4 == 0) goto Lc4
            goto La8
        L61:
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r4 = X.C87660lYr.LIZ(r0)
        L65:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "[P2] proto slot="
            r3.append(r0)
            r3.append(r9)
            r0 = 32
            r3.append(r0)
            if (r4 == 0) goto Lc5
            java.lang.String r0 = "hit"
        L7a:
            r3.append(r0)
            java.lang.String r0 = " bytes="
            r3.append(r0)
            if (r5 == 0) goto L85
            int r1 = r5.length
        L85:
            r3.append(r1)
            java.lang.String r0 = " decode="
            r3.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r6
            r3.append(r0)
            java.lang.String r0 = "ms"
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            if (r4 != 0) goto La8
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r4 = r8.LJIILIIL(r9)
            if (r4 == 0) goto Lc4
            r8.LJIIZILJ(r4, r9)
        La8:
            r0 = 3
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r2 = com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper.LIZ(r4, r2, r9, r0)
            X.0lYk r0 = r8.LIZ
            r2.LIZIZ = r0
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[] r1 = r8.LIZIZ
            int r0 = r1.length
            if (r9 < r0) goto Lc0
            int r0 = r9 + 1
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r0)
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[] r0 = (com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[]) r0
            r8.LIZIZ = r0
        Lc0:
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[] r0 = r8.LIZIZ
            r0[r9] = r2
        Lc4:
            return r2
        Lc5:
            java.lang.String r0 = "miss"
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87610lYm.LJIIL(int):com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper");
    }

    public final MiniDramaTabCacheWrapper LJIILIIL(int i) {
        C08SE c08se = this.LIZLLL;
        String strLJFF = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJFF);
        sbLIZ.append("_slot_");
        sbLIZ.append(i);
        String strLIZ = C08SE.LIZ(c08se, 02y4.LIZIZ(sbLIZ));
        if (strLIZ == null || strLIZ.length() == 0) {
            return null;
        }
        try {
            return (MiniDramaTabCacheWrapper) 01E0.LIZ(strLIZ, MiniDramaTabCacheWrapper.class);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaThreeColumnCacheWrapper LJIILJJIL() {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87610lYm.LJIILJJIL():com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaThreeColumnCacheWrapper");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[] r0 = r5.LIZIZ
            java.lang.Object r0 = X.C03BU.LJJIZ(r6, r0)
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper r0 = (com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper) r0
            r4 = 0
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp r0 = r0.resp
            if (r0 == 0) goto L38
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.feedItemList
            if (r0 == 0) goto L38
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L1c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L1c
            r2.add(r0)
            goto L1c
        L32:
            java.util.Set r3 = X.C03SI.LLILII(r2)
            if (r3 != 0) goto L3a
        L38:
            X.03D8 r3 = X.C03D8.INSTANCE
        L3a:
            com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper[] r1 = r5.LIZIZ
            int r0 = r1.length
            if (r6 >= r0) goto L41
            r1[r6] = r4
        L41:
            X.08SE r2 = r5.LIZLLL
            java.lang.String r1 = r5.LJFF()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            java.lang.String r4 = "_slot_"
            r0.append(r4)
            r0.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            java.lang.String r0 = ""
            r2.LIZLLL(r1, r0)
            X.08SE r2 = r5.LIZLLL
            java.lang.String r1 = r5.LJI()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r4)
            r0.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r2.LJFF(r0)
            java.util.Iterator r2 = r3.iterator()
        L7d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            X.08SE r1 = r5.LIZLLL
            java.lang.String r0 = r5.LIZIZ(r0)
            r1.LJFF(r0)
            goto L7d
        L93:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ldb
            X.0lZB r0 = X.C0lZB.LIZ
            r0.getClass()
            boolean r0 = X.C0lZB.LIZLLL()
            if (r0 == 0) goto Ldb
            java.util.Set r0 = r5.LJIIJ()
            java.util.Set r2 = X.C03SI.LLIL(r0)
            r2.removeAll(r3)
            r5.LJIIIZ(r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[OfflinePlay] removeSlotCache slot="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " removed "
            r1.append(r0)
            int r0 = r3.size()
            r1.append(r0)
            java.lang.String r0 = " aids from disk, remaining="
            r1.append(r0)
            int r0 = r2.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87610lYm.LJIILL(int):void");
    }

    public final void LJIILLIIL(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, int i) {
        String strLIZIZ = 01E0.LIZIZ(miniDramaTabCacheWrapper);
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C87570lYi.LIZ.LJI(this.LIZ, new C87600lYl(this, i, strLIZIZ));
    }

    public final void LJIIZILJ(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, int i) {
        C87570lYi.LIZ.LJI(this.LIZ, new AwS117S0201000_21_I1(this, i, C88170laG.ADAPTER.encode(C87660lYr.LIZIZ(miniDramaTabCacheWrapper)), 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List, java.util.List<X.0laL>] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List, java.util.List<X.0lcp>] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    public final void LJIJ(MiniDramaThreeColumnCacheWrapper miniDramaThreeColumnCacheWrapper) {
        ?? arrayList;
        ?? arrayList2;
        C88250laO c88250laOBuild;
        05Fe r0;
        ProtoAdapter<C88180laH> protoAdapter = C88180laH.ADAPTER;
        C88210laK c88210laK = new C88210laK();
        c88210laK.LIZLLL = miniDramaThreeColumnCacheWrapper.timeStamp;
        SeriesCenterListResponse seriesCenterListResponse = miniDramaThreeColumnCacheWrapper.resp;
        C87880lZn c87880lZnBuild = null;
        if (seriesCenterListResponse != null) {
            C87920lZr c87920lZr = new C87920lZr();
            c87920lZr.LIZLLL = seriesCenterListResponse.cursor;
            c87920lZr.LJ = seriesCenterListResponse.hasMore;
            List<SeriesCenterCenterScene> list = seriesCenterListResponse.scenes;
            if (list != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(C87660lYr.LIZJ((SeriesCenterCenterScene) it.next()));
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            05JU.LIZ((List) arrayList);
            c87920lZr.LJFF = arrayList;
            SeriesCenterCenterScene seriesCenterCenterScene = seriesCenterListResponse.currentScene;
            c87920lZr.LJI = seriesCenterCenterScene != null ? C87660lYr.LIZJ(seriesCenterCenterScene) : null;
            List<ShortDramaOverview> list2 = seriesCenterListResponse.collections;
            if (list2 != null) {
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                for (ShortDramaOverview shortDramaOverview : list2) {
                    C89740lcn c89740lcn = new C89740lcn();
                    c89740lcn.LIZLLL = shortDramaOverview.collectionId;
                    c89740lcn.LJ = shortDramaOverview.title;
                    UrlModel urlModel = shortDramaOverview.cover;
                    if (urlModel != null) {
                        05Fn r1 = new 05Fn();
                        r1.LIZLLL = urlModel.getUri();
                        List<String> urlList = urlModel.getUrlList();
                        if (urlList == null) {
                            urlList = C03FD.INSTANCE;
                        }
                        05JU.LIZ(urlList);
                        r1.LJ = urlList;
                        r1.LJFF = Integer.valueOf(urlModel.getWidth());
                        r1.LJI = Integer.valueOf(urlModel.getHeight());
                        r1.LJII = urlModel.getUrlKey();
                        r0 = r1.LIZIZ();
                    } else {
                        r0 = null;
                    }
                    c89740lcn.LJFF = r0;
                    Long l = shortDramaOverview.numVideos;
                    c89740lcn.LJI = l != null ? Integer.valueOf((int) l.longValue()) : null;
                    Long l2 = shortDramaOverview.numWatched;
                    c89740lcn.LJII = l2 != null ? Integer.valueOf((int) l2.longValue()) : null;
                    c89740lcn.LJIIIIZZ = shortDramaOverview.lastWatched;
                    c89740lcn.LJIIIZ = shortDramaOverview.categories;
                    c89740lcn.LJIIJ = shortDramaOverview.labelHot;
                    c89740lcn.LJIIJJI = shortDramaOverview.labelNew;
                    SeriesCategory seriesCategory = shortDramaOverview.category;
                    c89740lcn.LJIILIIL = seriesCategory != null ? Integer.valueOf(seriesCategory.ordinal()) : null;
                    c89740lcn.LJIILJJIL = shortDramaOverview.isLimitedFree();
                    c89740lcn.LJIJI = shortDramaOverview.showRankBadge;
                    c89740lcn.LJJIJ = shortDramaOverview.genreForceMode;
                    arrayList2.add(c89740lcn.build());
                }
            } else {
                arrayList2 = C03FD.INSTANCE;
            }
            05JU.LIZ((List) arrayList2);
            c87920lZr.LJII = arrayList2;
            c87920lZr.LJIIIIZZ = seriesCenterListResponse.reload;
            SeriesCenterBannerConfig seriesCenterBannerConfig = seriesCenterListResponse.bannerConfig;
            if (seriesCenterBannerConfig != null) {
                C88270laQ c88270laQ = new C88270laQ();
                c88270laQ.LIZLLL = seriesCenterBannerConfig.imageUrl;
                c88270laQ.LJ = seriesCenterBannerConfig.title;
                c88250laOBuild = c88270laQ.build();
            } else {
                c88250laOBuild = null;
            }
            c87920lZr.LJIIIZ = c88250laOBuild;
            SkylightBlocks skylightBlocks = seriesCenterListResponse.skylightBlocks;
            c87920lZr.LJIIJ = skylightBlocks != null ? C87660lYr.LJII(skylightBlocks) : null;
            c87920lZr.LJIIJJI = seriesCenterListResponse.dramaTabBlockReason;
            c87920lZr.LJIIL = seriesCenterListResponse.dramaTabBlockText;
            c87920lZr.LJIILIIL = seriesCenterListResponse.feedbackLink;
            c87880lZnBuild = c87920lZr.build();
        }
        c88210laK.LJ = c87880lZnBuild;
        C87570lYi.LIZ.LJI(this.LIZ, new AwS393S0200000_21_I1(this, protoAdapter.encode(c88210laK.build()), 42));
    }
}
