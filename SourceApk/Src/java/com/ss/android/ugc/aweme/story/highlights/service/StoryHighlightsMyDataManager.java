package com.ss.android.ugc.aweme.story.highlights.service;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gO;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03z6;
import X.040A;
import X.040F;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.0VF4;
import X.0Y84;
import X.0dxe;
import X.0dxv;
import X.0tGR;
import X.0tyy;
import X.0u1a;
import X.1Mp5;
import X.C85050LMe;
import X.C85090LMi;
import X.C85120LMl;
import X.C85130LMm;
import X.EnumC85150LMo;
import X.InterfaceC85040LMd;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryHighlightsMyDataManager implements IStoryHighlightsMyDataManager, InterfaceC85040LMd {
    public final C85050LMe LIZ = new C85050LMe(0);
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 03gj LIZJ;
    public List<StoryHighlightAwemePreview> LIZLLL;
    public 0tGR LJ;
    public final Map<String, Aweme> LJFF;
    public final Set<String> LJI;
    public final ConcurrentHashMap<String, Integer> LJII;
    public final 02zH LJIIIIZZ;
    public final 049E LJIIIZ;
    public final 049E LJIIJ;
    public final 049E LJIIJJI;
    public final 049E LJIIL;
    public EnumC85150LMo LJIILIIL;

    public StoryHighlightsMyDataManager() {
        03FD r4 = 03FD.INSTANCE;
        this.LIZJ = 03gi.LIZ(r4);
        040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ)), (CoroutineContext) null, (040F) null, new C85120LMl(this, null), 3);
        this.LIZLLL = r4;
        this.LJFF = new LinkedHashMap();
        this.LJI = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = 02zF.LIZJ(new C85130LMm());
        048R r2 = 048R.DROP_OLDEST;
        this.LJIIIZ = 048Y.LIZ(1, 1, r2);
        this.LJIIJ = 048Y.LIZ(1, 1, r2);
        this.LJIIJJI = 048Y.LIZ(1, 1, r2);
        this.LJIIL = 048Y.LIZ(1, 1, r2);
        this.LJIILIIL = EnumC85150LMo.NOT_LOADED;
    }

    public static void LJJJZ(String str, StoryHighlightCollection storyHighlightCollection) {
        1Mp5 r2;
        Aweme awemeLLLLLLLZIL;
        List list;
        StoryHighlightInfo storyHighlightInfo;
        if (storyHighlightCollection == null || (awemeLLLLLLLZIL = (r2 = 1Mp5.LIZIZ).LLLLLLLZIL(str)) == null) {
            return;
        }
        StoryHighlightInfo storyHighlightInfo2 = awemeLLLLLLLZIL.storyHighlightInfo;
        if (storyHighlightInfo2 == null || (list = storyHighlightInfo2.collectionIds) == null) {
            list = 03FD.INSTANCE;
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLJ(storyHighlightCollection.collectionId, list));
        StoryHighlightInfo storyHighlightInfo3 = awemeLLLLLLLZIL.storyHighlightInfo;
        if (storyHighlightInfo3 == null || (storyHighlightInfo = storyHighlightInfo3.copy(storyHighlightCollection, storyHighlightInfo3.containerCollectionInfo, listLJJJJLI, storyHighlightInfo3.highlightRepostInfo, storyHighlightInfo3.isHighlightSuggested, storyHighlightInfo3.sharedFromProfile, storyHighlightInfo3.sharedFromHighlightImmersiveFeed)) == null) {
            storyHighlightInfo = new StoryHighlightInfo(storyHighlightCollection, (StoryHighlightCollection) null, listLJJJJLI, (HighlightRepostInfo) null, (Boolean) null, false, false);
        }
        awemeLLLLLLLZIL.storyHighlightInfo = storyHighlightInfo;
        r2.LLLLLLLLLL(awemeLLLLLLLZIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LJJL(java.lang.String r9, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r10, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse.PrimaryCollectionCache r11) {
        /*
            r6 = 0
            if (r10 != 0) goto L4
            return r6
        L4:
            X.1Mp5 r1 = X.1Mp5.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.LLLLLLLZIL(r9)
            if (r2 != 0) goto Ld
            return r6
        Ld:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r2.storyHighlightInfo
            if (r0 == 0) goto L15
            java.util.List r3 = r0.collectionIds
            if (r3 != 0) goto L17
        L15:
            X.03FD r3 = X.03FD.INSTANCE
        L17:
            java.lang.String r0 = r10.collectionId
            java.util.List r7 = X.03SI.LJLJJLL(r0, r3)
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r4 = r2.storyHighlightInfo
            if (r4 == 0) goto L57
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r4.primaryCollectionInfo
            if (r0 == 0) goto L69
            java.lang.String r3 = r0.collectionId
        L27:
            java.lang.String r0 = r10.collectionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L60
            if (r11 == 0) goto L67
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r5 = r11.primaryCollectionInfo
        L33:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r2.storyHighlightInfo
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r0.containerCollectionInfo
            if (r0 == 0) goto L5e
            java.lang.String r3 = r0.collectionId
        L3d:
            java.lang.String r0 = r10.collectionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r2.storyHighlightInfo
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r6 = r0.containerCollectionInfo
        L4b:
            com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo r8 = r4.highlightRepostInfo
            java.lang.Boolean r9 = r4.isHighlightSuggested
            boolean r10 = r4.sharedFromProfile
            boolean r11 = r4.sharedFromHighlightImmersiveFeed
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r6 = r4.copy(r5, r6, r7, r8, r9, r10, r11)
        L57:
            r2.storyHighlightInfo = r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LLLLLLLLLL(r2)
            return r0
        L5e:
            r3 = r6
            goto L3d
        L60:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r2.storyHighlightInfo
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r5 = r0.primaryCollectionInfo
            goto L33
        L67:
            r5 = r6
            goto L33
        L69:
            r3 = r6
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJL(java.lang.String, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse$PrimaryCollectionCache):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LIZ(0tGR r1) {
        this.LJ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0dxj
            if (r0 == 0) goto L35
            r4 = r8
            X.0dxj r4 = (X.0dxj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCoverReportResponse r3 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCoverReportResponse) r3
            java.lang.String r0 = r3.reportTaskId
            return r0
        L27:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.story.api.StoryApi r0 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.highlightCoverReport(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0dxj r4 = new X.0dxj
            r4.<init>(r5, r8)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC85040LMd
    public final void LIZJ(String str) {
        this.LIZ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox");
        sbLIZ.append('_');
        03S5.LJJIII(((ConcurrentHashMap) this.LJIIIIZZ.getValue()).keySet(), new 0VF4(02y4.LIZIZ(sbLIZ)), true);
    }

    @Override // X.InterfaceC85040LMd
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final List<StoryHighlightAwemePreview> LJFF() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJI(String str) {
        return this.LJFF.containsKey(str) || this.LJI.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 0tGR LJII() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJIIIIZZ(List<String> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!LJI((String) next)) {
                return next == null;
            }
        }
        return true;
    }

    @Override // X.InterfaceC85040LMd
    public final Object LJIIIZ(String str, 03z4<? super Boolean> r3) {
        return this.LIZ.LJIIIZ(str, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0dxp
            if (r0 == 0) goto La8
            r5 = r10
            X.0dxp r5 = (X.0dxp) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La8
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJJ
            r4 = 2
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L4f
            if (r0 == r3) goto L46
            if (r0 != r4) goto Laf
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r2 = r5.LLJJIJIIJIL
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            X.042g.LIZIZ(r1)
        L30:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r1 = r0.getCollectionDetail()
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse$PrimaryCollectionCache r0 = r0.getPrimaryCollectionCache()
            LJJL(r9, r1, r0)
            X.049E r1 = r7.LJIIL
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r8)
            r1.LIZJ(r0)
        L45:
            return r2
        L46:
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L6d
        L4f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.story.api.StoryApi r1 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L79
            boolean r0 = X.0fO2.LIZ()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L6b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L79
        L5e:
            r5.LL = r8     // Catch: java.lang.Throwable -> L79
            r5.LLJJIJI = r9     // Catch: java.lang.Throwable -> L79
            r5.LLJJJJ = r3     // Catch: java.lang.Throwable -> L79
            java.lang.Object r1 = r1.highlightRemoveAweme(r8, r9, r0, r5)     // Catch: java.lang.Throwable -> L79
            if (r1 != r6) goto L70
            goto Lb7
        L6b:
            r0 = r2
            goto L5e
        L6d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L79
        L70:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r1 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse) r1     // Catch: java.lang.Throwable -> L79
            r1.checkValid()     // Catch: java.lang.Throwable -> L79
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L79
            goto L82
        L79:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L82:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L89
            r1 = r2
        L89:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r1 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse) r1
            if (r1 == 0) goto L45
            r7.LJJJLZIJ(r8)
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r1.getCollectionDetail()
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r1
            r5.LLJJIJIL = r1
            r5.LLJJJJ = r4
            java.lang.Object r0 = r7.LJJJLL(r0, r5)
            if (r0 != r6) goto La5
            return r6
        La5:
            r0 = r1
            r2 = r1
            goto L30
        La8:
            X.0dxp r5 = new X.0dxp
            r5.<init>(r7, r10)
            goto L12
        Laf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb7:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJIIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0dxg
            if (r0 == 0) goto L21
            r6 = r9
            X.0dxg r6 = (X.0dxg) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L4a
        L21:
            X.0dxg r6 = new X.0dxg
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.story.api.StoryApi r1 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L56
            boolean r0 = X.0fO2.LIZ()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L56
        L3e:
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L56
            java.lang.Object r5 = r1.highlightListForAweme(r8, r0, r6)     // Catch: java.lang.Throwable -> L56
            if (r5 != r4) goto L4d
            goto L49
        L47:
            r0 = r3
            goto L3e
        L49:
            return r4
        L4a:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L56
        L4d:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse r5 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse) r5     // Catch: java.lang.Throwable -> L56
            r5.checkValid()     // Catch: java.lang.Throwable -> L56
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L56
            goto L5f
        L56:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L5f:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L66
            r5 = r3
        L66:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse r5 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse) r5
            if (r5 == 0) goto L78
            java.util.List r1 = r5.collections
            if (r1 == 0) goto L77
            X.03gj r0 = r7.LIZJ
            r0.setValue(r1)
            X.0LMo r0 = X.EnumC85150LMo.LOADED
            r7.LJIILIIL = r0
        L77:
            return r5
        L78:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJIIJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final String LJIIL(Context context, String str) {
        String string;
        String string2 = context.getString(2131853095);
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        return string.length() != 0 ? string : string2;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJIILIIL() {
        this.LJIIJJI.LIZJ(0u1a.NEED_EXIT_IMMERSIVE_FEED);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 049E LJIILJJIL() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[LOOP:0: B:20:0x004b->B:22:0x0051, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7 A[LOOP:1: B:55:0x00f1->B:57:0x00f7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011d A[RETURN] */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(android.content.Context r16, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection.CoverType r21, java.util.List<java.lang.String> r22, java.lang.String r23, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse> r24) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJIILL(android.content.Context, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    @Override // X.InterfaceC85040LMd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(boolean r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0dxh
            if (r0 == 0) goto L47
            r4 = r7
            X.0dxh r4 = (X.0dxh) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L4d
            boolean r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L31
            if (r6 == 0) goto L31
            r5.LJJJLIIL()
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L36:
            X.042g.LIZIZ(r3)
            X.0LMe r1 = r5.LIZ
            r4.LL = r6
            r4.LLJJIJIL = r0
            r0 = 0
            java.lang.Object r3 = r1.LJJJLZIJ(r6, r0, r4)
            if (r3 != r2) goto L24
            return r2
        L47:
            X.0dxh r4 = new X.0dxh
            r4.<init>(r5, r7)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJIILLIIL(boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJIIZILJ(List<StoryHighlightAwemePreview> list) {
        this.LIZLLL = list;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 03gO<0tyy> LJIJ() {
        return 07jk.LIZ(this.LJIIIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.lang.String r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0dxi
            if (r0 == 0) goto L24
            r5 = r10
            X.0dxi r5 = (X.0dxi) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L3e
            if (r1 == r0) goto L32
            if (r1 != r3) goto L2a
            goto L6e
        L24:
            X.0dxi r5 = new X.0dxi
            r5.<init>(r7, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r6)
            goto L5f
        L3e:
            X.042g.LIZIZ(r6)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r0
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dxt r0 = new X.0dxt
            r0.<init>(r7, r9, r8, r2)
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L5c
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L5c:
            if (r1 != r4) goto L5f
            return r4
        L5f:
            com.ss.android.ugc.aweme.story.api.StoryApi r0 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L7a
            r5.LL = r2     // Catch: java.lang.Throwable -> L7a
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7a
            r5.LLJJJ = r3     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r6 = r0.highlightReorder(r8, r9, r5)     // Catch: java.lang.Throwable -> L7a
            if (r6 != r4) goto L71
            return r4
        L6e:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L7a
        L71:
            com.ss.android.ugc.aweme.base.api.BaseResponse r6 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r6     // Catch: java.lang.Throwable -> L7a
            r6.checkValid()     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L7a:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L83:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 != 0) goto L8a
            r2 = r6
        L8a:
            r7.LJJJLIIL()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJIJI(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJIJJ(List<StoryHighlightCollection> list) {
        if (list != null) {
            this.LIZJ.setValue(list);
            this.LJIILIIL = EnumC85150LMo.LOADED;
        }
    }

    @Override // X.InterfaceC85040LMd
    public final void LJIJJLI() {
        this.LIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJIL() {
        return !this.LIZLLL.isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final EnumC85150LMo LJJ() {
        return this.LJIILIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0126  */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.String] */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(android.content.Context r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection.CoverType r25, java.util.List<java.lang.String> r26, java.lang.String r27, java.util.List<java.lang.String> r28, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse> r29) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJI(android.content.Context, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType, java.util.List, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC85040LMd
    public final void LJJIFFI() {
        this.LIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final Aweme LJJII(String str) {
        return (Aweme) ((LinkedHashMap) this.LJFF).get(str);
    }

    @Override // X.InterfaceC85040LMd
    public final void LJJIII() {
        this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJJIIJ() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        Keva repo = Keva.getRepo("story_highlights");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_time_panel_shown_");
        sbLIZ.append(uid);
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 03gj LJJIIJZLJL() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJIIZ() {
        this.LJIIJJI.LIZJ(0u1a.EXIT_HANDLED);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 03gO<Aweme> LJJIIZI() {
        return 07jk.LIZ(this.LJIIJ);
    }

    @Override // X.InterfaceC85040LMd
    public final boolean LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJIJIIJI(Aweme aweme) {
        this.LJIIJ.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJIJIIJIL(String str, String str2, StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).put(02y4.LIZIZ(sbLIZ), storyHighlightsAwemeDetailResponse);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final Object LJJIJIL(03z4<? super Unit> r3) {
        Object objLJJLI = this.LIZ.LJJLI(r3);
        return objLJJLI == 042Q.LJFF() ? objLJJLI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJJIJL() {
        return ((List) this.LIZJ.getValue()).isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[LOOP:0: B:17:0x0036->B:19:0x003c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJLIJ(java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0dxs
            if (r0 == 0) goto La9
            r7 = r10
            X.0dxs r7 = (X.0dxs) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r3 = 0
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L4d
            if (r0 == r1) goto L48
            if (r0 != r5) goto Lb1
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse r5 = r7.LLJJIJI
            java.lang.Object r4 = r7.LL
            X.042g.LIZIZ(r6)
        L2a:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r5.deletedCollectionDetail
            if (r0 == 0) goto Lb0
            java.util.List r0 = r0.awemeIds
            if (r0 == 0) goto Lb0
            java.util.Iterator r2 = r0.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r5.deletedCollectionDetail
            LJJL(r1, r0, r3)
            goto L36
        L48:
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            goto L5d
        L4d:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.story.api.StoryApi r0 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L69
            r7.LL = r9     // Catch: java.lang.Throwable -> L69
            r7.LLJJJ = r1     // Catch: java.lang.Throwable -> L69
            java.lang.Object r6 = r0.highlightDelete(r9, r7)     // Catch: java.lang.Throwable -> L69
            if (r6 != r4) goto L60
            goto Lb9
        L5d:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L69
        L60:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse r6 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse) r6     // Catch: java.lang.Throwable -> L69
            r6.checkValid()     // Catch: java.lang.Throwable -> L69
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L69
            goto L72
        L69:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L72:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L79
            r6 = r3
        L79:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse r6 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse) r6
            if (r6 == 0) goto Lba
            r8.LJJJLZIJ(r9)
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r6.deletedCollectionDetail
            if (r0 == 0) goto La4
            java.lang.String r2 = r0.collectionId
        L86:
            r7.LL = r6
            r7.LLJJIJI = r6
            r7.LLJJJ = r5
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dxu r0 = new X.0dxu
            r0.<init>(r2, r8, r3)
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto La1
            kotlin.Unit r1 = kotlin.Unit.LIZ
        La1:
            if (r1 != r4) goto La6
            return r4
        La4:
            r2 = r3
            goto L86
        La6:
            r5 = r6
            r4 = r6
            goto L2a
        La9:
            X.0dxs r7 = new X.0dxs
            r7.<init>(r8, r10)
            goto L12
        Lb0:
            return r4
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb9:
            return r4
        Lba:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJIJLIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIL(java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0dxn
            if (r0 == 0) goto L73
            r6 = r10
            X.0dxn r6 = (X.0dxn) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L43
            if (r0 != r4) goto L79
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse r1 = r6.LL
            X.042g.LIZIZ(r7)
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.story.api.StoryApi r1 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L4f
            boolean r0 = X.0fO2.LIZ()     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L41
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L4f
        L38:
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r7 = r1.highlightGetDetail(r9, r0, r6)     // Catch: java.lang.Throwable -> L4f
            if (r7 != r5) goto L46
            goto L81
        L41:
            r0 = r3
            goto L38
        L43:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L4f
        L46:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse r7 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse) r7     // Catch: java.lang.Throwable -> L4f
            r7.checkValid()     // Catch: java.lang.Throwable -> L4f
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L4f
            goto L58
        L4f:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L58:
            boolean r0 = X.030D.isFailure-impl(r7)
            if (r0 == 0) goto L5f
            r7 = r3
        L5f:
            r1 = r7
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse r1 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse) r1
            if (r1 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r1.getCollectionDetail()
            r6.LL = r1
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r8.LJJJLL(r0, r6)
            if (r0 != r5) goto L28
            return r5
        L73:
            X.0dxn r6 = new X.0dxn
            r6.<init>(r8, r10)
            goto L12
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            return r5
        L82:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final StoryHighlightsAwemeDetailResponse LJJIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox");
        sbLIZ.append('_');
        sbLIZ.append(str);
        return (StoryHighlightsAwemeDetailResponse) ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).get(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJJ() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        Keva repo = Keva.getRepo("story_highlights");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_time_panel_shown_");
        sbLIZ.append(uid);
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJI(X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof X.0dxf
            if (r0 == 0) goto L22
            r6 = r15
            X.0dxf r6 = (X.0dxf) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            java.lang.String r4 = "SHOnboardingBanner"
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L7d
        L22:
            X.0dxf r6 = new X.0dxf
            r6.<init>(r14, r15)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r5)
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r8 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r9 = 0
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            if (r0 == 0) goto L68
            java.lang.String r5 = r0.getUid()
            if (r5 == 0) goto L68
            java.lang.String r0 = "story_highlights"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onboarding_banner_exposure_count_"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.erase(r0)
        L68:
            X.0Avj r0 = X.0Avj.LIZ
            r0.getClass()
            java.lang.String r0 = "closeOnboardingBanner: request server ack /highlight/onboarding/ack"
            X.0Avj.LJIIIIZZ(r4, r0)
            com.ss.android.ugc.aweme.story.api.StoryApi r0 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L89
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L89
            java.lang.Object r5 = r0.highlightOnboardingAck(r6)     // Catch: java.lang.Throwable -> L89
            if (r5 != r7) goto L80
            return r7
        L7d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L89
        L80:
            com.ss.android.ugc.aweme.base.api.BaseResponse r5 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r5     // Catch: java.lang.Throwable -> L89
            r5.checkValid()     // Catch: java.lang.Throwable -> L89
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L89
            goto L92
        L89:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L92:
            boolean r0 = X.030D.isSuccess-impl(r5)
            r6 = 0
            if (r0 == 0) goto Lba
            r3 = r5
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3
            X.0Avj r2 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "closeOnboardingBanner: server ack result=success logId="
            r1.append(r0)
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r3.extra
            if (r0 == 0) goto Le3
            java.lang.String r0 = r0.logid
        Lad:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.0Avj.LJIIIIZZ(r4, r0)
        Lba:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r5)
            if (r3 == 0) goto Ldc
            X.0Avj r2 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "closeOnboardingBanner: server ack result=fail reason="
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.0Avj.LIZLLL(r4, r0, r3)
        Ldc:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto Le5
            return r6
        Le3:
            r0 = r6
            goto Lad
        Le5:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJJI(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC85040LMd
    public final 03gQ<C85090LMi> LJJJIL() {
        return this.LIZ.LJ;
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final 03gO<Pair<String, String>> LJJJJ() {
        return 07jk.LIZ(this.LJIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJI(java.util.List<java.lang.String> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJJJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01a7 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0074 A[Catch: all -> 0x01b8, TryCatch #0 {, blocks: (B:4:0x0005, B:8:0x000d, B:12:0x001c, B:13:0x001e, B:15:0x0024, B:17:0x0028, B:21:0x0033, B:23:0x0039, B:25:0x0041, B:27:0x0045, B:29:0x0049, B:31:0x004f, B:33:0x0053, B:35:0x0058, B:39:0x005f, B:40:0x006e, B:42:0x0074, B:44:0x008c, B:47:0x0092, B:50:0x009e, B:51:0x00a9, B:56:0x00b8, B:58:0x00bc, B:70:0x00e0, B:72:0x00e4, B:74:0x00e8, B:77:0x00f2, B:79:0x00fe, B:80:0x0127, B:82:0x012d, B:84:0x0137, B:86:0x013f, B:88:0x0147, B:89:0x0149, B:91:0x0158, B:93:0x015e, B:95:0x0168, B:96:0x016a, B:97:0x016e, B:98:0x0182, B:100:0x0188, B:101:0x0194, B:103:0x019e, B:61:0x00c6, B:62:0x00ca, B:64:0x00d0), top: B:117:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d0 A[Catch: all -> 0x01b8, TryCatch #0 {, blocks: (B:4:0x0005, B:8:0x000d, B:12:0x001c, B:13:0x001e, B:15:0x0024, B:17:0x0028, B:21:0x0033, B:23:0x0039, B:25:0x0041, B:27:0x0045, B:29:0x0049, B:31:0x004f, B:33:0x0053, B:35:0x0058, B:39:0x005f, B:40:0x006e, B:42:0x0074, B:44:0x008c, B:47:0x0092, B:50:0x009e, B:51:0x00a9, B:56:0x00b8, B:58:0x00bc, B:70:0x00e0, B:72:0x00e4, B:74:0x00e8, B:77:0x00f2, B:79:0x00fe, B:80:0x0127, B:82:0x012d, B:84:0x0137, B:86:0x013f, B:88:0x0147, B:89:0x0149, B:91:0x0158, B:93:0x015e, B:95:0x0168, B:96:0x016a, B:97:0x016e, B:98:0x0182, B:100:0x0188, B:101:0x0194, B:103:0x019e, B:61:0x00c6, B:62:0x00ca, B:64:0x00d0), top: B:117:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00df A[EDGE_INSN: B:66:0x00da->B:69:0x00df BREAK  A[LOOP:3: B:62:0x00ca->B:131:?]] */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(long r15, java.util.List r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJJJIZL(long, java.util.List, java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJJJJ() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        Keva repo = Keva.getRepo("story_highlights");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onboarding_banner_exposure_count_");
        sbLIZ.append(uid);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = repo.getInt(strLIZIZ, 0) + 1;
        repo.storeInt(strLIZIZ, i);
        int iIntValue = ((Number) 0Y84.LIZ.getValue()).intValue();
        if (iIntValue <= 0 || i < iIntValue) {
            return;
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0dxe(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC85040LMd
    public final void LJJJJJL() {
        this.LIZ.LJJJJJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // X.InterfaceC85040LMd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(int r6, boolean r7, X.03z4 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0dxm
            if (r0 == 0) goto L40
            r4 = r8
            X.0dxm r4 = (X.0dxm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L46
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L2d
            r5.LJJJLIIL()
        L2d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L32:
            X.042g.LIZIZ(r3)
            X.0LMe r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJJJJL(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L40:
            X.0dxm r4 = new X.0dxm
            r4.<init>(r5, r8)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJJJL(int, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final boolean LJJJJLI() {
        return ((List) this.LIZJ.getValue()).size() >= 20;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(java.lang.String r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0dxo
            if (r0 == 0) goto La7
            r5 = r10
            X.0dxo r5 = (X.0dxo) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L50
            if (r0 == r2) goto L47
            if (r0 != r4) goto Lae
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L2e:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r4.getCollectionDetail()
            LJJJZ(r9, r0)
            android.util.LruCache r0 = X.1FJP.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r4.getCollectionContainerAweme()
            java.lang.String r1 = r4.getMinCursorV2()
            java.lang.String r0 = r4.getMaxCursorV2()
            X.1FJP.LIZ(r2, r1, r0)
        L46:
            return r3
        L47:
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L6e
        L50:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.story.api.StoryApi r1 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Throwable -> L7a
            boolean r0 = X.0fO2.LIZ()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L6c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L7a
        L5f:
            r5.LL = r8     // Catch: java.lang.Throwable -> L7a
            r5.LLJJIJI = r9     // Catch: java.lang.Throwable -> L7a
            r5.LLJJJIL = r2     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r1 = r1.highlightAddAweme(r8, r9, r0, r5)     // Catch: java.lang.Throwable -> L7a
            if (r1 != r6) goto L71
            goto Lb6
        L6c:
            r0 = r3
            goto L5f
        L6e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
        L71:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r1 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse) r1     // Catch: java.lang.Throwable -> L7a
            r1.checkValid()     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L7a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L83:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L8a
            r1 = r3
        L8a:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse r1 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse) r1
            if (r1 == 0) goto L46
            r7.LJJJLZIJ(r8)
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r1.getCollectionDetail()
            r5.LL = r9
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r4
            java.lang.Object r0 = r7.LJJJLL(r0, r5)
            if (r0 != r6) goto La4
            return r6
        La4:
            r4 = r1
            r3 = r1
            goto L2e
        La7:
            X.0dxo r5 = new X.0dxo
            r5.<init>(r7, r10)
            goto L12
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager.LJJJJLL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final void LJJJJZ() {
        this.LJIIIZ.LIZJ(0tyy.ALREADY_REFRESHED);
    }

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager
    public final Object LJJJJZI(Context context, String str, String str2, String str3, 03z4<? super StoryHighlightCreateOrUpdateResponse> r15) {
        return LJJI(context, str, str2, str3, StoryHighlightCollection.CoverType.STORY_COVER, 0304.LJIIL(str3), null, 03FD.INSTANCE, r15);
    }

    public final void LJJJLIIL() {
        this.LJIIIZ.LIZJ(0tyy.NEED_REFRESH);
    }

    public final Object LJJJLL(StoryHighlightCollection storyHighlightCollection, 03z6 r5) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r5, 03Nw.LIZ, new 0dxv(storyHighlightCollection, this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void LJJJLZIJ(String str) {
        this.LJFF.remove(str);
        this.LJI.remove(str);
        this.LJII.remove(str);
    }
}
