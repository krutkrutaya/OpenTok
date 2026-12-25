package com.ss.android.ugc.aweme.story.archive;

import X.02y4;
import X.0304;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.080l;
import X.0Avj;
import X.0JG3;
import X.0Jt1;
import X.15xL;
import X.C0f0Q;
import X.C142180f6c;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchListViewModel extends BaseDetailShareVM<C0f0Q, C142180f6c, Long> {
    public long LLJJJ;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C142180f6c) it2.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r42) {
        Aweme aweme = ((C142180f6c) r42).LL;
        if (!080l.LJJIJIL(aweme) || aweme.getUserStory() != null) {
            return aweme;
        }
        Aweme aweme2 = new Aweme();
        aweme2.setAid(aweme.getAid());
        List listLJIILJJIL = 0304.LJIILJJIL(new Aweme[]{((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme)});
        Story story = aweme.getStory();
        UserStory userStory = new UserStory(listLJIILJJIL, 1L, 0L, story != null ? story.viewed : false, 0L, 0L, false, false, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 1L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, true, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false);
        0Avj r6 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin total count: ");
        sbLIZ.append(userStory.getOriginTotalCount());
        sbLIZ.append(", user story instance: ");
        sbLIZ.append(System.identityHashCode(userStory));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r6.getClass();
        0Avj.LIZ("huangxin.2020", strLIZIZ);
        aweme2.setUserStory(userStory);
        aweme2.setAwemeType(40);
        aweme2.setAuthor(aweme.getAuthor());
        aweme2.setRequestId(aweme.getRequestId());
        aweme2.setIsTikTokStory(true);
        return aweme2;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return Long.valueOf(this.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(long r13, X.03z4<? super X.0Jt1<java.lang.Long>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C0f0R
            if (r0 == 0) goto L20
            r6 = r15
            X.0f0R r6 = (X.C0f0R) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L42
        L20:
            X.0f0R r6 = new X.0f0R
            r6.<init>(r12, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.story.api.StoryApi r2 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ     // Catch: java.lang.Exception -> Lb5
            r0 = 21
            X.03D3 r0 = r2.getStoryArchList(r13, r0)     // Catch: java.lang.Exception -> Lb5
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r5 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> Lb5
            if (r5 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb5
        L45:
            com.ss.android.ugc.aweme.story.archive.model.StoryArchiveList r5 = (com.ss.android.ugc.aweme.story.archive.model.StoryArchiveList) r5     // Catch: java.lang.Exception -> Lb5
            java.util.List r6 = r5.getItems()     // Catch: java.lang.Exception -> Lb5
            r9 = 0
            if (r6 == 0) goto L8d
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r5.extra     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L8b
            java.lang.String r7 = r0.logid     // Catch: java.lang.Exception -> Lb5
        L54:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)     // Catch: java.lang.Exception -> Lb5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.profile.model.User r8 = r0.getAuthor()     // Catch: java.lang.Exception -> Lb5
        L60:
            r10 = r9
            r11 = r9
            X.0IQZ.LIZ(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            r0 = 10
            int r0 = X.0305.LJIJJ(r6, r0)     // Catch: java.lang.Exception -> Lb5
            r4.<init>(r0)     // Catch: java.lang.Exception -> Lb5
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Exception -> Lb5
        L74:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Lb5
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Exception -> Lb5
            X.0f6c r0 = new X.0f6c     // Catch: java.lang.Exception -> Lb5
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lb5
            r4.add(r0)     // Catch: java.lang.Exception -> Lb5
            goto L74
        L89:
            r8 = r9
            goto L60
        L8b:
            r7 = r9
            goto L54
        L8d:
            X.03FD r4 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> Lb5
        L8f:
            boolean r0 = r5.getHasMore()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto Laa
            long r0 = r5.getMaxCursor()     // Catch: java.lang.Exception -> Lb5
            r12.LLJJJ = r0     // Catch: java.lang.Exception -> Lb5
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb5
            long r0 = r5.getMaxCursor()     // Catch: java.lang.Exception -> Lb5
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> Lb5
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r9, r0, r4, r3)     // Catch: java.lang.Exception -> Lb5
            return r0
        Laa:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb5
            r0.getClass()     // Catch: java.lang.Exception -> Lb5
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> Lb5
            r0.<init>(r4)     // Catch: java.lang.Exception -> Lb5
            return r0
        Lb5:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.archive.StoryArchListViewModel.Qa3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0f0Q(0);
    }

    public final int getPageType(int i) {
        return 40;
    }

    public final void newState(0JG3<C142180f6c> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 293));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return Qa3(((Number) obj).longValue(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return Qa3(0L, r3);
    }
}
