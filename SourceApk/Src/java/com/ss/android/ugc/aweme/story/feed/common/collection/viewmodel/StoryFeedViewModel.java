package com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel;

import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.039j;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03LC;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.04Vo;
import X.04oH;
import X.05AF;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.07TP;
import X.080l;
import X.087p;
import X.089S;
import X.08qJ;
import X.0Arv;
import X.0Avj;
import X.0Ay9;
import X.0Edj;
import X.0Ehz;
import X.0ISH;
import X.0ITa;
import X.0IVL;
import X.0JdX;
import X.0Jni;
import X.0KA1;
import X.0KA5;
import X.0LmS;
import X.0Lmg;
import X.0Lmk;
import X.0Ln2;
import X.0Yen;
import X.C1Ed0;
import X.C1IRI;
import X.C308731Ie3;
import X.C311791Iiz;
import X.C312071IjR;
import X.C312101IjU;
import X.C312311Ijp;
import X.C314561InS;
import X.C314591InV;
import X.C314601InW;
import X.C753602y4;
import Y.AfS0S2110100_35_I1;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.feed.model.story.highlights.SkylightHighlightAwemeInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.services.story.IStoryDraftService;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import com.ss.android.ugc.aweme.story.highlights.inbox.SkylightHighlightsAwemeResponse;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.AwS1S2110100_35_I1;
import kotlin.jvm.internal.AwS39S2200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryFeedViewModel extends DataCenter implements 0JdX {
    public static final /* synthetic */ int LLL = 0;
    public final LifecycleOwner LLJJJJ;
    public final 05AF LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final 03zJ LLJJLIIIJLLLLLLLZ;
    public final Map<String, Aweme> LLJL;
    public final Map<String, List<C312101IjU>> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final Set<String> LLJLLIL;
    public final 0IVL LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public StoryFeedViewModel(androidx.lifecycle.LifecycleOwner r5, X.05AF r6) {
        /*
            r4 = this;
            r4.<init>()
            r4.LLJJJJ = r5
            r4.LLJJJJJIL = r6
            java.lang.String r3 = r6.getEventType()
            r4.LLJJJJLIIL = r3
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = ":story_feed_view_model"
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            r4.LLJJL = r2
            X.03zJ r0 = new X.03zJ
            r0.<init>()
            r4.LLJJLIIIJLLLLLLLZ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r4.LLJL = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r4.LLJLIL = r0
            r0 = 190(0xbe, float:2.66E-43)
            kotlin.jvm.internal.AFwS166S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS166S0000000_35_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r4.LLJLILLLLZIIL = r0
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 503(0x1f7, float:7.05E-43)
            r1.<init>(r4, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r4.LLJLL = r0
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet
            r0.<init>()
            r4.LLJLLIL = r0
            r4.LLJJIJIIJIL = r5
            boolean r0 = r4.jb3()
            if (r0 != 0) goto L94
            java.lang.String[] r1 = X.C307171IbX.LJFF
            java.lang.String r0 = r6.getFrom()
            int r0 = X.03BU.LJJJIL(r0, r1)
            if (r0 >= 0) goto L94
            boolean r0 = r4.nb3()
            if (r0 != 0) goto L94
            java.lang.String r1 = r6.getEventType()
            java.lang.String r0 = "story_views_list_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L80
            boolean r0 = r4.ib3()
            if (r0 == 0) goto L94
        L80:
            java.lang.String r0 = "comment_to_story"
            boolean r0 = android.text.TextUtils.equals(r0, r3)
            if (r0 == 0) goto La6
            java.lang.String r1 = r6.getFrom()
            java.lang.String r0 = "STORY_ENTRANCE_COMMON"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 == 0) goto La6
        L94:
            X.0Edj r1 = X.0Edj.LL
            X.1IRl r0 = new X.1IRl
            r0.<init>()
            r1.LJIIJJI(r2, r0)
        L9e:
            X.0IVL r0 = new X.0IVL
            r0.<init>()
            r4.LLJLLL = r0
            return
        La6:
            java.lang.String r0 = r6.getTargetCreationId()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L9e
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel.<init>(androidx.lifecycle.LifecycleOwner, X.05AF):void");
    }

    public static int Wa3(StoryFeedViewModel storyFeedViewModel, String str, String str2, String str3) {
        UserStory userStory;
        Story story;
        Aweme aweme = (Aweme) ((LinkedHashMap) storyFeedViewModel.LLJL).get(str);
        int i = -1;
        if (aweme != null && (userStory = aweme.getUserStory()) != null) {
            List arrayList = (List) ((LinkedHashMap) storyFeedViewModel.LLJLIL).get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            Iterator it = userStory.getStories().iterator();
            i = 0;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (TextUtils.equals(((Aweme) next).getAid(), str3)) {
                        if (userStory.getStories() != null && i < userStory.getStories().size()) {
                            ListProtector.remove(userStory.getStories(), i);
                            userStory.setOriginTotalCount(userStory.getOriginTotalCount() - 1);
                        }
                        userStory.setTotalCount(userStory.getTotalCount() - 1);
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            C312101IjU c312101IjU = (C312101IjU) it2.next();
                            if (TextUtils.equals(str3, c312101IjU.LIZ)) {
                                arrayList.remove(c312101IjU);
                                break;
                            }
                        }
                        if (Intrinsics.LJI(storyFeedViewModel.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_DEFAULT")) {
                            C314601InW.LIZ(str3);
                        } else {
                            C314601InW.LIZLLL(new AwS556S0100000_35_I1(userStory, 643));
                        }
                    } else {
                        i = i2;
                    }
                } else {
                    i = -1;
                    int i3 = 0;
                    for (Object obj : storyFeedViewModel.ab3()) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme2 = (Aweme) obj;
                        if (TextUtils.equals(aweme2.getAid(), str3)) {
                            if (080l.LJIJJLI(aweme2) && ((story = aweme2.getStory()) == null || !story.isKeepDraft())) {
                                0Edj r0 = 0Edj.LL;
                                String scheduleId = AwemeBizExtKt.getScheduleId(aweme2);
                                if (scheduleId == null) {
                                    scheduleId = "";
                                }
                                0Ehz r02 = 0Edj.LJIILLIIL().LLJJIJI;
                                C1IRI c1iriLJIJ = r02.LJIJ(scheduleId);
                                if (c1iriLJIJ != null) {
                                    ((IStoryDraftService) r02.LLJL.getValue()).deleteDraft(c1iriLJIJ.LIZ);
                                }
                            }
                            0Edj.LL.LJIIJ(AwemeBizExtKt.getScheduleId(aweme2), true);
                            userStory.setTotalCount(userStory.getTotalCount() - 1);
                            i = i3;
                        } else {
                            i3 = i4;
                        }
                    }
                }
            }
            if (i >= 0) {
                storyFeedViewModel.sb3(str, str2);
            }
        }
        return i;
    }

    public static final boolean cb3(Aweme aweme, UserStory userStory) {
        Story story = aweme.getStory();
        return (story != null && story.isPublishing()) || AwemeBizExtKt.isLocalUnpublishedAweme(aweme) || aweme.getCreateTime() * ((long) 1000) > userStory.getLastStoryCreatedAt();
    }

    public static String eb3(Aweme aweme) {
        String str;
        boolean zPush = MethodIDManager.push(202236);
        User author = aweme.getAuthor();
        if (author != null) {
            String uid = author.getUid();
            str = uid != null ? uid : "";
            if (zPush) {
                MethodIDManager.pop();
            }
            return str;
        }
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return "";
        }
        if (userStory.getStories().size() > 0) {
            String authorUid = AwemeExtKt.getAuthorUid((Aweme) ListProtector.get(userStory.getStories(), 0));
            str = authorUid != null ? authorUid : "";
            if (zPush) {
                MethodIDManager.pop();
            }
            return str;
        }
        String aid = aweme.getAid();
        str = aid != null ? aid : "";
        if (zPush) {
            MethodIDManager.pop();
        }
        return str;
    }

    public static boolean ob3(String str) {
        User userLIZ = 03LC.LIZ();
        return TextUtils.equals(str, userLIZ != null ? userLIZ.getUid() : null);
    }

    public List<0ITa> Ra3(Aweme aweme) {
        return 03FD.INSTANCE;
    }

    public final void Sa3(Aweme aweme, String str) {
        User author;
        UserStory userStory;
        List<Aweme> stories;
        this.LLJL.put(str, aweme);
        if (!0Arv.LIZ() || !Intrinsics.LJI(this.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS") || (author = aweme.getAuthor()) == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null) {
            return;
        }
        for (Aweme aweme2 : stories) {
            if (0Arv.LIZ() && 08qJ.LJ(aweme2)) {
                AwemeBizExtKt.setHighlightCollectionOwner(aweme2, author);
            } else {
                aweme2.setAuthor(author);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e9 A[PHI: r20
  0x00e9: PHI (r20v4 com.ss.android.ugc.aweme.friends.model.MutualStruct) = 
  (r20v0 com.ss.android.ugc.aweme.friends.model.MutualStruct)
  (r20v5 com.ss.android.ugc.aweme.friends.model.MutualStruct)
  (r20v5 com.ss.android.ugc.aweme.friends.model.MutualStruct)
 binds: [B:40:0x00e6, B:52:0x0107, B:54:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee A[PHI: r20 r21
  0x00ee: PHI (r20v3 com.ss.android.ugc.aweme.friends.model.MutualStruct) = 
  (r20v1 com.ss.android.ugc.aweme.friends.model.MutualStruct)
  (r20v1 com.ss.android.ugc.aweme.friends.model.MutualStruct)
  (r20v4 com.ss.android.ugc.aweme.friends.model.MutualStruct)
 binds: [B:57:0x0119, B:59:0x0121, B:43:0x00eb] A[DONT_GENERATE, DONT_INLINE]
  0x00ee: PHI (r21v2 com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel) = 
  (r21v0 com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel)
  (r21v0 com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel)
  (r21v3 com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel)
 binds: [B:57:0x0119, B:59:0x0121, B:43:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(java.lang.String r24, java.lang.String r25, boolean r26, com.ss.android.ugc.aweme.feed.model.story.UserStory r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel.Ta3(java.lang.String, java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.story.UserStory, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean Ua3(long r9, java.lang.String r11, boolean r12) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r8.LLJL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r6 = r11
            java.lang.Object r0 = r0.get(r6)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            r7 = r12
            r3 = r9
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r0.getUserStory()
            if (r0 == 0) goto L4b
            if (r7 == 0) goto L46
            long r0 = r0.getMinCursor()
        L1b:
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            if (r5 == 0) goto L29
            long r1 = r5.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L3c
        L29:
            X.0Avj r1 = X.0Avj.LIZ
            java.lang.String r0 = r8.LLJJL
            X.1IjS r2 = new X.1IjS
            r2.<init>(r3, r5, r6, r7)
            r1.getClass()
            X.0Avj.LJIILIIL(r0, r2)
            if (r5 != 0) goto L3c
        L3a:
            r0 = 0
            return r0
        L3c:
            long r1 = r5.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L3a
            r0 = 1
            return r0
        L46:
            long r0 = r0.getMaxCursor()
            goto L1b
        L4b:
            r5 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel.Ua3(long, java.lang.String, boolean):boolean");
    }

    public final Aweme Va3(String str, String str2) {
        User author;
        Aweme aweme = new Aweme();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(UUID.randomUUID());
        aweme.setAid(C753602y4.LIZIZ(sbLIZ));
        aweme.setAwemeType(40);
        AwemeBizExtKt.setStoryFakeAweme(aweme, true);
        AwemeBizExtKt.setFakeAid(aweme, UUID.randomUUID().toString());
        Story story = new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, false, false, false);
        story.setFaked(true);
        aweme.setStory(story);
        Aweme aweme2 = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
            aweme.setAuthor(author);
        }
        aweme.setIsTikTokStory(true);
        return aweme;
    }

    public boolean Xa3() {
        return !(this instanceof StoryArchiveV2FeedViewModel);
    }

    public boolean Ya3() {
        return !(this instanceof StoryArchiveV2FeedViewModel);
    }

    public final Aweme Za3(String str) {
        return (Aweme) ((LinkedHashMap) this.LLJL).get(str);
    }

    public final List<Aweme> ab3() {
        return (kb3() || lb3() || mb3()) ? 0Edj.LL.LJII() : 0Edj.LL.LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int bb3(java.lang.String r18, java.lang.String r19, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r20) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel.bb3(java.lang.String, java.lang.String, java.util.List):int");
    }

    public String db3(Aweme aweme) {
        if (!C311791Iiz.LIZ(aweme)) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (!c0.LJJIJIIJI(aid, "highlight", false)) {
                return eb3(aweme);
            }
        }
        String aid2 = aweme.getAid();
        return aid2 != null ? aid2 : "";
    }

    public final List<Aweme> fb3(String str, String str2, boolean z) {
        UserStory userStory;
        List<Aweme> arrayList;
        Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return null;
        }
        if (C311791Iiz.LIZ((Aweme) ((LinkedHashMap) this.LLJL).get(str))) {
            return new ArrayList(userStory.getStories());
        }
        if (pb3(str2)) {
            0Edj.LL.LJI(userStory);
            arrayList = ab3();
        } else {
            arrayList = new ArrayList<>();
        }
        if (!userStory.getHasMoreAfter() && !userStory.getHasMoreBefore()) {
            userStory.setOriginTotalCount(userStory.getStories().size());
            userStory.setTotalCount(userStory.getOriginTotalCount() + arrayList.size());
        }
        if (userStory.getTotalCount() <= userStory.getStories().size()) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(userStory.getStories());
            arrayList2.addAll(arrayList);
            if (z && (!arrayList2.isEmpty())) {
                arrayList2.add(C308731Ie3.LIZ(str2));
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(userStory.getStories());
        if (userStory.getCurrentPosition() + userStory.getStories().size() < userStory.getTotalCount() - arrayList.size()) {
            long totalCount = ((userStory.getTotalCount() - arrayList.size()) - userStory.getCurrentPosition()) - userStory.getStories().size();
            do {
                totalCount--;
                arrayList3.add(Va3(str, str2));
            } while (totalCount > 0);
        }
        arrayList3.addAll(arrayList);
        if (userStory.getCurrentPosition() > 0) {
            long currentPosition = userStory.getCurrentPosition();
            do {
                currentPosition--;
                ListProtector.add(arrayList3, 0, Va3(str, str2));
            } while (currentPosition > 0);
        }
        if (z && (!arrayList3.isEmpty())) {
            arrayList3.add(C308731Ie3.LIZ(str2));
        }
        return arrayList3;
    }

    public final void gb3(String str, String str2, UserStory userStory, boolean z) {
        if (pb3(str2)) {
            userStory.setTotalCount((userStory.getOriginTotalCount() + ab3().size()) - 0Edj.LL.LJI(userStory));
            if (z) {
                hb3(str, str2);
            }
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJ.getLifecycle();
    }

    public final List<C312101IjU> hb3(String str, String str2) {
        UserStory userStory;
        Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return new ArrayList();
        }
        int totalCount = (int) userStory.getTotalCount();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < totalCount; i3++) {
            long j = i3;
            if (j >= userStory.getCurrentPosition() && j < userStory.getStories().size() + userStory.getCurrentPosition()) {
                String aid = ((Aweme) ListProtector.get(userStory.getStories(), i)).getAid();
                arrayList.add(new C312101IjU(aid != null ? aid : "", C1Ed0.LOADED));
                i++;
            } else if (!pb3(str2) || i3 < totalCount - ab3().size()) {
                arrayList.add(new C312101IjU("", C1Ed0.UNLOADING));
            } else {
                String aid2 = ((Aweme) ListProtector.get(ab3(), i2)).getAid();
                arrayList.add(new C312101IjU(aid2 != null ? aid2 : "", C1Ed0.PUBLISH));
                i2++;
            }
        }
        this.LLJLIL.put(str, arrayList);
        return arrayList;
    }

    public final boolean ib3() {
        return TextUtils.equals("story_archive", this.LLJJJJLIIL) || TextUtils.equals(this.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_ARCHIVE");
    }

    public final boolean jb3() {
        return TextUtils.equals("personal_homepage", this.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_MINE");
    }

    public final boolean kb3() {
        return TextUtils.equals("personal_homepage", this.LLJJJJLIIL) && Intrinsics.LJI("from_profile_self", this.LLJJJJJIL.getFrom());
    }

    public final boolean lb3() {
        return TextUtils.equals("homepage_follow", this.LLJJJJLIIL) && !TextUtils.equals("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", this.LLJJJJJIL.getFrom());
    }

    public final boolean mb3() {
        return TextUtils.equals("homepage_friends", this.LLJJJJLIIL) && !0Jni.LJ(this.LLJJJJJIL.getFrom());
    }

    public final boolean nb3() {
        return lb3() || mb3();
    }

    public final void onCleared() {
        this.LLJLLL.getClass();
        if (07TP.LIZIZ().isEnabled && 07TP.LIZIZ().storyCacheEnable) {
            try {
                087p.LIZIZ.LJ().LJ();
            } catch (Throwable unused) {
            }
        }
        super.onCleared();
        this.LLJJLIIIJLLLLLLLZ.LJ();
        0Edj.LL.LJIILIIL(this.LLJJL);
    }

    public final boolean pb3(String str) {
        return ob3(str) && ab3().size() > 0 && ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    public void qb3(final String str, final String str2, final long j, final boolean z, UserStory userStory) {
        UserStory userStory2;
        final List stories;
        UserStory userStory3;
        HighlightSkylightUser highlightSkylightUser;
        final List list;
        String string;
        String string2;
        if (!c0.LJJIJIIJI(str, "highlight", false)) {
            Set<String> set = this.LLJLLIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(j);
            set.add(C753602y4.LIZIZ(sbLIZ));
            yb3(str, str2, z);
            0Avj r1 = 0Avj.LIZ;
            String str3 = this.LLJJL;
            C312071IjR c312071IjR = new C312071IjR(j, str, str2, z);
            r1.getClass();
            0Avj.LJIIIZ(str3, c312071IjR);
            this.LLJJLIIIJLLLLLLLZ.LIZ(ub3(str, str2, j, z, userStory, this.LLJJJJJIL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S2110100_35_I1(this, str, j, z, str2, 0), new AfS0S2110100_35_I1(this, str, j, z, str2, 1)));
            return;
        }
        final Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme == null || (userStory2 = aweme.getUserStory()) == null || (stories = userStory2.getStories()) == null || (userStory3 = aweme.getUserStory()) == null || (highlightSkylightUser = userStory3.getHighlightSkylightUser()) == null || (list = highlightSkylightUser.userHighlights) == null || stories.isEmpty() || list.isEmpty()) {
            return;
        }
        UserStory userStory4 = aweme.getUserStory();
        int minCursor = userStory4 != null ? (int) userStory4.getMinCursor() : 0;
        UserStory userStory5 = aweme.getUserStory();
        int maxCursor = userStory5 != null ? (int) userStory5.getMaxCursor() : list.size() - 1;
        final ArrayList arrayList = new ArrayList();
        if (z) {
            if (minCursor > 0) {
                int i = 0;
                do {
                    Long l = ((SkylightHighlightAwemeInfo) ListProtector.get(list, i)).awemeId;
                    if (l != null && (string2 = l.toString()) != null) {
                        arrayList.add(string2);
                    }
                    i++;
                } while (i < minCursor);
            }
        } else if (maxCursor < list.size() - 1) {
            int size = list.size();
            for (int i2 = maxCursor + 1; i2 < size; i2++) {
                Long l2 = ((SkylightHighlightAwemeInfo) ListProtector.get(list, i2)).awemeId;
                if (l2 != null && (string = l2.toString()) != null) {
                    arrayList.add(string);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (0Jni.LJFF(this.LLJJJJJIL.getFrom())) {
            087p.LIZIZ.LIZLLL().LJJIL(str2);
        }
        Aweme aweme2 = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        UserStory userStory6 = aweme2 != null ? aweme2.getUserStory() : null;
        List<C312101IjU> listHb3 = (List) ((LinkedHashMap) this.LLJLIL).get(str);
        if (listHb3 == null) {
            listHb3 = hb3(str, str2);
        }
        int currentPosition = userStory6 != null ? (int) userStory6.getCurrentPosition() : 0;
        if (z) {
            for (int i3 = 0; i3 < currentPosition; i3++) {
                if (i3 < listHb3.size() && ((C312101IjU) ListProtector.get(listHb3, i3)).LIZIZ == C1Ed0.UNLOADING) {
                    ListProtector.set(listHb3, i3, new C312101IjU("", C1Ed0.LOADING));
                }
            }
        } else {
            int size2 = listHb3.size();
            while (currentPosition < size2) {
                if (((C312101IjU) ListProtector.get(listHb3, currentPosition)).LIZIZ == C1Ed0.UNLOADING) {
                    ListProtector.set(listHb3, currentPosition, new C312101IjU("", C1Ed0.LOADING));
                }
                currentPosition++;
            }
        }
        Set<String> set2 = this.LLJLLIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(j);
        set2.add(C753602y4.LIZIZ(sbLIZ2));
        0Avj r2 = 0Avj.LIZ;
        String str4 = this.LLJJL;
        AwS1S2110100_35_I1 awS1S2110100_35_I1 = new AwS1S2110100_35_I1(j, str, str2, arrayList, z, 1);
        r2.getClass();
        0Avj.LJIIIZ(str4, awS1S2110100_35_I1);
        this.LLJJLIIIJLLLLLLLZ.LIZ(StoryApi.LIZIZ.getSkylightHighlightsList(arrayList).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1IjN
            public final void accept(Object obj) {
                int currentPosition2;
                boolean hasMoreBefore;
                UserStory userStory7;
                boolean hasMoreAfter;
                long j2;
                long size3;
                UserStory userStory8;
                List list2;
                List list3;
                int size4;
                T next;
                Video video;
                UrlModel cover;
                List urlList;
                StoryHighlightInfo storyHighlightInfo;
                StoryHighlightCollection storyHighlightCollection;
                C751802xm.LIZ("StoryFeedViewModel@f54f.loadHighlightsFeed$2");
                SkylightHighlightsAwemeResponse skylightHighlightsAwemeResponse = (SkylightHighlightsAwemeResponse) obj;
                Set<String> set3 = this.LL.LLJLLIL;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(j);
                set3.remove(C753602y4.LIZIZ(sbLIZ3));
                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) skylightHighlightsAwemeResponse).extra;
                String str5 = serverTimeExtra != null ? serverTimeExtra.logid : null;
                0Avj r9 = 0Avj.LIZ;
                String str6 = this.LL.LLJJL;
                AwS1S2110100_35_I1 awS1S2110100_35_I12 = new AwS1S2110100_35_I1(j, str, str5, arrayList, z, 2);
                r9.getClass();
                0Avj.LJIIIZ(str6, awS1S2110100_35_I12);
                if (this.LL.Ua3(j, str, z)) {
                    String str7 = str2;
                    Aweme aweme3 = aweme;
                    List<Aweme> list4 = stories;
                    List<SkylightHighlightAwemeInfo> list5 = list;
                    boolean z2 = z;
                    UserStory userStory9 = aweme3.getUserStory();
                    int minCursor2 = userStory9 != null ? (int) userStory9.getMinCursor() : 0;
                    UserStory userStory10 = aweme3.getUserStory();
                    int maxCursor2 = userStory10 != null ? (int) userStory10.getMaxCursor() : list5.size() - 1;
                    List<Aweme> list6 = skylightHighlightsAwemeResponse.awemes;
                    if (list6 != null) {
                        for (Aweme aweme4 : list6) {
                            Iterator<T> it = list5.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = (T) null;
                                    break;
                                }
                                next = it.next();
                                String aid = aweme4.getAid();
                                Long l3 = ((SkylightHighlightAwemeInfo) next).awemeId;
                                if (Intrinsics.LJI(aid, l3 != null ? l3.toString() : null)) {
                                    break;
                                }
                            }
                            SkylightHighlightAwemeInfo skylightHighlightAwemeInfo = next;
                            0Ku4.LIZ((skylightHighlightAwemeInfo == null || (storyHighlightInfo = skylightHighlightAwemeInfo.storyHighlightInfo) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null) ? null : storyHighlightCollection.collectionId, (aweme4 == null || (video = aweme4.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
                            if (skylightHighlightAwemeInfo != null) {
                                Story story = aweme4.getStory();
                                if (story != null) {
                                    Boolean boolIsViewed = skylightHighlightAwemeInfo.isViewed();
                                    story.setViewed(boolIsViewed != null ? boolIsViewed.booleanValue() : false);
                                }
                                aweme4.storyHighlightInfo = skylightHighlightAwemeInfo.storyHighlightInfo;
                            }
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(aweme4);
                            }
                        }
                    }
                    if (z2) {
                        currentPosition2 = 0;
                    } else {
                        UserStory userStory11 = aweme3.getUserStory();
                        currentPosition2 = (userStory11 != null ? (int) userStory11.getCurrentPosition() : 0) + list4.size();
                    }
                    UserStory userStory12 = aweme3.getUserStory();
                    long totalCount = userStory12 != null ? userStory12.getTotalCount() : 0L;
                    UserFilterStoryInfo userFilterStoryInfo = skylightHighlightsAwemeResponse.userFilterStoryInfo;
                    if (userFilterStoryInfo != null && (list3 = userFilterStoryInfo.filterStoryIds) != null && (size4 = list3.size()) > 0) {
                        long j3 = size4;
                        if (totalCount > j3) {
                            totalCount -= j3;
                        }
                    }
                    UserFilterStoryInfo userFilterStoryInfo2 = skylightHighlightsAwemeResponse.userFilterStoryInfo;
                    if (userFilterStoryInfo2 != null && (list2 = userFilterStoryInfo2.filterStoryIds) != null) {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            long jLongValue = ((Number) it2.next()).longValue();
                            ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) C312111IjV.LIZ.getValue();
                            if (iSocPubStatusRepoService != null) {
                                iSocPubStatusRepoService.LJIILL(str7, String.valueOf(jLongValue), null);
                            }
                        }
                    }
                    List list7 = skylightHighlightsAwemeResponse.awemes;
                    ArrayList arrayList2 = list7 != null ? new ArrayList(list7) : new ArrayList();
                    ISocPubStatusRepoService iSocPubStatusRepoService2 = (ISocPubStatusRepoService) C312111IjV.LIZ.getValue();
                    boolean zLJI = iSocPubStatusRepoService2 != null ? Intrinsics.LJI(iSocPubStatusRepoService2.LJIIZILJ(str7), Boolean.TRUE) : false;
                    long j4 = currentPosition2;
                    if (z2 || (userStory8 = aweme3.getUserStory()) == null) {
                        hasMoreBefore = false;
                        if (z2 && (userStory7 = aweme3.getUserStory()) != null) {
                            hasMoreAfter = userStory7.getHasMoreAfter();
                        }
                        j2 = 0;
                        size3 = maxCursor2;
                        UserStory userStory13 = new UserStory(arrayList2, totalCount, j4, zLJI, j2, size3, hasMoreAfter, hasMoreBefore, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, false, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) j4, false, 0L, (List) null, (List) null, false);
                        this.LL.Ta3(str, str2, z, userStory13, str5);
                        this.LL.tb3(userStory13);
                    } else {
                        hasMoreBefore = userStory8.getHasMoreBefore();
                    }
                    hasMoreAfter = false;
                    if (z2) {
                        j2 = 0;
                        size3 = maxCursor2;
                    } else {
                        j2 = minCursor2;
                        size3 = list5.size() - 1;
                    }
                    UserStory userStory132 = new UserStory(arrayList2, totalCount, j4, zLJI, j2, size3, hasMoreAfter, hasMoreBefore, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, false, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) j4, false, 0L, (List) null, (List) null, false);
                    this.LL.Ta3(str, str2, z, userStory132, str5);
                    this.LL.tb3(userStory132);
                }
                C751802xm.LIZIZ("StoryFeedViewModel@f54f.loadHighlightsFeed$2");
            }
        }, new AfS0S2110100_35_I1(this, str, j, z, str2, 2)));
    }

    public void rb3(UserStoryResponse userStoryResponse) {
    }

    public final void sb3(String str, String str2) {
        Aweme aweme;
        User author;
        String uid;
        UserStory userStory;
        if (ob3(str2) && (aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str)) != null) {
            C314591InV.LIZ.getClass();
            if (!0Ay9.LIZIZ() || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null || uid.length() == 0 || !Intrinsics.LJI(uid, 03j7.LJFF().getCurUserId()) || (userStory = aweme.getUserStory()) == null || userStory.getFakeAwemeShell() || userStory.getFakeSelfStoryCollection()) {
                return;
            }
            if (userStory.getStories().isEmpty()) {
                C314591InV.LJIIJJI(uid);
            } else {
                C314591InV.LJFF(new C314561InS(C314591InV.LJIIJJI.incrementAndGet(), aweme, uid, null));
            }
        }
    }

    public final void tb3(UserStory userStory) {
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL;
        List stories = userStory.getStories();
        if (!(!stories.isEmpty()) || stories == null || (iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL()) == null) {
            return;
        }
        iStoryPreloaderV2LJJIJL.LIZ(stories, (0ISH) null, new AwS556S0100000_35_I1(this, 225));
    }

    public 03D3<UserStoryResponse> ub3(String str, String str2, long j, boolean z, UserStory userStory, 05AF r17) {
        07Ei r0;
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        Fragment fragment = lifecycleOwner instanceof Fragment ? (Fragment) lifecycleOwner : null;
        int i = (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragment) || Intrinsics.LJI(this.LLJJJJJIL.getEventType(), "story_views_list_panel")) ? 2 : (fragment == null || (r0 = 06xE.LIZIZ(fragment)) == null || !07FX.LJII(r0)) ? 0 : 3;
        if (0Jni.LJFF(r17.getFrom())) {
            087p.LIZIZ.LIZLLL().LJJIIJ(str2);
        }
        return StoryApi.LIZIZ.getUserStory(str2, j, z, 5, i, new ClientControlParams(Boolean.FALSE, (Boolean) null, (Boolean) null).toJsonString()).LJJIJLIJ(0Yen.LL);
    }

    public final void vb3(Aweme aweme, final String str, final String str2) {
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            return;
        }
        Sa3(aweme, str);
        if (!C311791Iiz.LIZ(aweme) && pb3(str2)) {
            gb3(str, str2, userStory, true);
            C314601InW.LIZLLL(new AwS556S0100000_35_I1(userStory, 226));
        }
        hb3(str, str2);
        if (!C311791Iiz.LIZ((Aweme) ((LinkedHashMap) this.LLJL).get(str)) && Ya3() && 089S.LIZ() && ob3(str2) && !this.LLJZ && !Intrinsics.LJI(this.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_DEFAULT") && !ib3() && !Intrinsics.LJI(this.LLJJJJJIL.getFrom(), "STORY_ENTRANCE_CELEBRATION")) {
            02zr[] r5 = new 02zr[0];
            0KA5 r2 = 0KA5.LIZLLL;
            039j r1 = 02zz.LIZ(0LmS.class == 0LmS.class ? 0LmS.class : C312311Ijp.class);
            StoryReceiver storyReceiver = new StoryReceiver(str2, this, r2);
            if (!storyReceiver.LIZ()) {
                if (Intrinsics.LJI(r1, 02zz.LIZ(0LmS.class))) {
                    r2.LJ(this, storyReceiver);
                }
                storyReceiver.LLJJIJIL = r2.LIZLLL().LJJJI(new 0Lmg(r2, str2)).LJJJLZIJ(new 0Lmk(r5)).LJJIIJZLJL(((0KA1) r2).LIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Ijd
                    public final void accept(Object obj) {
                        UserStory userStory2;
                        C751802xm.LIZ("StoryFeedViewModel@f54f.trySubscribeMineChange$$inlined$subscribeUserStoryChanged$1");
                        C312221Ijg c312221Ijg = (C312221Ijg) obj;
                        List<02zr<SUBSCRIBE_DATA, ?>> list = c312221Ijg.LIZ;
                        Aweme awemeClone = ((Aweme) c312221Ijg.LIZJ).clone();
                        Aweme aweme2 = (Aweme) ((LinkedHashMap) this.LL.LLJL).get(str);
                        if (aweme2 != null && (userStory2 = awemeClone.getUserStory()) != null && !Intrinsics.LJI(aweme2.getUserStory(), userStory2)) {
                            aweme2.setUserStory(userStory2);
                            02zr[] r52 = {new 03US() { // from class: X.1Ijj
                                public final Object get(Object obj2) {
                                    return ((UserStory) obj2).getStories();
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setStories((List) obj3);
                                }
                            }, 0fme.LL, new 03US() { // from class: X.1Ije
                                public final Object get(Object obj2) {
                                    return Long.valueOf(((UserStory) obj2).getTotalCount());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setTotalCount(((Number) obj3).longValue());
                                }
                            }, new 03US() { // from class: X.1Ijc
                                public final Object get(Object obj2) {
                                    return Long.valueOf(((UserStory) obj2).getOriginTotalCount());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setOriginTotalCount(((Number) obj3).longValue());
                                }
                            }, new 03US() { // from class: X.1Ijh
                                public final Object get(Object obj2) {
                                    return Boolean.valueOf(((UserStory) obj2).getHasMoreAfter());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setHasMoreAfter(((Boolean) obj3).booleanValue());
                                }
                            }, new 03US() { // from class: X.1Iji
                                public final Object get(Object obj2) {
                                    return Boolean.valueOf(((UserStory) obj2).getHasMoreBefore());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setHasMoreBefore(((Boolean) obj3).booleanValue());
                                }
                            }, new 03US() { // from class: X.1Ijb
                                public final Object get(Object obj2) {
                                    return Long.valueOf(((UserStory) obj2).getMinCursor());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setMinCursor(((Number) obj3).longValue());
                                }
                            }, new 03US() { // from class: X.1Ijf
                                public final Object get(Object obj2) {
                                    return Long.valueOf(((UserStory) obj2).getMaxCursor());
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((UserStory) obj2).setMaxCursor(((Number) obj3).longValue());
                                }
                            }};
                            AwS39S2200000_35_I1 awS39S2200000_35_I1 = new AwS39S2200000_35_I1(this.LL, str2, userStory2, str, 1);
                            Iterator<T> it = list.iterator();
                            loop0: while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                T next = it.next();
                                int i = 0;
                                while (!Intrinsics.LJI(next, r52[i])) {
                                    i++;
                                    if (i < 8) {
                                    }
                                }
                                awS39S2200000_35_I1.invoke();
                                break loop0;
                            }
                            0fmf r3 = 0fmf.LL;
                            AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this.LL, userStory2, 119);
                            if (list.contains(r3)) {
                                awS407S0200000_35_I1.invoke();
                            }
                        }
                        C751802xm.LIZIZ("StoryFeedViewModel@f54f.trySubscribeMineChange$$inlined$subscribeUserStoryChanged$1");
                    }
                }, 0Ln2.LL);
            }
            this.LLJZ = true;
        }
        sb3(str, str2);
    }

    public void wb3(int i, String str, Integer num, String str2) {
        UserStory userStory;
        Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return;
        }
        List<C312101IjU> listHb3 = (List) ((LinkedHashMap) this.LLJLIL).get(str);
        if (listHb3 == null) {
            listHb3 = hb3(str, str2);
        }
        if (userStory.getCurrentPosition() + userStory.getStories().size() < userStory.getTotalCount()) {
            if ((num != null ? num.intValue() : 1) + i >= userStory.getCurrentPosition() + userStory.getStories().size() && userStory.getHasMoreAfter() && ((int) userStory.getCurrentPosition()) + userStory.getStories().size() < listHb3.size() && ((C312101IjU) ListProtector.get(listHb3, ((int) userStory.getCurrentPosition()) + userStory.getStories().size())).LIZIZ == C1Ed0.UNLOADING) {
                Set<String> set = this.LLJLLIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(userStory.getMaxCursor());
                if (!set.contains(C753602y4.LIZIZ(sbLIZ))) {
                    qb3(str, str2, userStory.getMaxCursor(), false, userStory);
                }
            }
        }
        if (userStory.getCurrentPosition() != 0) {
            if (i - (num != null ? num.intValue() : 1) > userStory.getCurrentPosition() || !userStory.getHasMoreBefore() || ((int) userStory.getCurrentPosition()) - 1 >= listHb3.size() || ((C312101IjU) ListProtector.get(listHb3, ((int) userStory.getCurrentPosition()) - 1)).LIZIZ != C1Ed0.UNLOADING) {
                return;
            }
            Set<String> set2 = this.LLJLLIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(userStory.getMinCursor());
            if (set2.contains(C753602y4.LIZIZ(sbLIZ2))) {
                return;
            }
            qb3(str, str2, userStory.getMinCursor(), true, userStory);
        }
    }

    public final void yb3(String str, String str2, boolean z) {
        UserStory userStory;
        Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJL).get(str);
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return;
        }
        List<C312101IjU> listHb3 = (List) ((LinkedHashMap) this.LLJLIL).get(str);
        if (listHb3 == null) {
            listHb3 = hb3(str, str2);
        }
        if (z) {
            int currentPosition = (int) userStory.getCurrentPosition();
            for (int currentPosition2 = (int) (userStory.getCurrentPosition() < 5 ? 0L : (userStory.getCurrentPosition() + 1) - 5); currentPosition2 < currentPosition; currentPosition2++) {
                if (currentPosition2 < listHb3.size()) {
                    ListProtector.set(listHb3, currentPosition2, new C312101IjU("", C1Ed0.LOADING));
                }
            }
            return;
        }
        long j = 5;
        long totalCount = (userStory.getCurrentPosition() + ((long) userStory.getStories().size())) + j >= userStory.getTotalCount() ? userStory.getTotalCount() : userStory.getCurrentPosition() + userStory.getStories().size() + j;
        int i = (int) totalCount;
        for (int size = userStory.getStories().size() + ((int) userStory.getCurrentPosition()); size < i; size++) {
            if (size < listHb3.size() && ((C312101IjU) ListProtector.get(listHb3, size)).LIZIZ == C1Ed0.UNLOADING) {
                ((C312101IjU) ListProtector.get(listHb3, size)).LIZIZ = C1Ed0.LOADING;
            }
        }
    }
}
