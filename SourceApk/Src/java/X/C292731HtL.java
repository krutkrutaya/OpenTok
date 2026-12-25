package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceExpressionDetectResult;
import com.ss.android.vesdk.algorithm.s;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttribute;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttributeInfo;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetect;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292731HtL {
    public static final C292731HtL LIZ = new C292731HtL();
    public static final C292971Htj LIZIZ = C292971Htj.LIZ;
    public static int LIZJ;

    public static Pair LJIIIIZZ(String str, C1EkZ c1EkZ, boolean z) {
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult;
        VEFaceDetect[] info;
        VEFaceDetect vEFaceDetect;
        VEFaceAttribute[] info2;
        VEFaceAttribute vEFaceAttribute;
        VEFaceDetect[] info3;
        VEFaceDetect[] info4;
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":262144,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        Bitmap bitmapLJ = 04Nt.LJ(str, (BitmapFactory.Options) null);
        if (bitmapLJ == null) {
            throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NO_FACE, "Bitmap is null");
        }
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmapLJ;
        List listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
        int length = 0;
        s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIJ(0, listScanPicture) : null;
        if (!(sVar instanceof VEFaceExpressionDetectResult) || (vEFaceExpressionDetectResult = (VEFaceExpressionDetectResult) sVar) == null) {
            throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NO_FACE, "VEFaceExpressionDetectResult is null");
        }
        VEFaceDetectInfo faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo();
        if (faceDetectInfo != null && (info3 = faceDetectInfo.getInfo()) != null && info3.length > 1) {
            EnumC214731Enl enumC214731Enl = EnumC214731Enl.FAILURE_IMAGE_NO_FACE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VEFaceDetectInfo wrong size:");
            VEFaceDetectInfo faceDetectInfo2 = vEFaceExpressionDetectResult.getFaceDetectInfo();
            if (faceDetectInfo2 != null && (info4 = faceDetectInfo2.getInfo()) != null) {
                length = info4.length;
            }
            sbLIZ.append(length);
            throw new C226131FLz(enumC214731Enl, C753602y4.LIZIZ(sbLIZ));
        }
        VEFaceAttributeInfo faceAttributeInfo = vEFaceExpressionDetectResult.getFaceAttributeInfo();
        VEFaceDetectInfo faceDetectInfo3 = vEFaceExpressionDetectResult.getFaceDetectInfo();
        if (faceDetectInfo3 == null || (info = faceDetectInfo3.getInfo()) == null || (vEFaceDetect = (VEFaceDetect) 03BU.LJJIZ(0, info)) == null) {
            throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NO_FACE, "VEFaceDetect is null");
        }
        RectF rectF = vEFaceDetect.getRectF();
        if (rectF == null) {
            throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NO_FACE, "FaceRectF is null");
        }
        if (faceAttributeInfo == null || (info2 = faceAttributeInfo.getInfo()) == null || (vEFaceAttribute = (VEFaceAttribute) 03BU.LJJIZ(0, info2)) == null) {
            throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NO_FACE, "VEFaceAttribute is null");
        }
        if (c1EkZ == C1EkZ.ALL) {
            if (!C293891HvD.LJFF.LIZIZ(null, vEFaceDetect.getPitch(), vEFaceDetect.getRoll(), vEFaceDetect.getYaw())) {
                throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_HEADSHOT_NEEDED, "headshot needed");
            }
            boolean zLIZIZ = C293271HuD.LIZIZ(vEFaceAttribute.getExpProbs()[vEFaceAttribute.getExpType()], vEFaceAttribute.getExpProbs()[6], vEFaceAttribute.getExpType());
            C293201Hu6.LJ(vEFaceAttribute.getExpType(), vEFaceAttribute.getExpProbs(), zLIZIZ, z ? "manual_shoot" : "upload_image");
            boolean zLIZ = C293271HuD.LIZ(vEFaceAttribute.getExpProbs());
            if (!zLIZIZ && !zLIZ) {
                throw new C226131FLz(EnumC214731Enl.FAILURE_IMAGE_NOT_NEUTRAL, "not neutral");
            }
        }
        return new Pair(Float.valueOf(vEFaceAttribute.getBoyProb()), rectF);
    }

    public static void LJIIIZ(033M r8, String str, Function2 function2, Function1 function1, Function1 function12) {
        if (str != null) {
            LIZIZ.getClass();
            C292971Htj.LIZLLL = str;
            C292971Htj.LIZJ().storeString(C292971Htj.LJ("key_aimoji_task_id"), C292971Htj.LIZLLL);
        }
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJJJJ((Function0) null);
        040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new C292611Ht9(str, function12, function1, function2, null), 3);
    }

    public static void LJIIJ(EnumC292341Hsi enumC292341Hsi, String str) {
        063X r3 = new 063X();
        String param = enumC292341Hsi.getParam();
        063z r1 = 063x.LIZ;
        r3.LJI("start_method", param, r1);
        r3.LJI("outcome", str, r1);
        r3.LIZJ(LIZJ, "attempts");
        047M.LJIIZILJ("social_avatar_input_tns_check", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult> r22, X.EnumC292341Hsi r23, java.lang.String r24, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r25) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LIZ(java.util.List, X.1Hsi, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00fd: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:44:0x0101, block:B:42:0x00fd */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0101: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:46:0x0107, block:B:44:0x0101 */
    public final Object LIZIZ(String str, String str2, RectF rectF, String str3, boolean z, 03z4<? super List<DMUploadImageResult>> r31) {
        boolean z2;
        String str4;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            02zH r0 = 0Ker.LIZ;
            0Ker.LJI(EnumC292921Hte.CROP);
            0fVp.LJJIIJ("start", z ? "manual_shoot" : "upload_image", str3 != null ? 0Tzf.LIZ(str3) : false, "crop", (Float) null, (String) null);
            Bitmap bitmapLJ = 04Nt.LJ(str2, (BitmapFactory.Options) null);
            if (bitmapLJ == null) {
                0fVp.LJJIIJ("fail", z ? "manual_shoot" : "upload_image", str3 != null ? 0Tzf.LIZ(str3) : false, "crop", Float.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), "Bitmap is null");
                throw new RuntimeException() { // from class: X.1Hsm
                    public static final int $stable = 8;
                };
            }
            int width = bitmapLJ.getWidth();
            float f = 1 - rectF.bottom;
            if (f > 1.0f) {
                f = 1.0f;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapLJ, 0, 0, width, (int) (f * bitmapLJ.getHeight()));
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapLJ.getWidth(), bitmapLJ.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            canvas.drawColor(-16777216);
            canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
            C1HRQ c1hrq = AIGCPictureHandler.Companion;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str.hashCode());
            sbLIZ.append("_crop.jpeg");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1hrq.getClass();
            String strLIZ = C1HRQ.LIZ(strLIZIZ);
            0brk.LJII(bitmapCreateBitmap2, strLIZ, (Bitmap.CompressFormat) null, 0, 6);
            0fVp.LJJIIJ("success", z ? "manual_shoot" : "upload_image", str3 != null ? 0Tzf.LIZ(str3) : false, "crop", Float.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null);
            return LJIIJJI(new String[]{str, str2, strLIZ}, str3, z, r31);
        } catch (C292381Hsm e) {
            throw e;
        } catch (Exception e2) {
            String str5 = z2 ? "manual_shoot" : "upload_image";
            boolean zLIZ = str4 != null ? 0Tzf.LIZ(str4) : false;
            Float fValueOf = Float.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            0fVp.LJJIIJ("fail", str5, zLIZ, "crop", fValueOf, message);
            throw new RuntimeException() { // from class: X.1Hsm
                public static final int $stable = 8;
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super java.lang.String> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C292821HtU
            if (r0 == 0) goto L35
            r4 = r7
            X.1HtU r4 = (X.C292821HtU) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 != r2) goto L3b
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.1Hh9 r1 = new X.1Hh9
            r0 = 0
            r1.<init>(r6, r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.03SW.LJ(r1, r4)
            if (r1 != r3) goto L22
            return r3
        L35:
            X.1HtU r4 = new X.1HtU
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r26, java.lang.String r27, boolean r28, boolean r29, X.C1EkZ r30, X.03z4<? super X.05PE<java.lang.String, java.lang.Float, ? extends android.graphics.RectF>> r31) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LIZLLL(java.lang.String, java.lang.String, boolean, boolean, X.1EkZ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0231  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C292691HtH r34, X.033M r35, java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult> r36, double r37, java.lang.String r39, java.lang.String r40, boolean r41, int r42, kotlin.jvm.functions.Function2<? super X.EnumC292661HtE, ? super X.C292581Ht6, kotlin.Unit> r43, kotlin.jvm.functions.Function1<? super X.EnumC292641HtC, kotlin.Unit> r44, kotlin.jvm.functions.Function1<? super X.EnumC292621HtA, kotlin.Unit> r45, X.03z4<? super kotlin.Unit> r46) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LJFF(X.1HtH, X.033M, java.util.List, double, java.lang.String, java.lang.String, boolean, int, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super X.EnumC292931Htf> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C292831HtV
            if (r0 == 0) goto L69
            r6 = r8
            X.1HtV r6 = (X.C292831HtV) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L46
            if (r0 != r3) goto L75
            X.042g.LIZIZ(r2)
        L23:
            X.1Ht6 r2 = (X.C292581Ht6) r2
        L25:
            if (r2 == 0) goto L3c
            X.0eeZ r1 = r2.LIZLLL
            X.0eeZ r0 = X.0eeZ.ERROR
            if (r1 != r0) goto L3c
            X.0eeX r0 = r2.LJ
            if (r0 != 0) goto L3d
            r1 = -1
        L32:
            if (r1 == r3) goto L72
            r0 = 2
            if (r1 == r0) goto L6f
            r0 = 3
            if (r1 != r0) goto L3c
            X.1Htf r4 = X.EnumC292931Htf.INTERNAL
        L3c:
            return r4
        L3d:
            int[] r1 = X.0eea.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            goto L32
        L46:
            X.042g.LIZIZ(r2)
            X.1Htj r0 = X.C292731HtL.LIZIZ
            r0.getClass()
            X.0eZs r2 = X.0eZs.LIZ
            X.0eZq r1 = X.0eZq.SOCIAL_AVATAR
            monitor-enter(r2)
            java.util.Map r0 = X.0eZs.LIZIZ     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L7d
            X.0eeW r0 = (X.0eeW) r0     // Catch: java.lang.Throwable -> L7d
            monitor-exit(r2)
            if (r0 == 0) goto L67
            r6.LLJJIJIIJIL = r3
            X.1Ht6 r2 = r0.getProgress()
            if (r2 != r5) goto L23
            return r5
        L67:
            r2 = r4
            goto L25
        L69:
            X.1HtV r6 = new X.1HtV
            r6.<init>(r7, r8)
            goto L12
        L6f:
            X.1Htf r4 = X.EnumC292931Htf.FACE_DETECTION
            return r4
        L72:
            X.1Htf r4 = X.EnumC292931Htf.TNS_CHECK
            return r4
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da A[Catch: Exception -> 0x00e6, 1Htp -> 0x00e8, 1HtW -> 0x0126, TryCatch #0 {1HtW -> 0x0126, blocks: (B:40:0x00e0, B:41:0x00e3, B:16:0x0056, B:34:0x009c, B:35:0x00c3, B:37:0x00da, B:30:0x007c, B:31:0x0080), top: B:76:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0133  */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1HtM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String[] r25, java.lang.String r26, boolean r27, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r28) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292731HtL.LJIIJJI(java.lang.String[], java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
