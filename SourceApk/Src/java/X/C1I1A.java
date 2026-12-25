package X;

import kotlin.text.c0;

/* renamed from: X.1I1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1A {
    public static final C1I1B LIZ(C1I1B c1i1b, C1I13 c1i13) {
        String str = c1i13.LIZIZ;
        if (c0.LJJJJJ(str)) {
            str = c1i1b.postId;
        }
        String str2 = c1i13.LIZLLL;
        if (c0.LJJJJJ(str2)) {
            str2 = c1i1b.mediaId;
        }
        return c1i1b.copy(c1i1b.versionId, str, c1i1b.aid, str2, c1i1b.coverImageId, c1i1b.coverDecryptKey, c1i1b.needsRemix, c1i1b.draftPolicy, c1i1b.conversationId, c1i1b.parentConversationId, c1i1b.launchSource, c1i13.LJFF, c1i13.LJI, c1i1b.scene, c1i1b.entrance, c1i1b.enterFrom);
    }
}
