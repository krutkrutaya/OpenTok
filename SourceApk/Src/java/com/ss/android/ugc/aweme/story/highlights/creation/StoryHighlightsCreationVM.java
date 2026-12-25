package com.ss.android.ugc.aweme.story.highlights.creation;

import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03D8;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03z6;
import X.040A;
import X.047M;
import X.048R;
import X.048Y;
import X.049E;
import X.09uT;
import X.0AG4;
import X.0Zhp;
import X.0Zra;
import X.0Zrb;
import X.0Zre;
import X.0Zrh;
import X.0fO2;
import X.0fbY;
import X.1Q19;
import X.1Q1A;
import X.C0tFK;
import X.C0tG5;
import X.C0tGA;
import X.C0tGC;
import X.C0tGV;
import X.C0tGX;
import X.C155080tGi;
import X.C155090tGj;
import X.C291631aSG;
import Y.AComparatorS27S0000000_24_I1;
import Y.AComparatorS444S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StoryHighlightsCreationVM extends ViewModel {
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public final 049E LLJJJJ;
    public final 049E LLJJJJJIL;
    public StoryHighlightCollection LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public List<StoryHighlightAwemePreview> LLJLL;
    public boolean LLJLLIL;
    public C0tGA LLJLLL;
    public int LLJZ;
    public Set<String> LLJZIJLIL;
    public final 03gj LLL;
    public final 03gj LLLF;
    public String LLLFF;
    public Set<String> LLLFFI;
    public final Set<String> LLLFZ;
    public C0tGV LLLI;
    public boolean LLLII;
    public C0tGX LLLIIII;
    public final C155080tGi LLLIIIIL;

    public StoryHighlightsCreationVM() {
        03gj r2 = 03gi.LIZ(new C0tG5(null, null, 63));
        this.LL = r2;
        this.LLJJIJI = r2;
        03gj r5 = 03gi.LIZ(new C155090tGj(null, null, null, null, null, null, 1023));
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r5;
        03gj r3 = 03gi.LIZ(new C0tFK(0));
        this.LLJJJ = r3;
        this.LLJJJIL = r3;
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJ = r0;
        this.LLJJJJJIL = r0;
        this.LLJJLIIIJLLLLLLLZ = "personal_homepage";
        this.LLJLL = 03FD.INSTANCE;
        03D8 r1 = 03D8.INSTANCE;
        this.LLJZIJLIL = r1;
        03gj r02 = 03gi.LIZ(1Q1A.LLJJJ);
        this.LLL = r02;
        this.LLLF = r02;
        this.LLLFFI = r1;
        this.LLLFZ = new LinkedHashSet();
        this.LLLIIII = new C0tGX(0);
        this.LLLIIIIL = new C155080tGi(this, r2, r5, r3);
    }

    public static String Ka3(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((StoryHighlightAwemePreview) next).awemeId, str));
        StoryHighlightAwemePreview storyHighlightAwemePreview = (StoryHighlightAwemePreview) next;
        return (storyHighlightAwemePreview == null || storyHighlightAwemePreview.repostInfo == null) ? "story" : "repost";
    }

    public static String Na3(UrlModel urlModel) {
        if (urlModel == null) {
            return null;
        }
        String uri = urlModel.getUri();
        if (uri != null && uri.length() > 0) {
            return uri;
        }
        List urlList = urlModel.getUrlList();
        if (urlList != null) {
            return (String) 03SI.LJJLIIIIJ(urlList);
        }
        return null;
    }

    public static Object Wa3(Context context, UrlModel urlModel, 03z6 r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new 0Zhp(context, urlModel, (03z4) null));
    }

    public static void Ya3(StoryHighlightsCreationVM storyHighlightsCreationVM, String str, String str2, String str3, int i) {
        String str4;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        storyHighlightsCreationVM.getClass();
        String str5 = storyHighlightsCreationVM.LLJJLIIIJLLLLLLLZ;
        boolean z = storyHighlightsCreationVM.px0() || storyHighlightsCreationVM.Ta3();
        StoryHighlightCollection storyHighlightCollection = storyHighlightsCreationVM.LLJJJJLIIL;
        String str6 = storyHighlightCollection != null ? storyHighlightCollection.collectionId : null;
        if (storyHighlightsCreationVM.Ta3()) {
            str4 = "add_stories_button";
        } else {
            str4 = storyHighlightsCreationVM.LLJJL;
            if (str4 == null) {
                str4 = "";
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str5);
        r2.LJ("panel_type", z ? "edit_panel" : "create_panel");
        r2.LJ("story_highlight_id", str6);
        r2.LJ("click_type", str);
        r2.LJ("enter_method", str4);
        if (str2 != null) {
            r2.LJ("cover_type", str2);
        }
        if (str3 != null) {
            r2.LJ("highlight_content_type", str3);
        }
        047M.LJIIZILJ("ttsocial_story_highlight_panel_click", r2.LIZ);
    }

    public static long eb3(StoryHighlightAwemePreview storyHighlightAwemePreview) {
        Long l;
        HighlightRepostInfo highlightRepostInfo = storyHighlightAwemePreview.repostInfo;
        if (highlightRepostInfo == null || (l = highlightRepostInfo.actionTimeMs) == null) {
            return storyHighlightAwemePreview.createTime;
        }
        long jLongValue = l.longValue();
        return jLongValue > 0 ? jLongValue / 1000 : storyHighlightAwemePreview.createTime;
    }

    public final void LLJZ() {
        this.LLJJJJ.LIZJ(0Zrb.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(android.content.Context r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.La3(android.content.Context, X.03z4):java.lang.Object");
    }

    public final StoryHighlightCollection$CoverType Ma3() {
        return ((C155090tGj) this.LLJJIJIIJIL.getValue()).LJII == null ? StoryHighlightCollection$CoverType.STORY_COVER : ((C155090tGj) this.LLJJIJIIJIL.getValue()).LIZLLL == null ? StoryHighlightCollection$CoverType.ALBUM_PHOTO : StoryHighlightCollection$CoverType.EDITED_STORY_COVER;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.Oa3(X.03z4):java.lang.Object");
    }

    public final void Pa3(C0tGC c0tGC, Integer num, Function0<? extends StoryHighlightCollection$CoverType> function0) {
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                C291631aSG.LIZ.getClass();
                if (C291631aSG.LIZ()) {
                    ab3(c0tGC, iIntValue, (StoryHighlightCollection$CoverType) function0.invoke());
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void Qa3(C0tGC c0tGC) {
        03gj r1 = this.LLJJIJIIJIL;
        r1.setValue(C155090tGj.LIZ((C155090tGj) r1.getValue(), null, null, null, null, null, null, null, null, null, ((C155090tGj) this.LLJJIJIIJIL.getValue()).LJIIIZ.stateError(), 511));
        this.LLJJJJ.LIZJ(new 0Zre(c0tGC));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.03z4<? super java.lang.Boolean> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C0tH0
            if (r0 == 0) goto L84
            r5 = r14
            X.0tH0 r5 = (X.C0tH0) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L55
            if (r0 != r2) goto Lc5
            X.042g.LIZIZ(r4)
        L22:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse r4 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse) r4
            if (r4 == 0) goto Lcd
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r4.getCollectionDetail()
            if (r0 == 0) goto L30
            java.util.List r3 = r0.awemeIds
            if (r3 != 0) goto L8a
        L30:
            java.util.List r1 = r4.getAwemePreviews()
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L43:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r0 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview) r0
            java.lang.String r0 = r0.awemeId
            r3.add(r0)
            goto L43
        L55:
            X.042g.LIZIZ(r4)
            boolean r0 = r13.Ta3()
            if (r0 != 0) goto L63
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L63:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r0 = r13.LLJJJJLIIL
            if (r0 == 0) goto Ld3
            java.lang.String r1 = r0.collectionId
            if (r1 == 0) goto Ld3
            java.lang.Class<com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager> r6 = com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager r0 = (com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager) r0
            if (r0 == 0) goto Lcd
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.LJJIL(r1, r5)
            if (r4 != r3) goto L22
            return r3
        L84:
            X.0tH0 r5 = new X.0tH0
            r5.<init>(r13, r14)
            goto L12
        L8a:
            java.util.Set r0 = X.03SI.LLILII(r3)
            r13.LLJZIJLIL = r0
            X.03gj r3 = r13.LL
            java.lang.Object r5 = r3.getValue()
            X.0tG5 r5 = (X.C0tG5) r5
            r6 = 0
            X.03gj r0 = r13.LL
            java.lang.Object r0 = r0.getValue()
            X.0tG5 r0 = (X.C0tG5) r0
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r1 = r0.LIZIZ
            java.util.List r0 = r4.getAwemePreviews()
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            java.util.Set r0 = X.03SI.LLILII(r0)
            java.util.List r7 = r13.gb3(r0)
            r12 = 61
            r8 = r6
            r9 = r6
            r10 = r6
            r11 = r6
            X.0tG5 r0 = X.C0tG5.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            r3.setValue(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcd:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Ld3:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.Ra3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity r22, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r23, X.03z4 r24) {
        /*
            r21 = this;
            r1 = r22
            r4 = r24
            r7 = r23
            boolean r0 = r4 instanceof X.C155160tGq
            r8 = r21
            if (r0 == 0) goto L85
            r6 = r4
            X.0tGq r6 = (X.C155160tGq) r6
            int r3 = r6.LLJJJJ
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L85
            int r3 = r3 - r2
            r6.LLJJJJ = r3
        L1a:
            java.lang.Object r0 = r6.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r6.LLJJJJ
            r4 = 2
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 == r3) goto L4e
            if (r2 != r4) goto L8b
            X.042g.LIZIZ(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r0)
            X.03gj r2 = r8.LLJJIJIIJIL
            java.lang.Object r9 = r2.getValue()
            X.0tGj r9 = (X.C155090tGj) r9
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.collectionCoverUrl
            r6.LL = r1
            r6.LLJJIJI = r7
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJIL = r9
            r6.LLJJJJ = r3
            java.lang.Object r0 = Wa3(r1, r0, r6)
            if (r0 != r5) goto L5b
            return r5
        L4e:
            X.0tGj r9 = r6.LLJJIJIL
            X.03gj r2 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r7 = r6.LLJJIJI
            java.lang.Object r1 = r6.LL
            android.content.Context r1 = (android.content.Context) r1
            X.042g.LIZIZ(r0)
        L5b:
            r10 = 0
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            r20 = 959(0x3bf, float:1.344E-42)
            r11 = r10
            r12 = r10
            r13 = r10
            r14 = r10
            r15 = r10
            r17 = r10
            r18 = r10
            r19 = r10
            r16 = r0
            X.0tGj r0 = X.C155090tGj.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r2.setValue(r0)
            r6.LL = r10
            r6.LLJJIJI = r10
            r6.LLJJIJIIJIL = r10
            r6.LLJJIJIL = r10
            r6.LLJJJJ = r4
            java.lang.Object r0 = r8.Va3(r1, r7, r6)
            if (r0 != r5) goto L2d
            return r5
        L85:
            X.0tGq r6 = new X.0tGq
            r6.<init>(r8, r4)
            goto L1a
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.Sa3(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection, X.03z4):java.lang.Object");
    }

    public final boolean Ta3() {
        return this.LLJJJJLIIL != null && Intrinsics.LJI(this.LLJJL, "add_stories");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0322  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.Ua3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(android.content.Context r27, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.Va3(android.content.Context, com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection, X.03z4):java.lang.Object");
    }

    public final void Xa3(String str, boolean z) {
        int i;
        Boolean boolValueOf;
        List<StoryHighlightAwemePreview> list = ((C0tG5) this.LL.getValue()).LIZIZ;
        boolean z2 = list instanceof Collection;
        String str2 = null;
        boolean z3 = true;
        if (z2 && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((StoryHighlightAwemePreview) it.next()).repostInfo != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (this.LLLIIII.LIZ == 0) {
            boolValueOf = null;
        } else if (this.LLLFF == null || (z2 && list.isEmpty())) {
            z3 = false;
            boolValueOf = Boolean.valueOf(z3);
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (this.LLLFFI.contains(((StoryHighlightAwemePreview) it2.next()).awemeId)) {
                    break;
                }
            }
            z3 = false;
            boolValueOf = Boolean.valueOf(z3);
        }
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            StoryHighlightCollection storyHighlightCollection = this.LLJJJJLIIL;
            if (storyHighlightCollection != null) {
                str2 = storyHighlightCollection.collectionId;
            }
        } else {
            str2 = str;
        }
        String str4 = this.LLJJL;
        if (str4 == null) {
            str4 = "";
        }
        0fbY.LJ(boolValueOf, Integer.valueOf(list.size() - i), Integer.valueOf(i), str3, str2, str4, z);
    }

    public final void Za3() {
        String str;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = px0() || Ta3();
        if (Ta3()) {
            str = "add_stories_button";
        } else {
            str = this.LLJJL;
            if (str == null) {
                str = "";
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LJ("enter_method", str);
        r2.LJ("panel_type", z ? "edit_panel" : "create_panel");
        047M.LJIIZILJ("ttsocial_highlight_panel_jump_click", r2.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ab3(C0tGC c0tGC, int i, StoryHighlightCollection$CoverType storyHighlightCollection$CoverType) throws 09uT {
        int i2 = 0Zrh.LIZ[c0tGC.ordinal()];
        if (i2 == 1) {
            String str = this.LLJLIL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJL;
            0fbY.LJIIIZ(i, storyHighlightCollection$CoverType.getValue(), "ttsocial_story_highlight_create_fail_reason", str, str2 != null ? str2 : "");
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            return;
        }
        String str3 = this.LLJLIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJL;
        0fbY.LJIIIZ(i, storyHighlightCollection$CoverType.getValue(), "ttsocial_story_highlight_update_fail_reason", str3, str4 != null ? str4 : "");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(android.content.Context r9, android.net.Uri r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C155190tGt
            if (r0 == 0) goto L5a
            r7 = r11
            X.0tGt r7 = (X.C155190tGt) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L60
            X.0tFK r2 = r7.LLJJIJI
            X.03gj r3 = r7.LL
            X.042g.LIZIZ(r6)
        L27:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r1 = r2.LIZ
            X.0tFK r0 = new X.0tFK
            r0.<init>(r1, r4, r6)
            r3.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            X.042g.LIZIZ(r6)
            if (r10 != 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.03gj r3 = r8.LLJJJ
            java.lang.Object r2 = r3.getValue()
            X.0tFK r2 = (X.C0tFK) r2
            r7.LL = r3
            r7.LLJJIJI = r2
            r7.LLJJJ = r0
            X.03NK r1 = X.03M1.LIZJ
            X.0Zhq r0 = new X.0Zhq
            r0.<init>(r9, r10, r4)
            java.lang.Object r6 = X.040A.LJI(r7, r1, r0)
            if (r6 != r5) goto L27
            return r5
        L5a:
            X.0tGt r7 = new X.0tGt
            r7.<init>(r8, r11)
            goto L12
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.bb3(android.content.Context, android.net.Uri, X.03z4):java.lang.Object");
    }

    public final void cb3() {
        if (this.LLLFF == null || !((C0tG5) this.LL.getValue()).LIZIZ.isEmpty()) {
            jb3();
            return;
        }
        C0tGV c0tGV = this.LLLI;
        if (c0tGV != null) {
            c0tGV.invoke();
        }
    }

    public final void db3(StoryHighlightAwemePreview storyHighlightAwemePreview, boolean z) {
        List listLJLJJLL;
        if (!z) {
            listLJLJJLL = 03SI.LJLJJLL(storyHighlightAwemePreview, ((C0tG5) this.LL.getValue()).LIZIZ);
        } else {
            if (((C0tG5) this.LL.getValue()).LIZIZ.size() >= 100) {
                this.LLJJJJ.LIZJ(0Zra.LIZ);
                return;
            }
            listLJLJJLL = 03SI.LJLJLJ(storyHighlightAwemePreview, ((C0tG5) this.LL.getValue()).LIZIZ);
        }
        List<StoryHighlightAwemePreview> listGb3 = gb3(03SI.LLILII(listLJLJJLL));
        03gj r1 = this.LL;
        r1.setValue(C0tG5.LIZ((C0tG5) r1.getValue(), null, listGb3, null, null, null, null, 61));
        cb3();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fb3(android.content.Context r8, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C155170tGr
            if (r0 == 0) goto L53
            r6 = r10
            X.0tGr r6 = (X.C155170tGr) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L59
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r9 = r6.LLJJIJIIJIL
            X.0tFK r1 = r6.LLJJIJI
            X.03gj r2 = r6.LL
            X.042g.LIZIZ(r5)
        L28:
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r1 = r1.LIZ
            X.0tFK r0 = new X.0tFK
            r0.<init>(r1, r9, r5)
            r2.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r5)
            X.03gj r2 = r7.LLJJJ
            java.lang.Object r1 = r2.getValue()
            X.0tFK r1 = (X.C0tFK) r1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r9.coverImgUrl
            r6.LL = r2
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r9
            r6.LLJJJIL = r3
            java.lang.Object r5 = Wa3(r8, r0, r6)
            if (r5 != r4) goto L28
            return r4
        L53:
            X.0tGr r6 = new X.0tGr
            r6.<init>(r7, r10)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.fb3(android.content.Context, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, X.03z4):java.lang.Object");
    }

    public final List<StoryHighlightAwemePreview> gb3(Set<StoryHighlightAwemePreview> set) {
        if (!0fO2.LIZ()) {
            return 03SI.LLD(new AComparatorS27S0000000_24_I1(8), set);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : set) {
            if (((StoryHighlightAwemePreview) obj).repostInfo != null) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list = (List) pair.getFirst();
        return 03SI.LJLJLLL(03SI.LLD(new AComparatorS444S0100000_24_I1(this, 1), (List) pair.getSecond()), 03SI.LLD(new AComparatorS444S0100000_24_I1(this, 2), list));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object hb3(android.content.Context r20, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.hb3(android.content.Context, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02a7, code lost:
    
        if ((!kotlin.jvm.internal.Intrinsics.LJI(r10, r7)) != false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x036b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ib3(android.content.Context r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM.ib3(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void jb3() {
        1Q1A r0;
        String str = this.LLLFF;
        03gj r3 = this.LLL;
        if (str == null) {
            r0 = 1Q1A.LLJJJ;
        } else {
            Pair[] pairArr = {new Pair(str, Integer.valueOf(((C0tG5) this.LL.getValue()).LIZIZ.size()))};
            1Q1A r1 = 1Q1A.LLJJJ;
            r1.getClass();
            1Q19 r02 = new 1Q19(r1);
            02y9.LJIJI(r02, pairArr);
            r0 = r02.build();
        }
        r3.setValue(r0);
    }

    public final boolean px0() {
        return this.LLJJJJLIIL != null && Intrinsics.LJI(this.LLJJL, "edit_button");
    }
}
