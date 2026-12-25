package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RjF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjF {
    public static final C1RjF LIZ = new C1RjF();
    public static final ConcurrentHashMap<String, C1RjI> LIZIZ = new ConcurrentHashMap<>();
    public static final 0pwX<String, C1RjJ> LIZJ = new 0pwX<>();

    public static void LIZ(String str, 19dU r8, AbstractC312041Riw abstractC312041Riw) {
        try {
            if (!abstractC312041Riw.LIZ || r8 == null) {
                return;
            }
            long j = r8.LJIIIZ ? C1RjK.LIZ : 19No.LJL(r8.LIZ) ? C1RjK.LIZJ : r8.LIZIZ != null ? C1RjK.LIZIZ : r8.LJIILL ? C1RjK.LJ : C1RjK.LIZLLL;
            if (j > 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(abstractC312041Riw.LIZJ);
                linkedHashMap.put("from_cache", Boolean.TRUE);
                linkedHashMap.put("save_path", r8.LIZLLL);
                C311931Ril c311931Ril = new C311931Ril(abstractC312041Riw.LIZIZ, linkedHashMap);
                0pwX<String, C1RjJ> r3 = LIZJ;
                C1RjJ c1RjJ = new C1RjJ(c311931Ril, System.currentTimeMillis() + j);
                synchronized (r3) {
                    r3.LIZ.put(str, c1RjJ);
                }
            }
        } catch (Exception unused) {
        }
    }

    public static String LIZJ(19dU r13) {
        NLEModel nLEModelLIZ;
        String string;
        List<SingleImageData> imageList;
        StringBuilder sb = new StringBuilder();
        sb.append(r13.LIZ.getCreationId());
        sb.append("_src_");
        StringBuilder sb2 = new StringBuilder("videoFile_");
        EditPreviewInfo previewInfo = r13.LIZ.getPreviewInfo();
        if (previewInfo != null && (!previewInfo.getVideoList().isEmpty())) {
            for (EditVideoSegment editVideoSegment : previewInfo.getVideoList()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path_");
                sbLIZ.append(editVideoSegment.getVideoPath().hashCode());
                sb2.append(02y4.LIZIZ(sbLIZ));
                sb2.append("_");
                VideoFileInfo videoFileInfo = editVideoSegment.getVideoFileInfo();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(videoFileInfo.getWidth());
                sbLIZ2.append('x');
                sbLIZ2.append(videoFileInfo.getHeight());
                sb2.append(02y4.LIZIZ(sbLIZ2));
                sb2.append("_");
                sb2.append(videoFileInfo.getDuration());
                sb2.append("_");
                sb2.append(0BmN.LJIIJJI(editVideoSegment.getVideoPath()));
                if (!Intrinsics.LJI(editVideoSegment, 03SI.LJJLIIJ(previewInfo.getVideoList()))) {
                    sb2.append("|");
                }
            }
        }
        sb2.append("imageFile_");
        ImageAlbumData imageAlbumData = r13.LIZ.getImageAlbumData();
        Integer numValueOf = null;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && (!imageList.isEmpty())) {
            for (SingleImageData singleImageData : imageList) {
                SrcImageInfo srcImageInfo = singleImageData.getSrcImageInfo();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("path_");
                sbLIZ3.append(srcImageInfo.getPath().hashCode());
                sb2.append(02y4.LIZIZ(sbLIZ3));
                sb2.append("_");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(srcImageInfo.getWidth());
                sbLIZ4.append('x');
                sbLIZ4.append(srcImageInfo.getHeight());
                sb2.append(02y4.LIZIZ(sbLIZ4));
                sb2.append("_");
                sb2.append(0BmN.LJIIJJI(srcImageInfo.getPath()));
                if (!Intrinsics.LJI(singleImageData, 03SI.LJJLIIJ(imageList))) {
                    sb2.append("|");
                }
            }
        }
        sb.append(sb2.toString());
        sb.append("_");
        String str = r13.LIZLLL;
        int i = 0;
        if (str != null && str.length() != 0) {
            sb.append("save_");
        }
        sb.append(r13.LJ);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("_w");
        sbLIZ5.append(r13.LJFF);
        sbLIZ5.append("x_h");
        sbLIZ5.append(r13.LJI);
        sb.append(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("_q");
        sbLIZ6.append(r13.LJII);
        sb.append(02y4.LIZIZ(sbLIZ6));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("_f");
        sbLIZ7.append(r13.LJIIIIZZ);
        sb.append(02y4.LIZIZ(sbLIZ7));
        C1RjD c1RjD = C1RjD.LIZ;
        sb.append(C1RjD.LIZLLL(r13).getStrategyName());
        if (r13.LJIIIZ && r13.LJIIJ != null && r13.LJIIJJI != null) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("_AI_SmartCoverCount");
            Integer num = r13.LJIIL;
            sbLIZ8.append(num != null ? 03K8.LJFF(num.intValue(), 3, 15) : 7);
            sb.append(02y4.LIZIZ(sbLIZ8));
        }
        if (19No.LJL(r13.LIZ)) {
            sb.append("_ImageMode");
        }
        if (r13.LIZIZ != null) {
            sb.append("_veEditor");
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("_NLEModel");
            18LP r0 = r13.LIZIZ;
            if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null && (string = nLEModelLIZ.toString()) != null) {
                numValueOf = Integer.valueOf(string.hashCode());
            }
            sbLIZ9.append(numValueOf);
            sb.append(02y4.LIZIZ(sbLIZ9));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("_type");
            if (r13.LJIILJJIL != null) {
                i = 2;
            } else if (r13.LIZIZ == null) {
                i = 3;
            }
            sbLIZ10.append(i);
            sb.append(02y4.LIZIZ(sbLIZ10));
            if (r13.LJIILIIL) {
                sb.append("_getCoverWithoutSeek");
            }
        } else {
            sb.append("_VEUtils");
            if (r13.LJIILL) {
                sb.append("_extractFromVideoFile");
            } else {
                sb.append("_extractFromRecordData");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Long r13, java.lang.String r14, X.03z4 r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C1RjG
            if (r0 == 0) goto L21
            r4 = r15
            X.1RjG r4 = (X.C1RjG) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            goto L27
        L21:
            X.1RjG r4 = new X.1RjG
            r4.<init>(r12, r15)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La2
            return r1
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.0pwX<java.lang.String, X.1RjJ> r9 = X.C1RjF.LIZJ     // Catch: java.lang.Exception -> La2
            monitor-enter(r9)     // Catch: java.lang.Exception -> La2
            X.0pkK r0 = r9.LIZ     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r8 = r0.get(r14)     // Catch: java.lang.Throwable -> L9f
            monitor-exit(r9)     // Catch: java.lang.Exception -> La2
            X.1RjJ r8 = (X.C1RjJ) r8     // Catch: java.lang.Exception -> La2
            r7 = 0
            if (r8 == 0) goto L62
            long r10 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> La2
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> La2
            int r6 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r6 <= 0) goto L51
            r0 = 1
            goto L52
        L51:
            r0 = 0
        L52:
            if (r0 != 0) goto L5c
            java.lang.String r0 = "result-cache"
            X.C1Rj0.LIZIZ(r14, r0, r3)     // Catch: java.lang.Exception -> La2
            X.1Riw r0 = r8.LIZ     // Catch: java.lang.Exception -> La2
            return r0
        L5c:
            java.lang.Object r0 = r9.LIZ(r14)     // Catch: java.lang.Exception -> La2
            X.1RjJ r0 = (X.C1RjJ) r0     // Catch: java.lang.Exception -> La2
        L62:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1RjI> r9 = X.C1RjF.LIZIZ     // Catch: java.lang.Exception -> La2
            java.lang.Object r8 = r9.get(r14)     // Catch: java.lang.Exception -> La2
            X.1RjI r8 = (X.C1RjI) r8     // Catch: java.lang.Exception -> La2
            if (r8 == 0) goto L96
            long r10 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> La2
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> La2
            long r10 = r10 - r0
            long r0 = r8.LIZJ     // Catch: java.lang.Exception -> La2
            int r6 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r6 <= 0) goto L7b
            r0 = 1
            goto L7c
        L7b:
            r0 = 0
        L7c:
            if (r0 != 0) goto L96
            java.lang.String r0 = "active-request"
            X.C1Rj0.LIZIZ(r14, r0, r3)     // Catch: java.lang.Exception -> La2
            if (r13 == 0) goto L8a
            long r0 = r13.longValue()     // Catch: java.lang.Exception -> La2
            goto L8c
        L8a:
            long r0 = r8.LIZJ     // Catch: java.lang.Exception -> La2
        L8c:
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> La2
            java.lang.Object r1 = r12.LIZLLL(r0, r14, r4)     // Catch: java.lang.Exception -> La2
            if (r1 != r5) goto L95
            return r5
        L95:
            return r1
        L96:
            if (r8 == 0) goto L9b
            r9.remove(r14)     // Catch: java.lang.Exception -> La2
        L9b:
            X.C1Rj0.LIZIZ(r14, r2, r7)     // Catch: java.lang.Exception -> La2
            return r2
        L9f:
            r0 = move-exception
            monitor-exit(r9)     // Catch: java.lang.Exception -> La2
            throw r0     // Catch: java.lang.Exception -> La2
        La2:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjF.LIZIZ(java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r11, java.lang.String r13, X.03z4 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C1RjH
            if (r0 == 0) goto L23
            r6 = r14
            X.1RjH r6 = (X.C1RjH) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r5) goto L29
            java.lang.Object r13 = r6.LL
            goto L61
        L23:
            X.1RjH r6 = new X.1RjH
            r6.<init>(r10, r14)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1RjI> r0 = X.C1RjF.LIZIZ
            java.lang.Object r3 = r0.get(r13)
            X.1RjI r3 = (X.C1RjI) r3
            if (r3 == 0) goto L72
            long r8 = java.lang.System.currentTimeMillis()
            long r0 = r3.LIZIZ
            long r8 = r8 - r0
            long r1 = r3.LIZJ
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4f
            r0 = 1
        L4c:
            if (r0 != 0) goto L72
            goto L51
        L4f:
            r0 = 0
            goto L4c
        L51:
            X.0g9V r0 = new X.0g9V     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            r0.<init>(r3, r4)     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            r6.LL = r13     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            r6.LLJJIJIL = r5     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            java.lang.Object r1 = X.0EJW.LIZIZ(r11, r0, r6)     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            if (r1 != r7) goto L64
            return r7
        L61:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
        L64:
            X.1Riw r1 = (X.AbstractC312041Riw) r1     // Catch: java.lang.Exception -> L67 X.07fd -> L6d
            return r1
        L67:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1RjI> r0 = X.C1RjF.LIZIZ
            r0.remove(r13)
            return r4
        L6d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1RjI> r0 = X.C1RjF.LIZIZ
            r0.remove(r13)
        L72:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjF.LIZLLL(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
