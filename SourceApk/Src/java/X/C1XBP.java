package X;

import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XbP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbP {
    public static final C1XbP LIZ = new C1XbP();

    public static 0UJp LIZ(int i, long j, boolean z) {
        0IM0 r1 = (0IM0) 0ILy.LIZLLL().get(Integer.valueOf(i));
        if (r1 == null) {
            return new 0UJp(0UJo.SUCCESS, 03FD.INSTANCE, String.valueOf(j), (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        0UJp r2 = new 0UJp(r1.LJIIJ ? 0UJo.SUCCESS : 0UJo.COMPLETE, 0ILy.LJIIIZ(i, r1.LIZ, z), String.valueOf(j), (Exception) null, (Boolean) null, r1.LJIIL, true, false, 0, false, 912);
        r2.LJ = r1.LJIILIIL;
        return r2;
    }

    public static 0UJp LIZJ(StoryGetFeedByPageResponse storyGetFeedByPageResponse, int i, boolean z, 0UJo r11, long j) {
        if (!Intrinsics.LJI(storyGetFeedByPageResponse.isDemotioned(), Boolean.TRUE)) {
            if (r11 == 0UJo.FAIL) {
                return z ? LIZ(i, j, true) : new 0UJp(0UJo.SUCCESS, 03FD.INSTANCE, String.valueOf(j), (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
            }
            0ILy.LJIILJJIL(i, z, storyGetFeedByPageResponse);
            return new 0UJp(r11, 0ILy.LJIIIZ(i, storyGetFeedByPageResponse.getAwemes(), z), String.valueOf(storyGetFeedByPageResponse.getCursor()), (Exception) null, (Boolean) null, storyGetFeedByPageResponse.getSkylightSort(), false, false, 0, false, 976);
        }
        if (!z) {
            return new 0UJp(0UJo.SUCCESS, 03FD.INSTANCE, String.valueOf(j), (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        0IM0 r0 = 0ILy.LJFF(i);
        if (r0 == null) {
            return new 0UJp(0UJo.SUCCESS, 0ILy.LJIIIZ(i, new ArrayList(), true), String.valueOf(j), (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        return new 0UJp(0UJo.SUCCESS, 0ILy.LJIIIZ(i, r0.LIZ, true), String.valueOf(j), (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064 A[Catch: all -> 0x00ca, TryCatch #3 {all -> 0x00ca, blocks: (B:17:0x005e, B:20:0x0068, B:23:0x006e, B:19:0x0064), top: B:62:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:27:0x00a2, B:29:0x00aa, B:30:0x00ac, B:31:0x00b5), top: B:58:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:27:0x00a2, B:29:0x00aa, B:30:0x00ac, B:31:0x00b5), top: B:58:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r44, boolean r45, int r46, int r47, int r48, long r49, com.ss.android.ugc.aweme.story.inbox.InsertStory r51, X.C1XbX r52, java.lang.String r53, X.03z4<? super X.C1XbQ<com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse>> r54) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbP.LIZIZ(int, boolean, int, int, int, long, com.ss.android.ugc.aweme.story.inbox.InsertStory, X.1XbX, java.lang.String, X.03z4):java.lang.Object");
    }
}
