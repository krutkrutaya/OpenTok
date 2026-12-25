package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.publish.protector.IPublishResourcePathPatch;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* renamed from: X.19fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196619fI {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C3196719fJ LIZ(com.bytedance.ies.nle.editor_jni.NLEModel r9) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr r0 = r9.getAllResources()
            boolean r0 = r0.isEmpty()
            java.lang.String r6 = "empty track"
            java.lang.String r5 = ""
            r4 = 1
            if (r0 == 0) goto L18
            LIZLLL(r5, r6)
            X.19fJ r0 = new X.19fJ
            r0.<init>(r4)
            return r0
        L18:
            com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr r0 = r9.getAllResources()
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 397(0x18d, float:5.56E-43)
            kotlin.jvm.internal.AFwS215S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS215S0000000_31_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            java.util.List r9 = X.03dE.LJJIJIIJIL(r0)
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            java.util.Iterator r8 = r9.iterator()
            r1 = 0
            r2 = 0
        L3a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = r8.next()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
            java.lang.String r7 = r0.getResourceFile()
            if (r7 == 0) goto Lc3
            int r0 = r7.length()
            if (r0 == 0) goto Lc3
            boolean r0 = X.04Nt.LJJIJ(r7)
            if (r0 == 0) goto L87
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)     // Catch: java.lang.Throwable -> L60
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L69:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L70
            r1 = 0
        L70:
            android.net.Uri r1 = (android.net.Uri) r1
            android.app.Application r0 = X.02yJ.LIZ()
            android.content.Context r0 = X.00fM.L3(r0)
            java.lang.String r1 = X.01DG.LIZ(r0, r1)
            if (r1 == 0) goto Lbb
            int r0 = r1.length()
            if (r0 == 0) goto Lbb
            r7 = r1
        L87:
            X.02xh r1 = new X.02xh
            r1.<init>(r7)
            boolean r0 = r1.exists()
            if (r0 != 0) goto L9b
            java.lang.String r0 = "file not exits"
            LIZLLL(r7, r0)
            r2 = r2 | 2
        L99:
            r1 = 1
            goto L3a
        L9b:
            boolean r0 = r1.canRead()
            if (r0 != 0) goto La9
            java.lang.String r0 = "file has no permission to read"
            LIZLLL(r7, r0)
            r2 = r2 | 4
            goto L99
        La9:
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = X.0b2t.LIZ(r7)
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "ve can not open file"
            LIZLLL(r7, r0)
            r2 = r2 | 8
            goto L99
        Lb7:
            r3.add(r7)
            goto L99
        Lbb:
            java.lang.String r0 = "invalid path"
            LIZLLL(r7, r0)
            r2 = r2 | 32
            goto L99
        Lc3:
            java.lang.String r0 = "empty path"
            LIZLLL(r7, r0)
            r2 = r2 | 16
            goto L3a
        Lcc:
            if (r1 != 0) goto Ldf
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ldf
            LIZLLL(r5, r6)
            X.19fJ r0 = new X.19fJ
            r0.<init>(r4)
            return r0
        Ldf:
            X.19fJ r0 = new X.19fJ
            r0.<init>(r3, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3196619fI.LIZ(com.bytedance.ies.nle.editor_jni.NLEModel):X.19fJ");
    }

    public static final void LIZIZ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel, Function1<? super C3196719fJ, Unit> function1) {
        b bVar;
        if (LIZJ(videoPublishEditModel)) {
            if (!(c18lp instanceof b) || (bVar = (b) c18lp) == null) {
                function1.invoke(new C3196719fJ(-1));
                LIZLLL("", "nle model not found");
                return;
            }
            C3196719fJ c3196719fJLIZ = LIZ(bVar.LJLJJI());
            function1.invoke(c3196719fJLIZ);
            if (c3196719fJLIZ.LIZ == 0) {
                C3196919fL.LIZ.LIZIZ(videoPublishEditModel.getCreationId(), c3196719fJLIZ.LIZIZ);
            }
        }
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (!((Boolean) C3196819fK.LIZ.getValue()).booleanValue() || C3131419No.LJL(videoPublishEditModel) || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || C3131419No.LJLLJ(videoPublishEditModel) || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            return false;
        }
        IPublishResourcePathPatch iPublishResourcePathPatch = (IPublishResourcePathPatch) PluggableExtentionKt.pluggableSpi$default(IPublishResourcePathPatch.class, false, false, false, 14, (Object) null);
        return iPublishResourcePathPatch == null || !iPublishResourcePathPatch.LIZ(videoPublishEditModel);
    }

    public static final void LIZLLL(String str, String str2) {
        String str3 = "[FileChecker]" + str2 + ", path=" + str;
        03yQ.LIZJ(str3);
        0AgJ r3 = 0AgJ.LIZIZ;
        05xg.LJIIIIZZ(r3, "FileChecker", str3);
        if (C3196919fL.LIZJ.contains(str)) {
            05xg.LJIIIIZZ(r3, "FileChecker", "delete protect file: " + str);
            03yQ.LIZJ("[FileChecker]-inProtector-" + str2 + '-' + str);
        }
    }
}
