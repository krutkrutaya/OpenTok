package com.ss.android.ugc.gamora.editorpro.capabilities.video.recorder;

import X.03FD;
import X.03S5;
import X.0ojX;
import X.0oqJ;
import X.18Jg;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditorProMultiEditRecordDataServiceImpl implements IEditorProMultiEditRecordDataService {
    @Override // com.ss.android.ugc.gamora.editorpro.capabilities.video.recorder.IEditorProMultiEditRecordDataService
    public final MultiEditVideoRecordData LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        return LIZIZ(videoPublishEditModel, nLEModel, false);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.capabilities.video.recorder.IEditorProMultiEditRecordDataService
    public final MultiEditVideoRecordData LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
        List arrayList;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (!z && mainTrack == null) {
            return null;
        }
        if (mainTrack == null || (arrayList = 18Jg.LIZLLL(mainTrack, nLEModel, false)) == null) {
            arrayList = 03FD.INSTANCE;
        }
        if (z) {
            if (arrayList.isEmpty()) {
                03FD tracks = nLEModel.getTracks();
                if (tracks == null) {
                    tracks = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : (Iterable) tracks) {
                    if (((NLETrack) obj).getTrackType() == NLETrackType.VIDEO) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, 18Jg.LIZLLL((NLETrack) it.next(), nLEModel, false));
                }
            }
            arrayList = arrayList;
            if (arrayList.isEmpty()) {
                return null;
            }
        }
        return 18Jg.LIZ(nLEModel, videoPublishEditModel, arrayList, false);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.capabilities.video.recorder.IEditorProMultiEditRecordDataService
    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        new 0oqJ();
        0oqJ.LIZLLL(nLEModel, false);
        0oqJ.LIZ(nLEModel, videoPublishEditModel, (0ojX) null, (0ojX) null);
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (l.LLIIJLIL((NLETrackSlot) next2)) {
                arrayList3.add(next2);
            }
        }
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        if (veAudioRecorderParam == null) {
            veAudioRecorderParam = new AudioRecorderParam();
        }
        veAudioRecorderParam.setHasOriginalSound(!arrayList3.isEmpty());
        veAudioRecorderParam.setNeedOriginalSound(veAudioRecorderParam.getHasOriginalSound());
        veAudioRecorderParam.setVoiceVolume(videoPublishEditModel.getVoiceVolume());
        videoPublishEditModel.setVeAudioRecorderParam(veAudioRecorderParam);
    }
}
