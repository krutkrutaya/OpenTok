package X;

import Y.ACallableS17S1000000_17_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessException;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessResult;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessResults;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2879318Op {
    public static final DraftSavePreProcessResults LIZ(AwemeDraft awemeDraft, boolean z) {
        String str;
        EditPreviewInfo editPreviewInfoLJFF;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        int i = 2;
        if (!z && awemeDraft.LJJJJIZL.isFastImport && !awemeDraft.LJIILLIIL() && (editPreviewInfoLJFF = 0HxC.LJFF(awemeDraft, true)) != null) {
            CreativeInfo creativeInfoLIZIZ = awemeDraft.LIZIZ();
            ArrayList arrayList2 = new ArrayList();
            int size = editPreviewInfoLJFF.getVideoList().size();
            int i2 = 0;
            while (i2 < size) {
                EditVideoSegment editVideoSegment = (EditVideoSegment) ListProtector.get(editPreviewInfoLJFF.getVideoList(), i2);
                if (0FDV.LJ(editVideoSegment.getVideoPath()) && editVideoSegment.getVideoCutInfo() != null) {
                    int start = (int) editVideoSegment.getVideoCutInfo().getStart();
                    int end = (int) editVideoSegment.getVideoCutInfo().getEnd();
                    if (editVideoSegment.getVideoFileInfo().getDuration() - (end - start) > 5000) {
                        int[] iArr = new int[i];
                        iArr[0] = start;
                        iArr[1] = end;
                        String strLIZIZ = 0H0W.LIZ() ? 0ygk.LIZIZ(creativeInfoLIZIZ) : 0ygk.LIZ(creativeInfoLIZIZ);
                        02xh r1 = new 02xh(strLIZIZ);
                        if (r1.exists()) {
                            r1.delete();
                        }
                        0FDV.LJIIIIZZ(r1);
                        String videoPath = editVideoSegment.getVideoPath();
                        int[] iArr2 = new int[i];
                        iArr2[0] = start;
                        iArr2[1] = end;
                        int iNativeTrimFile = TEVideoUtils.nativeTrimFile(videoPath, strLIZIZ, iArr2, iArr);
                        if (iNativeTrimFile != 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("VEUtils.trimToDraft invoke ; retCode : ");
                            sbLIZ.append(iNativeTrimFile);
                            arrayList2.add(new DraftSavePreProcessResult(1, new DraftSavePreProcessException(iNativeTrimFile - 20000, new RuntimeException(02y4.LIZIZ(sbLIZ)))));
                            if (0H0W.LIZ()) {
                                010Q.LIZJ(new ACallableS17S1000000_17_I1(strLIZIZ, 2));
                            }
                        } else {
                            List videoList = editPreviewInfoLJFF.getVideoList();
                            String audioPath = editVideoSegment.getAudioPath();
                            VideoFileInfo videoFileInfo = editVideoSegment.getVideoFileInfo();
                            EditVideoSegment editVideoSegment2 = new EditVideoSegment(strLIZIZ, audioPath, videoFileInfo.copy(videoFileInfo.width, videoFileInfo.height, videoFileInfo.duration, videoFileInfo.fps, videoFileInfo.bitrate, videoFileInfo.codecType, videoFileInfo.keyFrameCount, videoFileInfo.gop, videoFileInfo.fpsFloat));
                            VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                            if (videoCutInfo != null) {
                                editVideoSegment2.setVideoCutInfo(new VideoCutInfo(iArr[0], iArr[1], videoCutInfo.getSpeed(), videoCutInfo.getRotate()));
                            }
                            ListProtector.set(videoList, i2, editVideoSegment2);
                        }
                    }
                }
                i2++;
                i = 2;
            }
            arrayList.addAll(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        if (0nCl.LIZ() || 0nC8.LIZ()) {
            AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
            if (aVDraftExtras.creationMode == 2 && aVDraftExtras.imageAlbumData == null && ((str = awemeDraft.LIZ.text2ImageModel.text) == null || str.length() == 0)) {
                arrayList3.add(new DraftSavePreProcessResult(0, new DraftSavePreProcessException(-513, new IllegalStateException("Image Mode album data is null"))));
            }
        }
        C2968218jY.LJIILIIL(awemeDraft);
        0OqP r7 = 0OqP.LIZ;
        EditorProDraftModel editorProDraftModel = awemeDraft.LIZ.editorProDraftModel;
        synchronized (r7) {
            String str2 = editorProDraftModel.nleData;
            if (str2 != null && str2.length() != 0) {
                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                if (nLEEditorLIZ.restore(str2) != NLEError.SUCCESS) {
                    editorProDraftModel.nleData = null;
                } else {
                    05xg.LJIILJJIL(0GBT.LIZIZ, "EditorProDraftHelper fillEditorProDraftResPath");
                    editorProDraftModel.nleCreativeResPaths.clear();
                    editorProDraftModel.nlePublicResPaths.clear();
                    NLEModel model = nLEEditorLIZ.getModel();
                    0OqP.LJ(model, editorProDraftModel);
                    0OqP.LJI(model, editorProDraftModel);
                    0OqP.LIZIZ(model, editorProDraftModel);
                    0OqP.LIZLLL(model, editorProDraftModel);
                    Iterator<NLETrackSlot> it2 = model.getMainTrack().getSlots().iterator();
                    while (it2.hasNext()) {
                        NLESegmentTransition endTransition = it2.next().getEndTransition();
                        if (endTransition != null) {
                            String resourceFile = endTransition.getEffectSDKTransition().getResourceFile();
                            if (!TextUtils.isEmpty(resourceFile)) {
                                editorProDraftModel.nlePublicResPaths.add(resourceFile);
                            }
                        }
                    }
                    0OqP.LIZJ(model, editorProDraftModel, nLEEditorLIZ);
                    0OqP.LJII(model, editorProDraftModel);
                    0OqP.LJIIIIZZ(model, editorProDraftModel);
                    0OqP.LJFF(model, editorProDraftModel);
                }
            }
        }
        return new DraftSavePreProcessResults(System.currentTimeMillis() - jCurrentTimeMillis, arrayList3, arrayList);
    }
}
