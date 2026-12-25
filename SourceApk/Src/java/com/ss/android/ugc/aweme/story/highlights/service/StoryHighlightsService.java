package com.ss.android.ugc.aweme.story.highlights.service;

import X.05AF;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.highlights.feed.AddToStoryToastHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.InboxSkylightHighlightsCellFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.MyProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.OtherProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightCollectionFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.SkylightStoryHighlightsFeedSharedVM;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryHighlightsService implements IStoryHighlightsService {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        Class<InboxSkylightHighlightsCellFeedSharedVM> cls;
        String str = (String) r4.getExtra().get("story_highlights_page_key");
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1849961962:
                if (str.equals("my_profile")) {
                    cls = MyProfileStoryHighlightsFeedSharedVM.class;
                    break;
                }
                break;
            case -1694530411:
                if (str.equals("skylight")) {
                    cls = SkylightStoryHighlightsFeedSharedVM.class;
                    break;
                }
                break;
            case 224466694:
                if (str.equals("page_key_add_to_highlight_toast")) {
                    cls = AddToStoryToastHighlightsFeedSharedVM.class;
                    break;
                }
                break;
            case 293534484:
                if (str.equals("page_key_share_story_in_highlight")) {
                    cls = ShareHighlightFeedSharedVM.class;
                    break;
                }
                break;
            case 838987001:
                if (str.equals("page_key_share_highlight_collection")) {
                    cls = ShareHighlightCollectionFeedSharedVM.class;
                    break;
                }
                break;
            case 1170775930:
                if (str.equals("other_profile")) {
                    cls = OtherProfileStoryHighlightsFeedSharedVM.class;
                    break;
                }
                break;
            case 1404731365:
                if (str.equals("inbox_skylight_feed_anchor")) {
                    cls = InboxSkylightHighlightsCellFeedSharedVM.class;
                    break;
                }
                break;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, java.lang.Integer r11, java.lang.String r12, X.03z4 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.0dxy
            if (r0 == 0) goto L4a
            r8 = r13
            X.0dxy r8 = (X.0dxy) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L50
            X.042g.LIZIZ(r4)
        L22:
            r3 = r4
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse r3 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse) r3
            android.util.LruCache r0 = X.1FJP.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r3.aweme
            java.lang.String r1 = r3.minCursorV2
            java.lang.String r0 = r3.maxCursorV2
            X.1FJP.LIZ(r2, r1, r0)
            return r4
        L31:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.story.api.StoryApi r3 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ
            boolean r0 = X.0Arv.LIZ()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
            r8.LLJJIJIIJIL = r1
            r5 = r12
            r6 = r11
            r4 = r10
            java.lang.Object r4 = r3.highlightAwemeDetail(r4, r5, r6, r7, r8)
            if (r4 != r2) goto L22
            return r2
        L4a:
            X.0dxy r8 = new X.0dxy
            r8.<init>(r9, r13)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsService.LIZIZ(java.lang.String, java.lang.Integer, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x018c  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.story.highlights.feed.BaseStoryHighlightsFeedSharedVM LIZJ(com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent r12, X.05AF r13) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsService.LIZJ(com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent, X.05AF):com.ss.android.ugc.aweme.story.highlights.feed.BaseStoryHighlightsFeedSharedVM");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r10, X.03z4<? super com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0dxx
            if (r0 == 0) goto L82
            r4 = r11
            X.0dxx r4 = (X.0dxx) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L6c
            if (r0 != r2) goto Lc9
            X.042g.LIZIZ(r6)
        L22:
            r7 = r6
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse r7 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse) r7
            X.02zH r0 = X.0f6m.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r8 = 0
            if (r0 == 0) goto L88
            java.util.List r0 = r7.awemes
            java.util.Iterator r2 = r0.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r0.getUserStory()
            if (r0 == 0) goto L3a
            java.util.List r0 = r0.getStories()
            if (r0 == 0) goto L3a
            java.util.Iterator r1 = r0.iterator()
        L56:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r0.getStory()
            if (r0 == 0) goto L56
            r0.setViewed(r8)
            goto L56
        L6c:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.story.api.StoryApi r1 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ
            boolean r0 = X.0Arv.LIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r6 = r1.highlightCollectionCache(r10, r0, r4)
            if (r6 != r3) goto L22
            return r3
        L82:
            X.0dxx r4 = new X.0dxx
            r4.<init>(r9, r11)
            goto L12
        L88:
            java.util.List r2 = r7.awemeMetadata
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc8
            int r1 = r2.size()
            java.util.List r0 = r7.awemes
            int r0 = r0.size()
            if (r1 != r0) goto Lc8
            r5 = 0
            java.util.Iterator r4 = r2.iterator()
        La3:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r3 = r4.next()
            int r2 = r8 + 1
            if (r8 < 0) goto Lc4
            com.ss.android.ugc.aweme.story.highlights.model.HighlightCollectionCacheAwemeMetadata r3 = (com.ss.android.ugc.aweme.story.highlights.model.HighlightCollectionCacheAwemeMetadata) r3
            android.util.LruCache r0 = X.1FJP.LIZ
            java.util.List r0 = r7.awemes
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.String r0 = r3.maxCursorV2
            X.1FJP.LIZ(r1, r5, r0)
            r8 = r2
            goto La3
        Lc4:
            X.0304.LJIJI()
            throw r5
        Lc8:
            return r6
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsService.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
