package X;

import com.ss.android.ugc.aweme.aigc.FeedDownloadNonAigcC2PAAddFixKillSwitch;
import com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import ib8.b0;
import ib8.c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264901GpY {
    public static final C264901GpY LIZ = new C264901GpY();

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        AVUploadSaveModel saveModel;
        List imageModeLocalPaths;
        String strLJIIIZ = LJIIIZ(videoPublishEditModel);
        if (!LJIIIIZZ(videoPublishEditModel)) {
            0PL6 r0 = C264871GpV.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("c2pa not needed creationId=");
            sbLIZ.append(videoPublishEditModel.getCreationId());
            C264871GpV.LIZIZ(strLJIIIZ, "skip", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            Integer manualChangeAIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getManualChangeAIGCLabelType();
            if (!b0.LJIIJ(videoPublishEditModel) && (manualChangeAIGCLabelType == null || manualChangeAIGCLabelType.intValue() != 1)) {
                0PL6 r02 = C264871GpV.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("c2pa not needed by feature policy, creationId=");
                sbLIZ2.append(videoPublishEditModel.getCreationId());
                C264871GpV.LIZIZ(strLJIIIZ, "skip", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (saveModel = videoPublishEditModel.getSaveModel()) == null || (imageModeLocalPaths = saveModel.getImageModeLocalPaths()) == null) {
            return;
        }
        0PL6 r03 = C264871GpV.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("image_album start creationId=");
        sbLIZ3.append(videoPublishEditModel.getCreationId());
        sbLIZ3.append(" images=");
        sbLIZ3.append(imageList.size());
        sbLIZ3.append(" paths=");
        sbLIZ3.append(imageModeLocalPaths.size());
        C264871GpV.LJ(strLJIIIZ, "c2pa", C753602y4.LIZIZ(sbLIZ3));
        040A.LJFF(new C264881GpW(imageList, imageModeLocalPaths, strLJIIIZ, videoPublishEditModel, null));
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        String strLJIIIZ = LJIIIZ(videoPublishEditModel);
        if ((str == null || str.length() == 0) || !C0BmN.LIZJ(str)) {
            0PL6 r0 = C264871GpV.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("c2pa invalid savePath=");
            sbLIZ.append(str);
            C264871GpV.LJI(strLJIIIZ, "skip", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJIIIIZZ(videoPublishEditModel)) {
            0PL6 r02 = C264871GpV.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("c2pa not needed path=");
            sbLIZ2.append(str);
            C264871GpV.LIZIZ(strLJIIIZ, "skip", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            Integer manualChangeAIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getManualChangeAIGCLabelType();
            if (!b0.LJIIJ(videoPublishEditModel) && (manualChangeAIGCLabelType == null || manualChangeAIGCLabelType.intValue() != 1)) {
                0PL6 r03 = C264871GpV.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("c2pa not needed by feature policy, creationId=");
                sbLIZ3.append(videoPublishEditModel.getCreationId());
                C264871GpV.LIZIZ(strLJIIIZ, "skip", C753602y4.LIZIZ(sbLIZ3));
                return;
            }
        }
        0PL6 r04 = C264871GpV.LIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("video start creationId=");
        sbLIZ4.append(videoPublishEditModel.getCreationId());
        sbLIZ4.append(" path=");
        sbLIZ4.append(str);
        C264871GpV.LJ(strLJIIIZ, "c2pa", C753602y4.LIZIZ(sbLIZ4));
        040A.LJFF(new C264861GpU(videoPublishEditModel, str, strLJIIIZ, null));
    }

    public static void LIZLLL(Aweme aweme, String str, String str2) {
        try {
            LJ(aweme, str, str2);
        } catch (Throwable th) {
            if (!SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE.isEnabled()) {
                throw th;
            }
            0PL6 r0 = C264871GpV.LIZ;
            C264871GpV.LIZJ((aweme == null || aweme.getPhotoModeImageInfo() == null) ? "feed_video" : "feed_photo", th, "c2pa", "c2pa failed");
        }
    }

    public static void LJ(Aweme aweme, String str, String str2) {
        AIGCInfo aigcInfo;
        AIGCInfo aigcInfo2;
        AIGCInfo aigcInfo3;
        C2PAInfo c2paInfo;
        String str3;
        ModerationAigcInfo moderationAigcInfo;
        C2PAInfo c2paInfo2;
        C2PAInfo c2paInfo3;
        String str4;
        String str5;
        String str6 = (aweme == null || aweme.getPhotoModeImageInfo() == null) ? "feed_video" : "feed_photo";
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            C264871GpV.LJI(str6, "skip", "c2pa empty path");
            return;
        }
        boolean z = aweme != null && 0nNj.LIZLLL() && (((aigcInfo2 = aweme.getAigcInfo()) != null && aigcInfo2.getAIGCLabelType() > 0) || (((aigcInfo3 = aweme.getAigcInfo()) != null && aigcInfo3.createByAI) || AwemeExtKt.containC2PA(aweme) || (!FeedDownloadNonAigcC2PAAddFixKillSwitch.INSTANCE.isEnabled() ? (c2paInfo = aweme.getC2paInfo()) == null || (str3 = c2paInfo.aigcSrc) == null || !c0.LJJIJIIJI(str3, "meta_contain_c2pa", false) : ((c2paInfo2 = aweme.getC2paInfo()) == null || (str5 = c2paInfo2.aigcSrc) == null || str5.length() == 0) && ((c2paInfo3 = aweme.getC2paInfo()) == null || (str4 = c2paInfo3.c2paExtraData) == null || str4.length() == 0)) || ((moderationAigcInfo = aweme.getModerationAigcInfo()) != null && moderationAigcInfo.moderationUserLabelStatus == 100)));
        if (!z) {
            if (!C0BmN.LIZJ(str2) || !((Boolean) 040A.LJFF(new C264841GpS(str2, null))).booleanValue()) {
                0PL6 r0 = C264871GpV.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("c2pa not needed label=");
                if (aweme != null && (aigcInfo = aweme.getAigcInfo()) != null) {
                    objValueOf = Integer.valueOf(aigcInfo.getAIGCLabelType());
                }
                sbLIZ.append(objValueOf);
                C264871GpV.LIZIZ(str6, "skip", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            C264871GpV.LJ(str6, "c2pa", "needed: manifest on downloaded file");
        }
        0PL6 r02 = C264871GpV.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("start containC2PA=");
        sbLIZ2.append(aweme != null ? Boolean.valueOf(AwemeExtKt.containC2PA(aweme)) : null);
        C264871GpV.LJ(str6, "c2pa", C753602y4.LIZIZ(sbLIZ2));
        040A.LJFF(new C264851GpT(str2, str6, str, aweme, z, null));
    }

    public static boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        if (!0nNj.LIZLLL()) {
            return false;
        }
        if (videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() > 0) {
            return true;
        }
        0K03.LIZ.getClass();
        c cVarLJJIL = 0K03.LJJIL(videoPublishEditModel);
        List<com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> list = cVarLJJIL.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo aIGCInfo : list) {
                if (aIGCInfo != null && aIGCInfo.getType() == 2) {
                    return true;
                }
            }
        }
        if (!AIGCSafetyDecouplingExp.INSTANCE.isEnabled() && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                if (((SingleImageData) it.next()).isAICover()) {
                    return true;
                }
            }
        }
        return cVarLJJIL.LIZIZ;
    }

    public static String LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(videoPublishEditModel.getCreationId(), "SaveLocalDraftID") ? "edit_save" : "publish";
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r26, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r27, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r28, java.lang.String r29, int r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264901GpY.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, java.lang.String, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C264941Gpc
            if (r0 == 0) goto L67
            r5 = r8
            X.1Gpc r5 = (X.C264941Gpc) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            r2 = 2
            if (r0 == 0) goto L34
            if (r0 == r3) goto L44
            if (r0 != r2) goto L6d
            X.042g.LIZIZ(r1)
        L25:
            X.1GpF r1 = (X.C264711GpF) r1
            if (r1 == 0) goto L32
            int r0 = r1.LJ
            if (r0 <= 0) goto L32
        L2d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L32:
            r3 = 0
            goto L2d
        L34:
            X.042g.LIZIZ(r1)
            X.0K03 r0 = X.0K03.LIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r0.LJJIIJZLJL(r7, r5)
            if (r1 != r4) goto L4b
            return r4
        L44:
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r1)
        L4b:
            X.0u4q r1 = (X.0u4q) r1
            X.0u4p r0 = r1.LIZ
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L59
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L59:
            X.0K03 r1 = X.0K03.LIZ
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r1.LJJJJ(r7, r5)
            if (r1 != r4) goto L25
            return r4
        L67:
            X.1Gpc r5 = new X.1Gpc
            r5.<init>(r6, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264901GpY.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, X.03z4 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264901GpY.LJI(int, java.lang.String, java.lang.String, java.lang.String, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, java.lang.String r7, java.lang.String r8, boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof X.C264921Gpa
            if (r0 == 0) goto Lc1
            r4 = r10
            X.1Gpa r4 = (X.C264921Gpa) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc1
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r2 = 1
            if (r0 == 0) goto Lad
            if (r0 != r2) goto Lc8
            boolean r9 = r4.LLJJIJIIJIL
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r1)
        L2c:
            X.1GpF r1 = (X.C264711GpF) r1
            if (r1 != 0) goto L97
            java.lang.String r2 = "readback_failed"
        L32:
            X.0PL6 r0 = X.C264871GpV.LIZ
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r0 = "attempt="
            r3.append(r0)
            r3.append(r8)
            java.lang.String r0 = " outcome="
            r3.append(r0)
            r3.append(r2)
            java.lang.String r0 = " activeManifest="
            r3.append(r0)
            r2 = 0
            if (r1 == 0) goto L95
            boolean r0 = r1.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L56:
            r3.append(r0)
            java.lang.String r0 = " ingredientCount="
            r3.append(r0)
            if (r1 == 0) goto L93
            int r0 = r1.LIZLLL
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L66:
            r3.append(r0)
            java.lang.String r0 = " parentReferenceCount="
            r3.append(r0)
            if (r1 == 0) goto L91
            int r0 = r1.LJ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L76:
            r3.append(r0)
            java.lang.String r0 = " summary="
            r3.append(r0)
            if (r1 == 0) goto L82
            java.lang.String r2 = r1.LIZ
        L82:
            r3.append(r2)
            java.lang.String r1 = X.C753602y4.LIZIZ(r3)
            java.lang.String r0 = "verify"
            X.C264871GpV.LJ(r6, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            r0 = r2
            goto L76
        L93:
            r0 = r2
            goto L66
        L95:
            r0 = r2
            goto L56
        L97:
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L9e
            java.lang.String r2 = "missing_active_manifest"
            goto L32
        L9e:
            if (r9 == 0) goto Laa
            int r0 = r1.LJ
            if (r0 <= 0) goto La7
            java.lang.String r2 = "written_unverified"
            goto L32
        La7:
            java.lang.String r2 = "parent_missing"
            goto L32
        Laa:
            java.lang.String r2 = "fallback_sourceless"
            goto L32
        Lad:
            X.042g.LIZIZ(r1)
            X.0K03 r0 = X.0K03.LIZ
            r4.LL = r6
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r9
            r4.LLJJJIL = r2
            java.lang.Object r1 = r0.LJJJJ(r7, r4)
            if (r1 != r3) goto L2c
            return r3
        Lc1:
            X.1Gpa r4 = new X.1Gpa
            r4.<init>(r5, r10)
            goto L12
        Lc8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264901GpY.LJII(java.lang.String, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
