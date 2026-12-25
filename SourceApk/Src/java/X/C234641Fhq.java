package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceDetectResult;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetect;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Fhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234641Fhq extends 0Omm<0ZdI, FaceDetectTaskOutput> {
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"tt_face", "tt_face_extra"});
    public final String LJII = EnumC234081Fgw.FACE_DETECT.getTypeName();
    public final String LJIIIIZZ = EnumC233871Fgb.FACE_DETECT.getType();
    public boolean LJIIIZ;

    public static FaceDetectTaskOutput LJJJJIZL(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(1);
        }
        return new FaceDetectTaskOutput("FAILED", 0, null, arrayList, 0L, false, null, 118, null);
    }

    public static Bitmap LJJJLIIL(C751302xh c751302xh, BitmapFactory.Options options) {
        int i = options.outWidth;
        int i2 = options.outHeight;
        int i3 = 1;
        if (i2 > 720 || i > 720) {
            int i4 = i2 / 2;
            int i5 = i / 2;
            while (i4 / i3 >= 720 && i5 / i3 >= 720) {
                i3 *= 2;
            }
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        C754402yC c754402yC = new C754402yC(c751302xh);
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c754402yC, null, options2);
            056Q.LIZ(c754402yC, (Throwable) null);
            return bitmapDecodeStream;
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ZdI r13, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput> r14) {
        /*
            r12 = this;
            r8 = r13
            boolean r0 = r14 instanceof X.C233441Ffu
            r7 = r12
            if (r0 == 0) goto L6e
            r4 = r14
            X.1Ffu r4 = (X.C233441Ffu) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            r11 = 0
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L2c
            if (r0 == r2) goto L7c
            if (r0 != r3) goto L74
            X.042g.LIZIZ(r6)
        L2b:
            return r6
        L2c:
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput r8 = r4.LL
            goto L51
        L2f:
            X.042g.LIZIZ(r6)
            long r9 = java.lang.System.currentTimeMillis()
            boolean r0 = r8 instanceof com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput r8 = (com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput) r8
            goto L3e
        L3d:
            r8 = r11
        L3e:
            X.1FfJ r6 = new X.1FfJ     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            r6.<init>(r7, r8, r9, r11)     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            r4.LL = r8     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            r0 = 60000(0xea60, double:2.9644E-319)
            java.lang.Object r6 = X.0EJW.LIZIZ(r0, r6, r4)     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            if (r6 != r5) goto L54
            goto L80
        L51:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L57 X.07fd -> L63
        L54:
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput r6 = (com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput) r6     // Catch: java.lang.Exception -> L57 X.07fd -> L63
            return r6
        L57:
            r0 = move-exception
            r4.LL = r11
            r4.LLJJIJIL = r3
            java.lang.Object r6 = r7.LJJJJZ(r0, r8, r4)
            if (r6 != r5) goto L2b
            return r5
        L63:
            r4.LL = r11
            r4.LLJJIJIL = r2
            java.lang.Object r6 = r7.LJJJJZI(r4)
            if (r6 != r5) goto L2b
            return r5
        L6e:
            X.1Ffu r4 = new X.1Ffu
            r4.<init>(r7, r14)
            goto L14
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7c:
            X.042g.LIZIZ(r6)
            return r6
        L80:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJ(X.0ZdI, X.03z4):java.lang.Object");
    }

    public final String LJIJJ() {
        return this.LJIIIIZZ;
    }

    public final String LJIJJLI() {
        return this.LJII;
    }

    public final int LJJJJJ(Bitmap bitmap) {
        VEFaceDetectResult vEFaceDetectResult;
        VEFaceDetectInfo faceDetectInfo;
        VEFaceDetect[] info;
        try {
            VEBachAlgorithmParam vEBachAlgorithmParam = new VEBachAlgorithmParam();
            vEBachAlgorithmParam.setAlgorithmType(0);
            vEBachAlgorithmParam.bitmap = bitmap;
            vEBachAlgorithmParam.algorithmConfig = "\n            {\n              \"version\": \"1.0\",\n              \"mode\": 2,\n              \"name\": \"AlgorithmGraph_XycsbOBcxcvn\",\n              \"model_names\": {\n                \"alg_model\": [\"tt_face\", \"tt_face_extra\"]\n              },\n              \"nodes\": [\n                {\n                  \"name\": \"blit_0\",\n                  \"type\": \"blit\",\n                  \"config\": {\n                    \"size\": {\"width\": 360, \"height\": 640},\n                    \"keyMaps\": {\n                      \"intParam\": {}, \"floatParam\": {},\n                      \"stringParam\": {}, \"pathParam\": {}\n                    }\n                  }\n                },\n                {\n                  \"name\": \"face_0\",\n                  \"type\": \"face\",\n                  \"config\": {\n                    \"keyMaps\": {\n                      \"intParam\": {\n                        \"face_detect_mode\": 262144,\n                        \"face_detect_ability\": 1\n                      },\n                      \"floatParam\": {},\n                      \"stringParam\": {},\n                      \"pathParam\": {}\n                    }\n                  }\n                }\n              ],\n              \"links\": [\n                {\"fromNode\": \"blit_0\", \"fromIndex\": 0, \"toNode\": \"face_0\", \"toIndex\": 0}\n              ]\n            }\n        ";
            List listScanPicture = TEVideoUtils.scanPicture(vEBachAlgorithmParam);
            if (listScanPicture == null || listScanPicture.isEmpty()) {
                LJJJJ("FaceDetectTask: Face detection returned empty results");
                return 1;
            }
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listScanPicture);
            int length = (!(objLJJLIIIJ instanceof VEFaceDetectResult) || (vEFaceDetectResult = (VEFaceDetectResult) objLJJLIIIJ) == null || (faceDetectInfo = vEFaceDetectResult.getFaceDetectInfo()) == null || (info = faceDetectInfo.getInfo()) == null) ? 1 : info.length;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FaceDetectTask: Successfully detected ");
            sbLIZ.append(length);
            sbLIZ.append(" faces");
            LJJJJ(C753602y4.LIZIZ(sbLIZ));
            return length;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("FaceDetectTask: Face detection scan failed: ");
            sbLIZ2.append(e.getMessage());
            LJJJJI(C753602y4.LIZIZ(sbLIZ2));
            return 1;
        }
    }

    public final void LJJJJJL(List list, 0IUC r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FaceDetectTask: Downloading models: ");
        sbLIZ.append(list);
        LJJJJ(C753602y4.LIZIZ(sbLIZ));
        0JeP.LIZ().LIZ(new String[]{""}, C754002y8.LJ(new Pair("models", list)), new 0dHe(this, r6));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(X.03z4<? super java.lang.Boolean> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C234601Fhm
            if (r0 == 0) goto L22
            r5 = r14
            X.1Fhm r5 = (X.C234601Fhm) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r8 = 1
            if (r0 == 0) goto L30
            if (r0 != r8) goto L28
            goto Lbb
        L22:
            X.1Fhm r5 = new X.1Fhm
            r5.<init>(r13, r14)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            r5.LLJJIJIIJIL = r8     // Catch: java.lang.Exception -> Lc5
            X.0IUC r7 = new X.0IUC     // Catch: java.lang.Exception -> Lc5
            X.03z4 r0 = X.040y.LIZLLL(r5)     // Catch: java.lang.Exception -> Lc5
            r7.<init>(r0)     // Catch: java.lang.Exception -> Lc5
            X.0JeQ r0 = X.0JeP.LIZ()     // Catch: java.lang.Exception -> Lc5
            com.ss.ugc.effectplatform.algorithm.AlgorithmModelResourceFinder r10 = r0.LIZLLL()     // Catch: java.lang.Exception -> Lc5
            java.util.List<java.lang.String> r0 = X.C234641Fhq.LJIIJ     // Catch: java.lang.Exception -> Lc5
            java.util.ArrayList r9 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lc5
            r9.<init>()     // Catch: java.lang.Exception -> Lc5
            java.util.Iterator r12 = r0.iterator()     // Catch: java.lang.Exception -> Lc5
        L51:
            boolean r0 = r12.hasNext()     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto L90
            java.lang.Object r4 = r12.next()     // Catch: java.lang.Exception -> Lc5
            r11 = r4
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Exception -> Lc5
            boolean r0 = r10.isResourceAvailable(r11)     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto L72
            r0 = 0
            java.lang.String r1 = r10.realFindResourceUri(r3, r0, r11)     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = "asset://md5_error"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lc5
            if (r0 != 0) goto L72
            goto L74
        L72:
            r2 = 1
            goto L75
        L74:
            r2 = 0
        L75:
            if (r2 == 0) goto L8a
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = "FaceDetectTask: Model needs download: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lc5
            r1.append(r11)     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc5
            r13.LJJJJ(r0)     // Catch: java.lang.Exception -> Lc5
        L8a:
            if (r2 == 0) goto L51
            r9.add(r4)     // Catch: java.lang.Exception -> Lc5
            goto L51
        L90:
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto Lb2
            r13.LJIIIZ = r8     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = "FaceDetectTask: All models are up to date"
            r13.LJJJJ(r0)     // Catch: java.lang.Exception -> Lc5
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Exception -> Lc5
            X.0bEP.LIZ(r0, r7)     // Catch: java.lang.Exception -> Lc5
        La4:
            java.lang.Object r1 = r7.LIZ()     // Catch: java.lang.Exception -> Lc5
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Exception -> Lc5
            if (r1 != r0) goto Lb8
            X.0412.LIZJ(r5)     // Catch: java.lang.Exception -> Lc5
            goto Lb8
        Lb2:
            r13.LJIIIZ = r3     // Catch: java.lang.Exception -> Lc5
            r13.LJJJJJL(r9, r7)     // Catch: java.lang.Exception -> Lc5
            goto La4
        Lb8:
            if (r1 != r6) goto Lbe
            return r6
        Lbb:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc5
        Lbe:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> Lc5
            boolean r3 = r1.booleanValue()     // Catch: java.lang.Exception -> Lc5
            goto Ldd
        Lc5:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "FaceDetectTask: Failed to ensure models available: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r13.LJJJJI(r0)
        Ldd:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJJJJL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0192  */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput r43, long r44, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput> r46) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJJJJLI(com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(java.lang.String r12, com.ss.android.ugc.aweme.aigc.asynctask.Source r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C234581Fhk
            r5 = r11
            if (r0 == 0) goto L5a
            r9 = r14
            X.1Fhk r9 = (X.C234581Fhk) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r1 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L60
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            if (r12 == 0) goto L34
            int r0 = r12.length()
            if (r0 != 0) goto L24
        L34:
            if (r13 == 0) goto L43
            int[] r1 = X.C233781FgS.LIZ
            int r0 = r13.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L58
            r0 = 2
            if (r1 == r0) goto L58
        L43:
            java.lang.String r0 = "FaceDetectTask: Image URI is null or empty"
            r5.LJJJJI(r0)
            java.lang.String r7 = "imageUri null"
            r8 = 0
            r10 = 12
            r9.LLJJIJIIJIL = r3
            r6 = 7006(0x1b5e, float:9.817E-42)
            java.lang.Object r0 = X.C232831Fev.LIZ(r5, r6, r7, r8, r9, r10)
            if (r0 != r2) goto L24
            return r2
        L58:
            r4 = 1
            goto L24
        L5a:
            X.1Fhk r9 = new X.1Fhk
            r9.<init>(r5, r14)
            goto L13
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJJJJLL(java.lang.String, com.ss.android.ugc.aweme.aigc.asynctask.Source, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(java.lang.Exception r11, com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput r12, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C234591Fhl
            r4 = r10
            if (r0 == 0) goto L74
            r8 = r13
            X.1Fhl r8 = (X.C234591Fhl) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L13:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L7a
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput r12 = r8.LL
            X.042g.LIZIZ(r1)
        L25:
            if (r12 == 0) goto L34
            java.util.List<java.lang.String> r0 = r12.imageUriList
            if (r0 == 0) goto L34
            int r0 = r0.size()
        L2f:
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput r0 = LJJJJIZL(r0)
            return r0
        L34:
            r0 = 0
            goto L2f
        L36:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "FaceDetectTask: Task execution failed: "
            r1.append(r0)
            java.lang.String r0 = r11.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r4.LJJJJI(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Execution exception: "
            r1.append(r0)
            java.lang.String r0 = r11.getMessage()
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            r7 = 0
            r9 = 12
            r8.LL = r12
            r8.LLJJIJIL = r3
            r5 = 7003(0x1b5b, float:9.813E-42)
            java.lang.Object r0 = X.C232831Fev.LIZ(r4, r5, r6, r7, r8, r9)
            if (r0 != r2) goto L25
            return r2
        L74:
            X.1Fhl r8 = new X.1Fhl
            r8.<init>(r4, r13)
            goto L13
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJJJJZ(java.lang.Exception, com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.03z4 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C234611Fhn
            r4 = r10
            if (r0 == 0) goto L41
            r8 = r11
            X.1Fhn r8 = (X.C234611Fhn) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L23:
            r0 = 0
            com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput r0 = LJJJJIZL(r0)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "FaceDetectTask: Task timeout after 60000ms"
            r4.LJJJJI(r0)
            java.lang.String r6 = "Task execution timeout"
            r7 = 0
            r9 = 12
            r8.LLJJIJIIJIL = r1
            r5 = 7003(0x1b5b, float:9.813E-42)
            java.lang.Object r0 = X.C232831Fev.LIZ(r4, r5, r6, r7, r8, r9)
            if (r0 != r2) goto L23
            return r2
        L41:
            X.1Fhn r8 = new X.1Fhn
            r8.<init>(r4, r11)
            goto L13
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234641Fhq.LJJJJZI(X.03z4):java.lang.Object");
    }

    public final Bitmap LJJJLL(String str) {
        int i;
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FaceDetectTask: Image file does not exist: ");
            sbLIZ.append(str);
            LJJJJI(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            C754402yC c754402yC = new C754402yC(c751302xh);
            try {
                BitmapFactory.decodeStream(c754402yC, null, options);
                056Q.LIZ(c754402yC, (Throwable) null);
                int i2 = options.outWidth;
                if (i2 <= 0 || (i = options.outHeight) <= 0) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("FaceDetectTask: Invalid image dimensions: ");
                    sbLIZ2.append(str);
                    LJJJJI(C753602y4.LIZIZ(sbLIZ2));
                    return null;
                }
                int iMax = Math.max(i2, i);
                float f = iMax > 360 ? 360.0f / iMax : 1.0f;
                Pair pair = new Pair(Integer.valueOf(05Bb.LIZJ(i2 * f)), Integer.valueOf(05Bb.LIZJ(i * f)));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                Bitmap bitmapLJJJLIIL = LJJJLIIL(c751302xh, options);
                if (bitmapLJJJLIIL == null) {
                    return null;
                }
                if (bitmapLJJJLIIL.getWidth() == iIntValue && bitmapLJJJLIIL.getHeight() == iIntValue2) {
                    return bitmapLJJJLIIL;
                }
                Matrix matrix = new Matrix();
                matrix.postScale(iIntValue / bitmapLJJJLIIL.getWidth(), iIntValue2 / bitmapLJJJLIIL.getHeight());
                return Bitmap.createBitmap(bitmapLJJJLIIL, 0, 0, bitmapLJJJLIIL.getWidth(), bitmapLJJJLIIL.getHeight(), matrix, true);
            } finally {
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("FaceDetectTask: Failed to load bitmap: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", error: ");
            sbLIZ3.append(e.getMessage());
            LJJJJI(C753602y4.LIZIZ(sbLIZ3));
            return null;
        }
    }
}
