package X;

import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS161S0101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1JCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCO extends 0Kth<07QX> {
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C1JCO(0Ktb r3) {
        super(r3);
        this.LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(372));
        this.LJ = 02zF.LIZJ(new AwS525S0100000_35_I1(r3, 1010));
    }

    public final void LIZ(0Kte r9, List<07QX> list) {
        List<0JO6> list2;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3;
        int i = r9.LIZIZ;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    LJII(2);
                    0Kth r0 = (0Kth) ((0Kth) this).LIZ.It().get(0Ktg.GENERAL);
                    if (r0 == null || (concurrentHashMap = r0.LIZJ) == null || (list2 = (List) concurrentHashMap.get(3)) == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    boolean z = false;
                    if (!list2.isEmpty()) {
                        for (0JO6 r1 : list2) {
                            if (r1 instanceof 0JO6) {
                                r1.LLJJIJI = 2;
                                z = true;
                            }
                        }
                        if (z) {
                            087p.LIZIZ.LJFF().setSkylightSortStrategy(2);
                        }
                    }
                } else if (i == 3) {
                    List<StoryInboxItem> list3 = ((0Kth) this).LIZIZ;
                    0Kth r02 = (0Kth) ((0Kth) this).LIZ.It().get(0Ktg.GENERAL);
                    List<0JO6> list4 = (r02 == null || (concurrentHashMap2 = r02.LIZJ) == null) ? null : (List) concurrentHashMap2.get(3);
                    for (StoryInboxItem storyInboxItem : list3) {
                        if (storyInboxItem instanceof StoryInboxItem) {
                            StoryInboxItem storyInboxItem2 = storyInboxItem;
                            if (!storyInboxItem2.isMe() && storyInboxItem2.hasUnreadStory() && !03LC.LJIILL(storyInboxItem2.getStoryCollection().getAuthor())) {
                                storyInboxItem2.setPriority(4500);
                                LJIIIIZZ(4500, storyInboxItem);
                            }
                        }
                    }
                    if (list4 != null) {
                        for (0JO6 r2 : list4) {
                            if (r2 instanceof 0JO6) {
                                0JO6 r12 = r2;
                                InboxLiveNotice inboxLiveNoticeLIZIZ = r12.LIZIZ();
                                if (!03LC.LJIILL(inboxLiveNoticeLIZIZ != null ? inboxLiveNoticeLIZIZ.user : null)) {
                                    InboxLiveNotice inboxLiveNoticeLIZIZ2 = r12.LIZIZ();
                                    if (inboxLiveNoticeLIZIZ2 != null) {
                                        inboxLiveNoticeLIZIZ2.setPriority(3250);
                                    }
                                    LJIIIIZZ(3250, r2);
                                }
                            }
                        }
                    }
                } else if (i == 4) {
                    List<StoryInboxItem> list5 = ((0Kth) this).LIZIZ;
                    0Kth r03 = (0Kth) ((0Kth) this).LIZ.It().get(0Ktg.GENERAL);
                    List<0JO6> list6 = (r03 == null || (concurrentHashMap3 = r03.LIZJ) == null) ? null : (List) concurrentHashMap3.get(3);
                    for (StoryInboxItem storyInboxItem3 : list5) {
                        if (storyInboxItem3 instanceof StoryInboxItem) {
                            StoryInboxItem storyInboxItem4 = storyInboxItem3;
                            if (!storyInboxItem4.isMe() && storyInboxItem4.hasUnreadStory() && !03LC.LJIILL(storyInboxItem4.getStoryCollection().getAuthor())) {
                                storyInboxItem4.setPriority(3500);
                                LJIIIIZZ(3500, storyInboxItem3);
                            }
                        }
                    }
                    if (list6 != null) {
                        for (0JO6 r22 : list6) {
                            if (r22 instanceof 0JO6) {
                                0JO6 r13 = r22;
                                InboxLiveNotice inboxLiveNoticeLIZIZ3 = r13.LIZIZ();
                                if (!03LC.LJIILL(inboxLiveNoticeLIZIZ3 != null ? inboxLiveNoticeLIZIZ3.user : null)) {
                                    InboxLiveNotice inboxLiveNoticeLIZIZ4 = r13.LIZIZ();
                                    if (inboxLiveNoticeLIZIZ4 != null) {
                                        inboxLiveNoticeLIZIZ4.setPriority(3250);
                                    }
                                    LJIIIIZZ(3250, r22);
                                }
                            }
                        }
                    }
                }
            } else if (!LJII(1).getFirst().isEmpty()) {
                087p.LIZIZ.LJFF().setSkylightSortStrategy(1);
            }
        }
        LJI().LJ(r9, list, ((0Kth) this).LIZIZ);
        LJI().LJII(r9, list, ((0Kth) this).LIZIZ);
        LJI().LIZ(i, ((0Kth) this).LIZIZ);
    }

    public final Unit LIZIZ() {
        LJI().LIZLLL();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a A[PHI: r4
  0x008a: PHI (r4v5 java.util.ArrayList) = (r4v0 java.util.ArrayList), (r4v6 java.util.ArrayList) binds: [B:7:0x0024, B:26:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090 A[PHI: r4
  0x0090: PHI (r4v1 java.util.ArrayList) = (r4v0 java.util.ArrayList), (r4v5 java.util.ArrayList), (r4v6 java.util.ArrayList) binds: [B:5:0x001e, B:28:0x008e, B:26:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094 A[PHI: r3 r4
  0x0094: PHI (r3v3 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>) = 
  (r3v0 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>)
  (r3v4 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>)
 binds: [B:30:0x0092, B:28:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x0094: PHI (r4v4 java.util.ArrayList) = (r4v1 java.util.ArrayList), (r4v5 java.util.ArrayList) binds: [B:30:0x0092, B:28:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a A[PHI: r3 r4
  0x009a: PHI (r3v2 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>) = 
  (r3v0 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>)
  (r3v3 java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>)
 binds: [B:30:0x0092, B:32:0x0098] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r4v3 java.util.ArrayList) = (r4v1 java.util.ArrayList), (r4v4 java.util.ArrayList) binds: [B:30:0x0092, B:32:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0LJb r8, X.03z4<? super X.0Kth<X.07QX>> r9) {
        /*
            r7 = this;
            java.util.List r0 = r7.LIZIZ
            r0.clear()
            X.02zH r0 = r7.LIZLLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.story.inbox.IStoryInboxService r0 = (com.ss.android.ugc.aweme.story.inbox.IStoryInboxService) r0
            boolean r0 = r0.canShowStoryCell()
            r4 = 0
            if (r0 == 0) goto La8
            X.0Ktb r0 = r7.LIZ
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r0 = r0.Mt()
            com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse r6 = r0.getStoryGetFeedByPageResponse()
            if (r6 == 0) goto L90
            java.util.List r0 = r6.getUserLatestStoryNotes()
            if (r0 == 0) goto L8a
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r0.iterator()
        L2f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo r0 = (com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo) r0
            java.lang.Integer r0 = r0.status
            if (r0 == 0) goto L2f
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto L2f
            r5.add(r2)
            goto L2f
        L4b:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r1 = r5.iterator()
        L54:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo r0 = (com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto L54
            r4.add(r0)
            goto L54
        L68:
            java.util.Iterator r3 = r4.iterator()
        L6c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            r0.LLLLLLLLLL(r2)
            goto L6c
        L88:
            if (r6 == 0) goto L90
        L8a:
            java.util.List r3 = r6.getAwemes()
            if (r3 != 0) goto L94
        L90:
            X.03FD r3 = X.03FD.INSTANCE
            if (r6 == 0) goto L9a
        L94:
            java.util.List r2 = r6.getHighlightUsers()
            if (r2 != 0) goto L9c
        L9a:
            X.03FD r2 = X.03FD.INSTANCE
        L9c:
            X.0LJd r1 = r7.LJI()
            java.util.Map r0 = X.C754102y9.LJII()
            r1.LIZIZ(r3, r0, r4, r2)
            return r7
        La8:
            X.0LJd r2 = r7.LJI()
            X.03FD r1 = X.03FD.INSTANCE
            java.util.Map r0 = X.C754102y9.LJII()
            r2.LIZIZ(r1, r0, r4, r1)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JCO.LIZJ(X.0LJb, X.03z4):java.lang.Object");
    }

    public final Object LIZLLL(03z4 r2) {
        LJI().LJFF();
        return this;
    }

    public final Object LJ(0LJb r4) {
        List list;
        ((0Kth) this).LIZIZ.addAll(LJI().LIZJ());
        0Kth r0 = (0Kth) ((0Kth) this).LIZ.It().get(0Ktg.GENERAL);
        boolean z = false;
        if (r0 != null && (list = r0.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() instanceof 0JO6) {
                    z = true;
                    break;
                }
            }
        }
        if (!((0Kth) this).LIZ.Mt().isLoadMoreData()) {
            LJI().LJI(((0Kth) this).LIZIZ, z);
        }
        return this;
    }

    public final 0LJd LJI() {
        return (0LJd) this.LJ.getValue();
    }

    public final Pair<List<07QX>, List<07QX>> LJII(int i) {
        return 087p.LIZIZ.LJFF().sortStorySkylightData(3, i, ((0Kth) this).LIZIZ, ((0Kth) this).LIZ.Mt().getInsertStoryUid(), new AwS161S0101000_35_I1(this, i, 0));
    }

    public final void LJIIIIZZ(int i, 07QX r5) {
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user;
        String uid;
        if (r5 instanceof StoryInboxItem) {
            User author = ((StoryInboxItem) r5).getStoryCollection().getAuthor();
            if (author == null) {
                return;
            } else {
                uid = author.getUid();
            }
        } else if (!(r5 instanceof 0JO6) || (inboxLiveNoticeLIZIZ = ((0JO6) r5).LIZIZ()) == null || (user = inboxLiveNoticeLIZIZ.user) == null) {
            return;
        } else {
            uid = user.getUid();
        }
        if (uid == null || !((0Kth) this).LIZ.Nt(i, uid, false)) {
            return;
        }
        ((0Kth) this).LIZ.Lt().put(uid, Integer.valueOf(i));
    }
}
