package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$SaveDraftByPathParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import sv7.b;

/* renamed from: X.19Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3135419Pc {
    public static final C3135419Pc LIZ = new C3135419Pc();
    public static final String LIZIZ = "SaveDraftByPath";

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        CreativeModel creativeModel2 = iAVDraftService$SaveDraftByPathParam.creativeModel;
        if (creativeModel2 != null) {
            creativeModel.propFromGroupModel = creativeModel2.propFromGroupModel;
            creativeModel.editorProAIGCInfoModel = creativeModel2.editorProAIGCInfoModel;
            creativeModel.creativeFlowData.setEditorProModel(creativeModel2.creativeFlowData.getEditorProModel());
            EventData eventData = creativeModel.eventData;
            EventData eventData2 = creativeModel2.eventData;
            eventData.shootEnterMethod = eventData2.shootEnterMethod;
            eventData.enterFrom = eventData2.enterFrom;
            AlbumModel albumModel = creativeModel.albumModel;
            AlbumModel albumModel2 = creativeModel2.albumModel;
            albumModel.uploadMethod = albumModel2.uploadMethod;
            creativeModel.recordData.shootMode = creativeModel2.recordData.shootMode;
            creativeModel.editStickerModel.commentVideoModel = creativeModel2.editStickerModel.commentVideoModel;
            creativeModel.microAppModel = creativeModel2.microAppModel;
            creativeModel.creativeFlowData = creativeModel2.creativeFlowData;
            creativeModel.initialModel.mentionUserModel = creativeModel2.initialModel.mentionUserModel;
            albumModel.uploadTabNameList = albumModel2.uploadTabNameList;
            creativeModel.landingModel.defaultLandingCreateTab = creativeModel2.landingModel.defaultLandingCreateTab;
        }
        if (!C2842418Ak.LIZ() || (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null) {
            return;
        }
        for (MultiEditVideoRecordData multiEditVideoRecordData2 : 03BU.LJJIFFI(new MultiEditVideoRecordData[]{multiEditVideoRecordData.curMultiEditVideoRecordData, multiEditVideoRecordData.originMultiEditRecordData})) {
            List<MultiEditVideoSegmentRecordData> list = multiEditVideoRecordData2.segmentDataList;
            if (list != null) {
                for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                    String str = multiEditVideoSegmentRecordData.audioPath;
                    if (str == null || str.length() == 0) {
                        String str2 = multiEditVideoSegmentRecordData.videoPath;
                        if (str2 != null && str2.length() != 0 && (!VEUtils.getAudioFileInfoForAllTracks(multiEditVideoSegmentRecordData.videoPath).isEmpty())) {
                            multiEditVideoSegmentRecordData.audioPath = multiEditVideoSegmentRecordData.videoPath;
                        }
                    }
                }
            }
            List list2 = multiEditVideoRecordData2.segmentDataList;
            if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String str3 = ((MultiEditVideoSegmentRecordData) it2.next()).audioPath;
                    if (str3 != null && str3.length() != 0) {
                        multiEditVideoRecordData2.useMusic = false;
                        videoPublishEditModel.setVoiceVolume(1.0f);
                        break;
                    }
                }
            }
        }
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) throws JSONException {
        04Lo.LIZ().LJJJJJ();
        b bVarLIZLLL = C2842318Aj.LIZLLL(videoPublishEditModel, null, 6);
        videoPublishEditModel.getPreviewInfo().setPreviewVideoLength(bVarLIZLLL.getDuration());
        videoPublishEditModel.setVideoLength(bVarLIZLLL.getDuration());
        videoPublishEditModel.setNleData(bVarLIZLLL.LJJIJL());
        String str = videoPublishEditModel.creativeModel.nleInfoModel.nleDataPath;
        if (03Tx.LIZ(str) && 03Tx.LIZ(videoPublishEditModel.getNleData())) {
            String nleData = videoPublishEditModel.getNleData();
            if (nleData == null) {
                nleData = "";
            }
            C19RY.LIZ(str, nleData);
        }
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam) {
        int i;
        RecordData recordData;
        int i2;
        RecordData recordData2 = videoPublishEditModel.creativeModel.recordData;
        if (recordData2.shootMode != 0) {
            return;
        }
        CreativeModel creativeModel = iAVDraftService$SaveDraftByPathParam.creativeModel;
        if (creativeModel != null && (recordData = creativeModel.recordData) != null && (i2 = recordData.shootMode) != 0) {
            recordData2.shootMode = i2;
            return;
        }
        try {
            AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(iAVDraftService$SaveDraftByPathParam.creationId, 0, (String) null, 6, (DefaultConstructorMarker) null), true, false, false, 12));
            if (awemeDraftLIZLLL == null || (i = awemeDraftLIZLLL.LJJJJIZL.shootMode) == 0) {
                return;
            }
            recordData2.shootMode = i;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZIZ);
            sbLIZ.append(" -> queryDraft for shootMode preserve failed: ");
            sbLIZ.append(e.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0036, code lost:
    
        if (r1 != r9) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r24, com.ss.android.ugc.aweme.shortvideo.editcut.g r25, X.0cVb r26, X.03z4<? super X.05PE<java.lang.Boolean, java.lang.Boolean, java.lang.Long>> r27) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3135419Pc.LIZ(java.util.List, com.ss.android.ugc.aweme.shortvideo.editcut.g, X.0cVb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0205 A[LOOP:0: B:91:0x01ff->B:93:0x0205, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x026f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeInfo r35, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r36, java.lang.String r37, com.ss.android.ugc.aweme.edit.Cut2EditTransferModel r38, java.lang.String r39, X.03z4<? super com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel> r40) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3135419Pc.LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.List, java.lang.String, com.ss.android.ugc.aweme.edit.Cut2EditTransferModel, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13, com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener r14, java.lang.String r15, java.lang.Integer r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C3136119Pj
            if (r0 == 0) goto L77
            r4 = r3
            X.19Pj r4 = (X.C3136119Pj) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L77
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r7 = 0
            r2 = 1
            if (r0 == 0) goto L3b
            if (r0 != r2) goto L7d
            com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener r14 = r4.LL
            X.042g.LIZIZ(r1)
        L27:
            X.0oHB r1 = (X.0oHB) r1
            com.ss.android.ugc.aweme.draft.model.DraftSaveResult r0 = r1.LIZ
            boolean r0 = r0.isSuc()
            if (r0 == 0) goto L37
            r14.onSuccess()
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener.DefaultImpls.onFailed$default(r14, r7, r2, r7)
            goto L34
        L3b:
            X.042g.LIZIZ(r1)
            X.0oZP r1 = new X.0oZP
            X.0oZR r5 = new X.0oZR
            if (r16 == 0) goto L74
            int r9 = r16.intValue()
        L48:
            r6 = 0
            r11 = 29
            r8 = r7
            r10 = r6
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r1.<init>(r13, r5, r6)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r13.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            if (r15 != 0) goto L5b
            java.lang.String r15 = "otherBusinessLineShare"
        L5b:
            r0.saveDraftScene = r15
            X.05to r0 = X.04Lo.LIZ()
            X.0Cgj r0 = r0.LJFF()
            X.19Rs r0 = r0.LJIILJJIL()
            r4.LL = r14
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r0.LJIIIZ(r1, r7, r4)
            if (r1 != r3) goto L27
            return r3
        L74:
            r9 = 9
            goto L48
        L77:
            X.19Pj r4 = new X.19Pj
            r4.<init>(r12, r3)
            goto L14
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3135419Pc.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener, java.lang.String, java.lang.Integer, X.03z4):java.lang.Object");
    }
}
