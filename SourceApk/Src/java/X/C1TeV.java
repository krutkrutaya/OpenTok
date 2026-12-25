package X;

import android.app.Activity;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.vesdk.VEUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;

/* renamed from: X.1TEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEV {
    public static final C1TEV LIZ = new C1TEV();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(b bVar, int i, int i2, int i3) {
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        float f;
        float f2;
        NLETrack mainTrack = bVar.LJLJJI().getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
            throw new IllegalStateException("nle main slot missing");
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            throw new IllegalStateException("nle video segment missing");
        }
        float f3 = i;
        float f4 = i2;
        float f5 = f3 / 2.0f;
        float f6 = f4 / 2.0f;
        if (f3 / f4 > 1.0f) {
            f2 = f4 * 1.0f;
            f = f4;
        } else {
            f = f3 / 1.0f;
            f2 = f3;
        }
        float f7 = f2 / 2.0f;
        float f8 = f / 2.0f;
        RectF rectF = new RectF((f5 - f7) / f3, (f6 - f8) / f4, (f5 + f7) / f3, (f6 + f8) / f4);
        NLEStyClip nLEStyClip = new NLEStyClip();
        NLEPoint nLEPoint = new NLEPoint();
        nLEPoint.setX(0p6D.LIZ(rectF.left));
        nLEPoint.setY(0p6D.LIZIZ(rectF.top));
        nLEStyClip.setLeftUpper(nLEPoint);
        NLEPoint nLEPoint2 = new NLEPoint();
        nLEPoint2.setX(0p6D.LIZ(rectF.right));
        nLEPoint2.setY(0p6D.LIZIZ(rectF.top));
        nLEStyClip.setRightUpper(nLEPoint2);
        NLEPoint nLEPoint3 = new NLEPoint();
        nLEPoint3.setX(0p6D.LIZ(rectF.left));
        nLEPoint3.setY(0p6D.LIZIZ(rectF.bottom));
        nLEStyClip.setLeftLower(nLEPoint3);
        NLEPoint nLEPoint4 = new NLEPoint();
        nLEPoint4.setX(0p6D.LIZ(rectF.right));
        nLEPoint4.setY(0p6D.LIZIZ(rectF.bottom));
        nLEStyClip.setRightLower(nLEPoint4);
        nLESegmentVideoDynamicCast.setClip(nLEStyClip);
        nLESegmentVideoDynamicCast.setIsWithEffect(true);
        nLETrackSlot.setTransformX(0.0f);
        nLETrackSlot.setTransformY(0.0f);
        nLETrackSlot.setScale(1.0f);
        bVar.LJLJJI().setCanvasRatio(1.0f);
        bVar.LJJLIL(i3, i3);
        bVar.LJJJ();
    }

    public static boolean LIZIZ(Activity activity, PhotoToStickerExtra photoToStickerExtra) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        CommentService.LIZ.getClass();
        if (!05Hm.LIZ().LLIIIZ(activity)) {
            if (photoToStickerExtra == null) {
                return false;
            }
            if (!Intrinsics.LJI(photoToStickerExtra.fromPhotoInner, Boolean.TRUE) && (photoToStickerExtra == null || !Intrinsics.LJI(photoToStickerExtra.fromGraphicDetail, Boolean.TRUE))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZJ(long r16, int r18, int r19, java.lang.String r20, boolean r21, java.lang.String r22, X.03z4 r23) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TEV.LIZJ(long, int, int, java.lang.String, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    public static String LIZLLL(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJJLIIIIJ(".mp4", str));
        sbLIZ.append(".webp");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i < 1) {
            i = 1;
        }
        19mK r1 = new 19mK();
        r1.LIZ = str;
        r1.LIZIZ = strLIZIZ;
        r1.LJFF = 0;
        r1.LIZLLL = i;
        r1.LJ = i;
        r1.LIZJ = 16;
        int iConvertVideo2Webp = VEUtils.convertVideo2Webp(r1, (19mS) null);
        02xh r5 = new 02xh(strLIZIZ);
        if (iConvertVideo2Webp == 0 && r5.length() > 0) {
            try {
                030D.constructor-impl(Boolean.valueOf(new 02xh(str).delete()));
                return strLIZIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return strLIZIZ;
            }
        }
        try {
            030D.constructor-impl(Boolean.valueOf(r5.delete()));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        throw new IllegalStateException("convertVideo2Webp failed: ret=" + iConvertVideo2Webp);
    }

    public static Object LJ(String str, String str2, String str3, C313391Rob c313391Rob) {
        046g r2 = new 046g(1, 040y.LIZLLL(c313391Rob));
        r2.LJJ();
        04Lo.LIZ().LIZ().downloadFile(str, str2, str3, 2, new 0xus(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c313391Rob);
        }
        return objLJIJJLI;
    }

    public static void LJI(Comment comment, PhotoToStickerExtra photoToStickerExtra, String str, String str2) {
        String string;
        Integer num;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("message_type", 0Qp9.LIZ(comment));
        pairArr[1] = new Pair("photo_type", 0ByI.LJJIIJ(comment));
        if (photoToStickerExtra == null || (num = photoToStickerExtra.isInternalPhoto) == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[2] = new Pair("is_internal_image_comment", string);
        pairArr[3] = new Pair("sub_photo_type", "live_once");
        String cid = comment.getCid();
        pairArr[4] = new Pair("comment_id", cid != null ? cid : "");
        0ByI.LJJJJLI(photoToStickerExtra != null ? photoToStickerExtra.enterFrom : null, "save_sticker", str, str2, "", 02y9.LJIILJJIL(pairArr));
    }

    public static void LJII(Activity activity, PhotoToStickerExtra photoToStickerExtra) {
        if (LIZIZ(activity, photoToStickerExtra)) {
            0O6R.LIZ.getClass();
            07eU r2 = new 07eU(activity);
            r2.LIZ.LIZIZ = 1;
            r2.LJIIJ(2131830262);
            r2.LIZ.LIZLLL = 3;
            r2.LJ(5000L);
            r2.LJI(2131886964);
            r2.LIZLLL(AFwS139S0000000_11_I1.get$arr$(22));
            r2.LIZIZ((0O6R.LIZLLL + 07cl.LIZJ(activity)) - 05Bb.LIZJ(04BV.LIZIZ(10)));
            0O6R.LIZJ = new WeakReference(r2);
            r2.LJIIL();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:29:0x00af
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00a4 -> B:25:0x00aa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r11, java.util.List<java.lang.String> r12, X.03z4<? super java.lang.String> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C313391Rob
            if (r0 == 0) goto L30
            r5 = r13
            X.1Rob r5 = (X.C313391Rob) r5
            int r2 = r5.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L30
            int r2 = r2 - r1
            r5.LLJJJJJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJJJIL
            r4 = 1
            if (r1 == 0) goto L3e
            if (r1 != r4) goto L36
            int r7 = r5.LLJJJ
            java.lang.Object r8 = r5.LLJJIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r9 = r5.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r12 = r5.LL
            goto La7
        L30:
            X.1Rob r5 = new X.1Rob
            r5.<init>(r10, r13)
            goto L12
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.0DnE r0 = r0.LJIIZILJ()
            X.0FE6 r2 = r0.getPathService()
            X.0R1x r1 = X.0R1x.LIVE_2_STICKER
            java.lang.String r0 = ""
            java.lang.String r3 = r2.LJ(r1, r0)
            X.02xh r0 = new X.02xh
            r0.<init>(r3)
            r0.mkdirs()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            if (r11 != 0) goto L65
            java.lang.String r11 = ""
        L65:
            r2.append(r11)
            r0 = 95
            r2.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r2.append(r0)
            java.lang.String r0 = ".mp4"
            r2.append(r0)
            java.lang.String r9 = X.02y4.LIZIZ(r2)
            java.util.Iterator r8 = r12.iterator()
            r2 = 0
            r7 = 0
        L83:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lce
            int r7 = r7 + 1
            java.lang.Object r0 = r8.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.System.currentTimeMillis()
            r5.LL = r12     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            r5.LLJJIJI = r3     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            r5.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            r5.LLJJIJIL = r8     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            r5.LLJJJ = r7     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            r5.LLJJJJJIL = r4     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            java.lang.Object r0 = LJ(r0, r3, r9, r5)     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcc
            if (r0 != r6) goto Laa
            goto Lcb
        La7:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> Lad java.util.concurrent.CancellationException -> Lcc
        Laa:
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lad java.util.concurrent.CancellationException -> Lcc
            return r0
        Lad:
            r2 = move-exception
            goto Lb0
        Laf:
            r2 = move-exception
        Lb0:
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> Lc1
            r0.<init>(r3, r9)     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = r0.delete()     // Catch: java.lang.Throwable -> Lc1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lc1
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc1
            goto L83
        Lc1:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L83
        Lcb:
            return r6
        Lcc:
            r0 = move-exception
            throw r0
        Lce:
            if (r2 != 0) goto Ld7
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.String r0 = "live photo download failed"
            r2.<init>(r0)
        Ld7:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TEV.LJFF(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
