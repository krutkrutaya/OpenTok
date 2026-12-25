package com.ss.android.ugc.aweme.story.note;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0VKN;
import X.0Z4x;
import X.0Z50;
import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryThoughtPublishHistoryManagerImpl implements IStoryThoughtPublishHistoryManager {
    public static volatile /* synthetic */ StoryThoughtPublishHistoryManagerImpl LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new 0Z50());
    public final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ);

    public static /* synthetic */ StoryThoughtPublishHistoryManagerImpl LJFF() {
        StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl;
        StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl2 = LIZLLL;
        if (storyThoughtPublishHistoryManagerImpl2 != null) {
            return storyThoughtPublishHistoryManagerImpl2;
        }
        synchronized (StoryThoughtPublishHistoryManagerImpl.class) {
            storyThoughtPublishHistoryManagerImpl = LIZLLL;
            if (storyThoughtPublishHistoryManagerImpl == null) {
                storyThoughtPublishHistoryManagerImpl = new StoryThoughtPublishHistoryManagerImpl();
                LIZLLL = storyThoughtPublishHistoryManagerImpl;
            }
        }
        return storyThoughtPublishHistoryManagerImpl;
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager
    public final void LIZ(String str, 0VKN r8) {
        if (str.length() <= 0 || 1 == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolved_at_ms_");
        sbLIZ.append(str);
        if (System.currentTimeMillis() - LJ(02y4.LIZIZ(sbLIZ)) >= 21600000 && this.LIZIZ.add(str)) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0Z4x(this, str, r8, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager
    public final Long LIZIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolved_at_ms_");
        sbLIZ.append(str);
        if (LJ(02y4.LIZIZ(sbLIZ)) <= 0) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("archived_publish_ms_");
        sbLIZ2.append(str);
        long jLJ = LJ(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("local_publish_ms_");
        sbLIZ3.append(str);
        return Long.valueOf(Math.max(jLJ, LJ(02y4.LIZIZ(sbLIZ3))));
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager
    public final void LIZJ(long j, String str) {
        if (str == null || str.length() <= 0 || j <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local_publish_ms_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (j <= LJ(strLIZIZ)) {
            return;
        }
        LJI(j, strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.lang.Long> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0Z4z
            if (r0 == 0) goto L45
            r8 = r10
            X.0Z4z r8 = (X.0Z4z) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r5 = 1000(0x3e8, double:4.94E-321)
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L93
            X.042g.LIZIZ(r2)
        L24:
            com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse r2 = (com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse) r2
            int r1 = r2.status_code
            r0 = 0
            if (r1 == 0) goto L4b
            return r0
        L2c:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.story.api.StoryApi r3 = com.ss.android.ugc.aweme.story.api.StoryApi.LIZIZ
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 / r5
            X.0dcx r0 = X.0dcx.THOUGHT_TAB
            int r0 = r0.getValue()
            r8.LLJJIJIIJIL = r4
            java.lang.Object r2 = r3.getArchivedStoryIDs(r1, r0, r8)
            if (r2 != r7) goto L24
            return r7
        L45:
            X.0Z4z r8 = new X.0Z4z
            r8.<init>(r9, r10)
            goto L12
        L4b:
            java.util.List r0 = r2.getAwemes()
            if (r0 == 0) goto L8c
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L5a
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L5a
            r2.add(r0)
            goto L5a
        L76:
            java.lang.Comparable r0 = X.03SI.LJJLJLI(r2)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L8c
            long r2 = r0.longValue()
            long r2 = r2 * r5
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r2 = r2 + r0
            java.lang.Long r0 = X.C362707Hl.LJFF(r2)
            return r0
        L8c:
            r0 = 0
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)
            return r0
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl.LIZLLL(X.03z4):java.lang.Object");
    }

    public final long LJ(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(((Keva) this.LIZ.getValue()).getLong(str, 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }

    public final void LJI(long j, String str) {
        try {
            ((Keva) this.LIZ.getValue()).storeLong(str, j);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
