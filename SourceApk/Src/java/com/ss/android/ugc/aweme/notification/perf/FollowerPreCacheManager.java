package com.ss.android.ugc.aweme.notification.perf;

import X.03SI;
import X.03Tx;
import X.C115150JdB;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowerPreCacheManager {
    public static C115150JdB LIZ;

    public static void LIZ(String str, String str2, int i) {
        FollowPageResponse followPageResponse;
        List data;
        boolean zLJI;
        User user;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = null;
        }
        if ((i & 2) != 0) {
            str3 = null;
        }
        C115150JdB c115150JdBLIZIZ = LIZIZ();
        if (c115150JdBLIZIZ != null) {
            synchronized (c115150JdBLIZIZ) {
                FollowNoticeData followNoticeData = c115150JdBLIZIZ.LIZJ;
                if (followNoticeData != null && (followPageResponse = followNoticeData.resp) != null && (data = followPageResponse.getData()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : data) {
                        FollowPageData followPageData = (FollowPageData) obj;
                        if (03Tx.LIZ(str4)) {
                            MusNotice musNotice = followPageData.notice;
                            zLJI = Intrinsics.LJI(musNotice != null ? musNotice.nid : null, str4);
                        } else if (03Tx.LIZ(str3)) {
                            FollowRequestData followRequestData = followPageData.followRequest;
                            zLJI = Intrinsics.LJI((followRequestData == null || (user = followRequestData.user) == null) ? null : user.getUid(), str3);
                        } else {
                            arrayList.add(obj);
                        }
                        if (!zLJI) {
                            arrayList.add(obj);
                        }
                    }
                    c115150JdBLIZIZ.LIZJ = new FollowNoticeData(System.currentTimeMillis(), new FollowPageResponse(followPageResponse.getTotal(), followPageResponse.getHasMore(), 0L, followPageResponse.getNoticeMaxTime(), followPageResponse.getNoticeMinTime(), 0L, arrayList, 0L, (LogPbBean) null, 0, ""));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[Catch: all -> 0x005a, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001b, B:10:0x0027, B:22:0x0053, B:11:0x002a, B:13:0x002e, B:14:0x0030, B:16:0x0036, B:18:0x003a, B:19:0x003c, B:21:0x0042), top: B:29:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C115150JdB LIZIZ() {
        /*
            java.lang.Class<X.0JdB> r7 = X.C115150JdB.class
            monitor-enter(r7)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L5a
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L5a
            java.lang.String r4 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L5a
            X.0HKS r0 = X.0HKS.LIZIZ     // Catch: java.lang.Throwable -> L5a
            java.lang.String r3 = r0.LIZ()     // Catch: java.lang.Throwable -> L5a
            java.lang.Long r0 = X.02xx.LJIILIIL(r4)     // Catch: java.lang.Throwable -> L5a
            r5 = 0
            if (r0 == 0) goto L20
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L5a
            goto L22
        L20:
            r1 = 0
        L22:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            r1 = 0
            if (r0 > 0) goto L2a
            com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZ = r1     // Catch: java.lang.Throwable -> L5a
            goto L53
        L2a:
            X.0JdB r0 = com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZ     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L5a
        L30:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L42
            X.0JdB r0 = com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZ     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5a
        L3c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)     // Catch: java.lang.Throwable -> L5a
            if (r0 != 0) goto L53
        L42:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L5a
            java.lang.String r1 = "FollowerPCManger"
            java.lang.String r0 = "uid or language changed. created new CacheDataHelper"
            X.06BL.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5a
            X.0JdB r0 = new X.0JdB     // Catch: java.lang.Throwable -> L5a
            r0.<init>(r4, r3)     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZ = r0     // Catch: java.lang.Throwable -> L5a
        L53:
            X.0JdB r0 = com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZ     // Catch: java.lang.Throwable -> L5a
            goto L58
        L56:
            r0 = r1
            goto L30
        L58:
            monitor-exit(r7)
            return r0
        L5a:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZIZ():X.0JdB");
    }

    public static void LIZJ() {
        FollowPageResponse followPageResponse;
        List<FollowPageData> data;
        C115150JdB c115150JdBLIZIZ = LIZIZ();
        if (c115150JdBLIZIZ != null) {
            synchronized (c115150JdBLIZIZ) {
                FollowNoticeData followNoticeData = c115150JdBLIZIZ.LIZJ;
                if (followNoticeData != null && (followPageResponse = followNoticeData.resp) != null && (data = followPageResponse.getData()) != null) {
                    for (FollowPageData followPageData : data) {
                        MusNotice musNotice = followPageData.notice;
                        if (musNotice != null) {
                            musNotice.hasRead = true;
                            GeneralTemplateNotice generalTemplateNotice = musNotice.templateNotice;
                            if (generalTemplateNotice != null) {
                                generalTemplateNotice.hasRead = true;
                            }
                        }
                        FollowRequestData followRequestData = followPageData.followRequest;
                        if (followRequestData != null) {
                            followRequestData.setHasRead(true);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[Catch: all -> 0x0035, LOOP:0: B:12:0x0025->B:14:0x002b, LOOP_END, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x0009, B:7:0x0014, B:9:0x001b, B:11:0x0021, B:12:0x0025, B:14:0x002b), top: B:20:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse r4) {
        /*
            X.0JdB r3 = LIZIZ()
            if (r3 == 0) goto L39
            monitor-enter(r3)
            if (r4 == 0) goto L14
            com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager$FollowNoticeData r2 = new com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager$FollowNoticeData     // Catch: java.lang.Throwable -> L35
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L35
            r2.<init>(r0, r4)     // Catch: java.lang.Throwable -> L35
            r3.LIZJ = r2     // Catch: java.lang.Throwable -> L35
        L14:
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.profile.model.User> r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L35
            r0.clear()     // Catch: java.lang.Throwable -> L35
            if (r4 == 0) goto L38
            java.util.List r0 = r4.getData()     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L38
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L35
        L25:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageData r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageData) r0     // Catch: java.lang.Throwable -> L35
            r3.LIZ(r0)     // Catch: java.lang.Throwable -> L35
            goto L25
        L35:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L38:
            monitor-exit(r3)
        L39:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager.LIZLLL(com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse):void");
    }

    public static void LJ(List list) {
        Object next;
        NoticeItems noticeItems;
        User user;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List<User> list2;
        User user2;
        C115150JdB c115150JdBLIZIZ = LIZIZ();
        if (c115150JdBLIZIZ != null) {
            synchronized (c115150JdBLIZIZ) {
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (((InboxEntranceCell) next).isFollower()) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    InboxEntranceCell inboxEntranceCell = (InboxEntranceCell) next;
                    if (inboxEntranceCell != null && (noticeItems = inboxEntranceCell.noticePreloadItem) != null) {
                        ArrayList arrayList = new ArrayList();
                        c115150JdBLIZIZ.LIZLLL.clear();
                        List<? extends MusNotice> list3 = noticeItems.items;
                        if (list3 != null) {
                            for (MusNotice musNotice : list3) {
                                GeneralTemplateNotice generalTemplateNotice = musNotice.templateNotice;
                                if (generalTemplateNotice == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list2 = titleTemplate.fromUsers) == null || (user2 = (User) 03SI.LJJLIIIIJ(list2)) == null) {
                                    FollowNotice followNotice = musNotice.followNotice;
                                    if (followNotice != null && (user = followNotice.getUser()) != null) {
                                        c115150JdBLIZIZ.LIZLLL.add(user);
                                    }
                                } else {
                                    c115150JdBLIZIZ.LIZLLL.add(user2);
                                }
                                int i = musNotice.type;
                                if (i == 305) {
                                    FollowNotice followNotice2 = musNotice.followNotice;
                                    if (followNotice2 != null) {
                                        arrayList.add(new FollowPageData(musNotice.type, (MusNotice) null, new FollowRequestData(followNotice2.getUser(), musNotice.createTime, musNotice.hasRead), musNotice.createTime, musNotice.lastReadTime, musNotice.isPriority));
                                    }
                                } else if (i != 0) {
                                    arrayList.add(new FollowPageData(i, musNotice, (FollowRequestData) null, musNotice.createTime, musNotice.lastReadTime, musNotice.isPriority));
                                }
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            c115150JdBLIZIZ.LIZJ = new FollowNoticeData(System.currentTimeMillis(), new FollowPageResponse(noticeItems.total, noticeItems.hasMore, 0L, noticeItems.maxTime, noticeItems.minTime, 0L, arrayList, 0L, (LogPbBean) null, 0, ""));
                        }
                    }
                }
            }
        }
    }
}
