package com.ss.android.ugc.aweme.social.creation.edit;

import X.03Ip;
import X.03M1;
import X.03z4;
import X.040A;
import X.040y;
import X.0412;
import X.042Q;
import X.046Z;
import X.046g;
import X.0ZhQ;
import X.0b67;
import X.0b69;
import X.0bPK;
import X.0cPj;
import X.0csB;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import com.ss.android.vesdk.VEUtils;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryCanvasVideoHelper implements IStoryCanvasVideoHelper {
    public static final void LJII(046Z r1, Bitmap bitmap) {
        03Ip r0 = r1.LJJI(new 0ZhQ(bitmap), bitmap);
        if (r0 != null) {
            r1.LJIILLIIL(r0);
        } else if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper
    public final void LIZ(ShortVideoContext shortVideoContext, CanvasVideoData canvasVideoData) {
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        creativeModel.canvasVideoData = canvasVideoData;
        CanvasExtra canvasExtra = canvasVideoData.extra;
        if (canvasExtra != null) {
            PublishModel publishModel = creativeModel.publishModel;
            publishModel.videoCanvasWidth = canvasExtra.width;
            publishModel.videoCanvasHeight = canvasExtra.height;
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper
    public final Object LIZIZ(Context context, List<0bPK> list, Pair<Integer, Integer> pair, boolean z, 03z4<? super CanvasVideoData> r13) {
        if (list.isEmpty()) {
            return null;
        }
        return 040A.LJI(r13, 03M1.LIZJ, new 0cPj(list, context, pair, this, z, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper
    public final boolean LIZJ(int i, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        if (i < 1 || shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null) {
            return false;
        }
        return storyShootModel.isShootFromSocialAlbum() || storyShootModel.isStoryEntrance();
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper
    public final void LIZLLL(CanvasVideoData canvasVideoData, Context context) {
        if (canvasVideoData == null || canvasVideoData.extra != null) {
            return;
        }
        Pair pairLIZ = 0csB.LIZ(context);
        canvasVideoData.setExtra(new CanvasExtra(0, ((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, true), (ForwardCanvasExtra) null, 1.0f, 0L, 0));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper
    public final boolean LJ(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null) {
            return false;
        }
        return storyShootModel.isStoryEntrance();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(int r6, int r7, java.lang.String r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0b69
            if (r0 == 0) goto L20
            r4 = r9
            X.0b69 r4 = (X.0b69) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L3a
        L20:
            X.0b69 r4 = new X.0b69
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L40
            java.lang.Object r3 = r5.LJI(r6, r7, r8, r4)     // Catch: java.lang.Exception -> L40
            if (r3 != r1) goto L3d
            return r1
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
        L3d:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3     // Catch: java.lang.Exception -> L40
            goto L41
        L40:
            r3 = 0
        L41:
            r4 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            if (r3 != 0) goto L4f
            X.0J6G r0 = com.ss.android.ugc.aweme.canvas.CanvasBackground.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.canvas.CanvasBackground r0 = X.0J6G.LIZ(r4)
            return r0
        L4f:
            X.0cqd r1 = new X.0cqd     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            X.0xr6.LIZ()     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            r0 = 0
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            kotlin.Pair r1 = r1.LIZIZ(r3)     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            java.lang.Object r0 = r1.getFirst()     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            int r2 = r0.intValue()     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            java.lang.Object r0 = r1.getSecond()     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            X.0J6G r0 = com.ss.android.ugc.aweme.canvas.CanvasBackground.Companion     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.canvas.CanvasBackground r0 = X.0J6G.LIZIZ(r0, r2, r1)     // Catch: java.lang.Exception -> L77 java.lang.Throwable -> L87
            goto L80
        L77:
            X.0J6G r0 = com.ss.android.ugc.aweme.canvas.CanvasBackground.Companion     // Catch: java.lang.Throwable -> L87
            r0.getClass()     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.canvas.CanvasBackground r0 = X.0J6G.LIZ(r4)     // Catch: java.lang.Throwable -> L87
        L80:
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
            return r0
        L87:
            r0 = move-exception
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.StoryCanvasVideoHelper.LJFF(int, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJI(int i, int i2, String str, 0b69 r13) {
        int iMin;
        if (str.length() == 0) {
            return null;
        }
        if (i <= 0 || i2 <= 0 || (iMin = Math.min(i / 256, i2 / 256)) < 1) {
            iMin = 1;
        }
        int i3 = i > 0 ? i / iMin : 256;
        int i4 = i2 > 0 ? i2 / iMin : 256;
        046g r1 = new 046g(1, 040y.LIZLLL(r13));
        r1.LJJ();
        VEUtils.getVideoFrames(str, new int[]{0}, i3, i4, false, new 0b67(r1, this));
        Object objLJIJJLI = r1.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }
}
