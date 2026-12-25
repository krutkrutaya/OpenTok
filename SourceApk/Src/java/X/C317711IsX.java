package X;

import java.util.Calendar;
import kotlin.Pair;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1IsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317711IsX {
    public static final C317721IsY LIZ = new C317721IsY(CoroutineExceptionHandler.LLIIJI);

    public static Pair LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return new Pair(Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5)));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0099 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse r9) {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService> r0 = com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService r0 = (com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService) r0
            boolean r0 = r0.needJumpToOnThisDayPreviewPage()
            r8 = 0
            r1 = 0
            if (r0 == 0) goto L94
            java.util.List r0 = r9.getAwemes()
            if (r0 == 0) goto L90
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5
        L20:
            if (r5 == 0) goto L91
            long r6 = r5.getCreateTime()
        L26:
            r2 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 * r2
            kotlin.Pair r4 = LIZ(r6)
            long r2 = java.lang.System.currentTimeMillis()
            kotlin.Pair r0 = LIZ(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L8f
            int r0 = r9.isPosted()
            if (r0 != 0) goto L8f
            if (r5 == 0) goto L8f
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r5)
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r5.getPhotoModeImageInfo()
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r5.getPhotoModeImageInfo()
            if (r0 == 0) goto L59
            java.util.List r8 = r0.getImageList()
        L59:
            boolean r0 = X.03SA.LIZIZ(r8)
            if (r0 == 0) goto L99
        L5f:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r5.getVideo()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()
            if (r0 == 0) goto L8f
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L8f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.Video r0 = r5.getVideo()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddrH264()
            if (r0 == 0) goto L8f
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L8f
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L99
        L8f:
            return r1
        L90:
            r5 = r8
        L91:
            r6 = 0
            goto L26
        L94:
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r9.getAweme()
            goto L20
        L99:
            r1 = 1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317711IsX.LIZIZ(com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse):boolean");
    }
}
