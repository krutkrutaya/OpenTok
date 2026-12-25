package com.ss.android.ugc.aweme.story.highlights.creation;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.033M;
import X.03FD;
import X.03K8;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.07jk;
import X.07lr;
import X.0Bxe;
import X.0Bxh;
import X.0LMd;
import X.0LMi;
import X.0MZB;
import X.0fO2;
import X.0fSr;
import X.0fla;
import X.0fle;
import X.1Q0p;
import X.C0tGN;
import X.C0tGO;
import X.C0tGR;
import X.C0tGX;
import X.C0tGY;
import X.C0tGZ;
import X.C154140tCs;
import X.C154890tFp;
import X.C154900tFq;
import X.C155020tGc;
import X.EnumC154800tFg;
import X.EnumC154910tFr;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.model.InterestSuggestionRepostGroup;
import com.ss.android.ugc.aweme.story.highlights.model.InterestSuggestionStoryGroup;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsResponse;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HighlightsMixedPreviewVM extends ViewModel {
    public static final /* synthetic */ int LLLII = 0;
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 03gj LLJJJ;
    public final C0tGO LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;
    public C155020tGc LLJJJJLIIL;
    public C0tGX LLJJL;
    public C0tGZ LLJJLIIIJLLLLLLLZ;
    public C0tGY LLJL;
    public final 07lr LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final 03gj LLJLLIL;
    public final 03gj LLJLLL;
    public final 03gj LLJZ;
    public final 03gj LLJZIJLIL;
    public boolean LLL;
    public 040a LLLF;
    public int LLLFF;
    public final 02zH LLLFFI;
    public 0fla LLLFZ;
    public boolean LLLI;

    public HighlightsMixedPreviewVM() {
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        C0tGR c0tGRLJII;
        03gj r10 = 03gi.LIZ(new C154890tFp(null, null, false, 31));
        this.LL = r10;
        this.LLJJIJI = r10;
        03gj r8 = 03gi.LIZ(new C0tGN(null, 15));
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r8;
        Boolean bool = Boolean.FALSE;
        03gj r1 = 03gi.LIZ(bool);
        this.LLJJJ = r1;
        this.LLJJJIL = new C0tGO();
        03gj r0 = 03gi.LIZ(new C154140tCs(0));
        this.LLJJJJ = r0;
        this.LLJJJJJIL = r0;
        this.LLJJL = new C0tGX(0);
        0MZB r2 = 07jk.LJIIIZ(r10, r8, r1, new C154900tFq(null));
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        0Bxe.LIZ.getClass();
        this.LLJLIL = 07jk.LJJIJLIJ(r2, viewModelScope, 0Bxh.LIZIZ, bool);
        03gj r5 = 03gi.LIZ(EnumC154910tFr.LOADING);
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = r5;
        03gj r02 = 03gi.LIZ(EnumC154800tFg.NONE);
        this.LLJLLIL = r02;
        this.LLJLLL = r02;
        String strWa3 = Wa3();
        03gj r03 = 03gi.LIZ(Boolean.valueOf(strWa3 == null ? true : Keva.getRepo("story_highlights").getBoolean(strWa3, false)));
        this.LLJZ = r03;
        this.LLJZIJLIL = r03;
        this.LLLFFI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 507));
        if (0fO2.LIZ() && (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) != null && (c0tGRLJII = iStoryHighlightsMyDataManager.LJII()) != null) {
            this.LLJL = c0tGRLJII.LIZLLL;
            if (!c0tGRLJII.LIZ.isEmpty()) {
                r10.setValue(new C154890tFp(c0tGRLJII.LIZ, c0tGRLJII.LIZIZ, true, 20));
                r8.setValue(new C0tGN(c0tGRLJII.LIZJ, 14));
                r5.setValue(EnumC154910tFr.CONTENT);
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0fSr(this, (03z4) null), 3);
        String strKa3 = Ka3();
        this.LLLI = strKa3 != null ? Keva.getRepo("story_highlights").getBoolean(strKa3, false) : true;
    }

    public static String Ka3() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mixed_collapse_guide_shown_");
        sbLIZ.append(uid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean La3(C154890tFp c154890tFp, int i) {
        Object obj = ListProtector.get(c154890tFp.LIZ, i);
        return (c154890tFp.LIZIZ.containsKey(obj) || c154890tFp.LIZJ.contains(obj)) ? false : true;
    }

    public static String Ra3() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mixed_story_count_");
        sbLIZ.append(uid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String Wa3() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mixed_see_repost_guide_shown_");
        sbLIZ.append(uid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Ma3() {
        03gQ r0;
        0LMi r02;
        C0tGO c0tGO;
        String str;
        List listLIZ;
        C155020tGc c155020tGc;
        0LMd r03 = (0LMd) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (r03 == null || (r0 = r03.LJJJIL()) == null || (r02 = (0LMi) r0.getValue()) == null || !r02.LJ || (str = (c0tGO = this.LLJJJIL).LIZ) == null || (listLIZ = c0tGO.LIZ()) == null || (c155020tGc = this.LLJJJJLIIL) == null) {
            return;
        }
        c155020tGc.invoke(str, listLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0067 -> B:26:0x0075). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super java.lang.Boolean> r18) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.Na3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(boolean r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.Oa3(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.Pa3(X.03z4):java.lang.Object");
    }

    public final void Qa3() {
        040a r0 = this.LLLF;
        boolean z = false;
        if (r0 == null || !r0.isActive()) {
            C154890tFp c154890tFp = (C154890tFp) this.LL.getValue();
            if (c154890tFp.LIZ.isEmpty()) {
                return;
            }
            int iLJFF = 03K8.LJFF(this.LLLFF, 0, 0304.LJIIJ(c154890tFp.LIZ));
            int i = iLJFF - 12;
            if (i < 0) {
                i = 0;
            }
            int iMin = Math.min((iLJFF + 24) - 1, 0304.LJIIJ(c154890tFp.LIZ));
            ArrayList arrayList = new ArrayList();
            for (int i2 = i; i2 < iLJFF; i2++) {
                if (La3(c154890tFp, i2)) {
                    arrayList.add(ListProtector.get(c154890tFp.LIZ, i2));
                }
            }
            if (iLJFF <= iMin) {
                while (true) {
                    if (La3(c154890tFp, iLJFF)) {
                        arrayList.add(ListProtector.get(c154890tFp.LIZ, iLJFF));
                        z = true;
                    }
                    if (iLJFF == iMin) {
                        break;
                    } else {
                        iLJFF++;
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            if (z) {
                for (int i3 = iMin + 1; arrayList.size() < 36 && i3 <= 0304.LJIIJ(c154890tFp.LIZ); i3++) {
                    if (La3(c154890tFp, i3)) {
                        arrayList.add(ListProtector.get(c154890tFp.LIZ, i3));
                    }
                }
            } else {
                for (int i4 = i - 1; arrayList.size() < 36 && i4 >= 0; i4--) {
                    if (La3(c154890tFp, i4)) {
                        arrayList.add(ListProtector.get(c154890tFp.LIZ, i4));
                    }
                }
            }
            this.LLLF = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0fle(this, arrayList, (03z4) null), 3);
        }
    }

    public final void Sa3() {
        Object value = this.LLJLLIL.getValue();
        EnumC154800tFg enumC154800tFg = EnumC154800tFg.NONE;
        if (value == enumC154800tFg) {
            return;
        }
        this.LLJLLIL.setValue(enumC154800tFg);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.Ta3(X.03z4):java.lang.Object");
    }

    public final void Ua3(StoryHighlightMixedRepostPreviewsResponse storyHighlightMixedRepostPreviewsResponse) {
        String str;
        C0tGO c0tGO = this.LLJJJIL;
        List<InterestSuggestionRepostGroup> list = storyHighlightMixedRepostPreviewsResponse.interestRepostGroups;
        if (c0tGO.LJI) {
            ((LinkedHashMap) c0tGO.LIZJ).clear();
        }
        c0tGO.LJI = false;
        c0tGO.LJ = true;
        for (InterestSuggestionRepostGroup interestSuggestionRepostGroup : list) {
            HighlightSuggestionTopic highlightSuggestionTopic = interestSuggestionRepostGroup.topic;
            if (highlightSuggestionTopic != null && (str = highlightSuggestionTopic.tagId) != null && (!c0.LJJJJJ(str))) {
                c0tGO.LIZJ.put(str, C0tGO.LIZJ(interestSuggestionRepostGroup.repostItems));
            }
        }
        boolean z = storyHighlightMixedRepostPreviewsResponse.interestSuggestionsDisabled;
        0LMd r0 = (0LMd) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (r0 != null && z) {
            r0.LJJIFFI();
        }
        Ma3();
    }

    public final void Va3(StoryHighlightMixedStoryIdsResponse storyHighlightMixedStoryIdsResponse) {
        String str;
        C0tGO c0tGO = this.LLJJJIL;
        List<InterestSuggestionStoryGroup> list = storyHighlightMixedStoryIdsResponse.interestStoryGroups;
        if (c0tGO.LJFF) {
            ((LinkedHashMap) c0tGO.LIZIZ).clear();
        }
        c0tGO.LJFF = false;
        c0tGO.LIZLLL = true;
        for (InterestSuggestionStoryGroup interestSuggestionStoryGroup : list) {
            HighlightSuggestionTopic highlightSuggestionTopic = interestSuggestionStoryGroup.topic;
            if (highlightSuggestionTopic != null && (str = highlightSuggestionTopic.tagId) != null && (!c0.LJJJJJ(str))) {
                c0tGO.LIZIZ.put(str, C0tGO.LIZJ(interestSuggestionStoryGroup.storyItems));
            }
        }
        boolean z = storyHighlightMixedStoryIdsResponse.interestSuggestionsDisabled;
        0LMd r0 = (0LMd) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (r0 != null && z) {
            r0.LJJIFFI();
        }
        Ma3();
    }

    public final void Xa3(0LMi r11) {
        int i;
        C155020tGc c155020tGc;
        if (r11 == null) {
            return;
        }
        if (!r11.LJ && this.LLJJJIL.LIZIZ(null) && (c155020tGc = this.LLJJJJLIIL) != null) {
            c155020tGc.invoke(null, 03FD.INSTANCE);
        }
        C154140tCs c154140tCs = (C154140tCs) this.LLJJJJ.getValue();
        boolean z = true;
        boolean z2 = this.LLJJL.LIZ != 0 && r11.LJ && (r11.LIZJ.isEmpty() ^ true);
        03gj r2 = this.LLJJJJ;
        if (z2) {
            i = this.LLJJL.LIZ;
            if (c154140tCs.LIZ != 0) {
                z = c154140tCs.LIZIZ;
            } else if (this.LLJJL.LIZ != 2) {
            }
            r2.setValue(new C154140tCs(i, z, 1Q0p.LIZJ(r11.LIZJ), this.LLJJJIL.LIZ, r11.LJ, r11.LJI));
        }
        i = 0;
        z = false;
        r2.setValue(new C154140tCs(i, z, 1Q0p.LIZJ(r11.LIZJ), this.LLJJJIL.LIZ, r11.LJ, r11.LJI));
    }

    public final void Za3() {
        03gj r1 = this.LLJJIJIIJIL;
        r1.setValue(C0tGN.LIZ((C0tGN) r1.getValue(), null, null, null, !((C0tGN) this.LLJJIJIIJIL.getValue()).LIZLLL, 7));
    }

    public final void ab3() {
        03gj r1 = this.LL;
        r1.setValue(C154890tFp.LIZ((C154890tFp) r1.getValue(), null, null, null, false, !((C154890tFp) this.LL.getValue()).LJ, 15));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0042 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(X.03z4 r7, kotlin.jvm.functions.Function1 r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0tGP
            if (r0 == 0) goto L45
            r5 = r7
            X.0tGP r5 = (X.C0tGP) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r3 = 1
            if (r1 == 0) goto L31
            if (r1 != r3) goto L4b
            int r2 = r5.LLJJIJIIJIL
            int r1 = r5.LLJJIJI
            kotlin.jvm.functions.Function1 r8 = r5.LL
            X.042g.LIZIZ(r0)
        L28:
            if (r0 == 0) goto L2b
            return r0
        L2b:
            int r2 = r2 + 1
            if (r2 < r1) goto L36
            r0 = 0
            return r0
        L31:
            X.042g.LIZIZ(r0)
            r1 = 3
            r2 = 0
        L36:
            r5.LL = r8
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r2
            r5.LLJJJIL = r3
            java.lang.Object r0 = r8.invoke(r5)
            if (r0 != r4) goto L28
            return r4
        L45:
            X.0tGP r5 = new X.0tGP
            r5.<init>(r6, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.bb3(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCleared() {
        /*
            r11 = this;
            boolean r0 = X.0fO2.LIZ()
            if (r0 == 0) goto Lbe
            X.03gj r0 = r11.LLJLILLLLZIIL
            java.lang.Object r1 = r0.getValue()
            X.0tFr r0 = X.EnumC154910tFr.CONTENT
            if (r1 != r0) goto Lbe
            java.lang.Class<com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager> r0 = com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager r5 = (com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager) r5
            X.03gj r0 = r11.LL
            java.lang.Object r4 = r0.getValue()
            X.0tFp r4 = (X.C154890tFp) r4
            X.03gj r0 = r11.LLJJIJIIJIL
            java.lang.Object r7 = r0.getValue()
            X.0tGN r7 = (X.C0tGN) r7
            java.util.List<java.lang.String> r0 = r4.LIZ
            r6 = 24
            java.util.List r9 = X.03SI.LLI(r0, r6)
            X.0tGZ r0 = r11.LLJJLIIIJLLLLLLLZ
            r3 = 0
            if (r0 == 0) goto L6f
            java.lang.String r8 = r0.LIZ
            if (r8 == 0) goto L6f
            if (r5 == 0) goto La9
            X.03gQ r0 = r5.LJJJIL()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r0.getValue()
            X.0LMi r0 = (X.0LMi) r0
            if (r0 == 0) goto L6f
            boolean r1 = r0.LJ
            r0 = 1
            if (r1 != r0) goto L6f
            X.0tGO r2 = r11.LLJJJIL
            boolean r0 = r2.LIZLLL
            if (r0 == 0) goto L6f
            boolean r0 = r2.LJ
            if (r0 == 0) goto L6f
            X.0tGY r3 = new X.0tGY
            java.util.Map<java.lang.String, java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview>> r0 = r2.LIZIZ
            java.util.Map r1 = X.02y9.LJIJJLI(r0)
            java.util.Map<java.lang.String, java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview>> r0 = r2.LIZJ
            java.util.Map r0 = X.02y9.LJIJJLI(r0)
            r3.<init>(r8, r1, r0)
        L6f:
            if (r5 == 0) goto La9
            java.util.List<java.lang.String> r8 = r4.LIZ
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.util.Iterator r9 = r9.iterator()
        L7c:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r2 = r9.next()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r4.LIZIZ
            java.lang.Object r1 = r0.get(r2)
            if (r1 == 0) goto L7c
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r10.add(r0)
            goto L7c
        L97:
            java.util.Map r2 = X.02y9.LJIJJ(r10)
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r7.LIZ
            java.util.List r1 = X.03SI.LLI(r0, r6)
            X.0tGR r0 = new X.0tGR
            r0.<init>(r8, r2, r1, r3)
            r5.LIZ(r0)
        La9:
            java.util.List<java.lang.String> r0 = r4.LIZ
            int r2 = r0.size()
            java.lang.String r1 = Ra3()
            if (r1 == 0) goto Lbe
            java.lang.String r0 = "story_highlights"
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)
            r0.storeInt(r1, r2)
        Lbe:
            super.onCleared()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM.onCleared():void");
    }
}
