package X;

import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.List;

/* renamed from: X.0AwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68860AwK {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:41:0x006c A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:13:0x0019, B:15:0x001f, B:17:0x0027, B:22:0x0030, B:24:0x003c, B:28:0x0045, B:30:0x0049, B:31:0x004d, B:33:0x0053, B:36:0x0063, B:38:0x0067, B:41:0x006c, B:42:0x006e, B:43:0x0071), top: B:55:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r15, java.util.Set r16, com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r17, boolean r18, boolean r19) {
        /*
            r14 = 0
            if (r15 != 0) goto L4
            return r14
        L4:
            java.util.List r1 = r15.storyLiteMetadata
            r13 = 1
            if (r1 == 0) goto L8b
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L8b
            if (r19 != 0) goto L12
            return r14
        L12:
            r7 = 2
            java.util.Iterator r12 = r1.iterator()     // Catch: java.lang.Throwable -> L79
            r11 = 0
            r10 = 0
        L19:
            boolean r0 = r12.hasNext()     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L71
            java.lang.Object r9 = r12.next()     // Catch: java.lang.Throwable -> L77
            com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata r9 = (com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata) r9     // Catch: java.lang.Throwable -> L77
            if (r18 == 0) goto L2c
            int r0 = r9.postType     // Catch: java.lang.Throwable -> L77
            if (r0 != r7) goto L2c
            goto L19
        L2c:
            r2 = r16
            if (r2 == 0) goto L3c
            long r0 = r9.itemID     // Catch: java.lang.Throwable -> L77
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L77
            boolean r0 = r2.contains(r0)     // Catch: java.lang.Throwable -> L77
            if (r0 != 0) goto L19
        L3c:
            boolean r0 = r9.viewed     // Catch: java.lang.Throwable -> L77
            if (r0 != 0) goto L6e
            r8 = 0
            r0 = r17
            if (r0 == 0) goto L6c
            java.util.List r0 = r0.storyLiteMetadata     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L6c
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L77
        L4d:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L63
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> L77
            r0 = r5
            com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata r0 = (com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata) r0     // Catch: java.lang.Throwable -> L77
            long r3 = r0.itemID     // Catch: java.lang.Throwable -> L77
            long r1 = r9.itemID     // Catch: java.lang.Throwable -> L77
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L4d
            r8 = r5
        L63:
            com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata r8 = (com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata) r8     // Catch: java.lang.Throwable -> L77
            if (r8 == 0) goto L6c
            boolean r0 = r8.viewed     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L6c
            goto L6e
        L6c:
            int r10 = r10 + 1
        L6e:
            int r11 = r11 + 1
            goto L19
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L77
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L77
            goto L84
        L77:
            r1 = move-exception
            goto L7c
        L79:
            r1 = move-exception
            r11 = 0
            r10 = 0
        L7c:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L84:
            if (r11 != 0) goto L87
            return r14
        L87:
            if (r10 != 0) goto L8a
            return r7
        L8a:
            return r13
        L8b:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68860AwK.LIZ(com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata, java.util.Set, com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata, boolean, boolean):int");
    }

    public static boolean LIZIZ(UserAllStoryMetadata userAllStoryMetadata) {
        List<StoryLiteMetadata> list;
        if (userAllStoryMetadata == null || (list = userAllStoryMetadata.storyLiteMetadata) == null) {
            return false;
        }
        for (StoryLiteMetadata storyLiteMetadata : list) {
            if (!storyLiteMetadata.viewed && storyLiteMetadata.isInnerCircleStory()) {
                return true;
            }
        }
        return false;
    }
}
