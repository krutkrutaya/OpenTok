package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0opm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98550opm implements Serializable {
    public static final int $stable = 8;
    public AudioRecorderParam LL;
    public MultiEditVideoRecordData LLJJIJI;
    public float LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJJ;
    public int LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public String LLJJJIL = "";
    public String LLJJJJJIL = "";

    public final AudioRecorderParam getAudioRecordParam() {
        return this.LL;
    }

    public final void getData(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        MultiEditVideoRecordData multiEditVideoRecordData3;
        MultiEditVideoRecordData multiEditVideoRecordDataCloneSegmentDataList = null;
        if (videoPublishEditModel.getVeAudioRecorderParam() == null) {
            this.LL = null;
        } else {
            if (this.LL == null) {
                this.LL = new AudioRecorderParam();
            }
            this.LL.copyFrom(videoPublishEditModel.getVeAudioRecorderParam());
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData4 != null && (multiEditVideoRecordData3 = multiEditVideoRecordData4.curMultiEditVideoRecordData) != null) {
            multiEditVideoRecordDataCloneSegmentDataList = multiEditVideoRecordData3.cloneSegmentDataList();
        }
        this.LLJJIJI = multiEditVideoRecordDataCloneSegmentDataList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel.getMultiEditVideoRecordData();
        long j = 0;
        this.LLJJIJIL = (multiEditVideoRecordData5 == null || (multiEditVideoRecordData2 = multiEditVideoRecordData5.curMultiEditVideoRecordData) == null) ? 0L : multiEditVideoRecordData2.startTime;
        MultiEditVideoStatusRecordData multiEditVideoRecordData6 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData6 != null && (multiEditVideoRecordData = multiEditVideoRecordData6.curMultiEditVideoRecordData) != null) {
            j = multiEditVideoRecordData.endTime;
        }
        this.LLJJJ = j;
        this.LLJJIJIIJIL = videoPublishEditModel.getVoiceVolume();
        String nleData = videoPublishEditModel.getNleData();
        if (nleData == null) {
            nleData = "";
        }
        this.LLJJJIL = nleData;
        String musicId = videoPublishEditModel.getMusicId();
        this.LLJJJJJIL = musicId != null ? musicId : "";
        this.LLJJJJLIIL = videoPublishEditModel.getMMusicStart();
        this.LLJJL = videoPublishEditModel.getMMusicEnd();
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel.getMusicVolume();
    }

    public final MultiEditVideoRecordData getEditRecordData() {
        return this.LLJJIJI;
    }

    public final boolean getHasAudioChangeInEditorPro() {
        return this.LLJJJJ;
    }

    public final String getLastNle() {
        return this.LLJJJIL;
    }

    public final int getMusicEndTime() {
        return this.LLJJL;
    }

    public final String getMusicId() {
        return this.LLJJJJJIL;
    }

    public final int getMusicStartTime() {
        return this.LLJJJJLIIL;
    }

    public final float getMusicVolume() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final long getRecordEndTime() {
        return this.LLJJJ;
    }

    public final long getRecordStartTime() {
        return this.LLJJIJIL;
    }

    public final float getVoiceVolume() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean hasChanged(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r11.LLJJIJI
            r7 = 0
            java.lang.Integer r8 = java.lang.Integer.valueOf(r7)
            r6 = 0
            r5 = 1
            if (r0 != 0) goto L94
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r12.getMultiEditVideoRecordData()
            if (r0 == 0) goto L15
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.curMultiEditVideoRecordData
            if (r0 != 0) goto L94
        L15:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r11.LL
            if (r0 != 0) goto L41
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r12.getVeAudioRecorderParam()
            if (r0 != 0) goto L41
        L1f:
            boolean r0 = r12.hasOriginalAudio(r7)
            if (r0 == 0) goto L2f
            float r1 = r11.LLJJIJIIJIL
            float r0 = r12.getVoiceVolume()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L3a
        L2f:
            boolean r0 = r11.LLJJJJ
            if (r0 != 0) goto L3a
            boolean r0 = r11.hasMusicChange(r12)
            if (r0 != 0) goto L3a
            r5 = 0
        L3a:
            boolean r0 = r11.LLJJJJ
            if (r0 == 0) goto L40
            r11.LLJJJJ = r7
        L40:
            return r5
        L41:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r11.LL
            if (r0 == 0) goto L7a
            boolean r0 = r0.hasRecord()
            if (r0 != r5) goto L7a
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r12.getVeAudioRecorderParam()
            if (r0 == 0) goto L7a
            boolean r0 = r0.hasRecord()
            if (r0 != r5) goto L7a
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r11.LL
            if (r0 == 0) goto L78
            float r0 = r0.getRecordVolume()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L63:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r12.getVeAudioRecorderParam()
            if (r0 == 0) goto L71
            float r0 = r0.getRecordVolume()
            java.lang.Float r6 = java.lang.Float.valueOf(r0)
        L71:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJFF(r1, r6)
            if (r0 != 0) goto L7a
            goto L3a
        L78:
            r1 = r6
            goto L63
        L7a:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r1 = r11.LL
            if (r1 != 0) goto L8b
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r1 = r12.getVeAudioRecorderParam()
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r11.LL
            boolean r0 = r1.hasChange(r0, r5)
        L88:
            if (r0 != 0) goto L3a
            goto L1f
        L8b:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r12.getVeAudioRecorderParam()
            boolean r0 = r1.hasChange(r0, r5)
            goto L88
        L94:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r1 = r11.LLJJIJI
            if (r1 == 0) goto L3a
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r12.getMultiEditVideoRecordData()
            if (r0 == 0) goto Le6
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.curMultiEditVideoRecordData
        La0:
            boolean r0 = r1.isEqual(r0)
            if (r0 == 0) goto L3a
            long r2 = r11.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r12.getMultiEditVideoRecordData()
            if (r0 == 0) goto Le4
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.curMultiEditVideoRecordData
            if (r0 == 0) goto Le4
            long r0 = r0.startTime
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        Lb8:
            boolean r0 = r1 instanceof java.lang.Long
            if (r0 == 0) goto L3a
            long r9 = r1.longValue()
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 != 0) goto L3a
            long r3 = r11.LLJJJ
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r12.getMultiEditVideoRecordData()
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.curMultiEditVideoRecordData
            if (r0 == 0) goto Ld6
            long r0 = r0.endTime
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        Ld6:
            boolean r0 = r8 instanceof java.lang.Long
            if (r0 == 0) goto L3a
            long r1 = r8.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L15
            goto L3a
        Le4:
            r1 = r8
            goto Lb8
        Le6:
            r0 = r6
            goto La0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98550opm.hasChanged(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public final boolean hasMusicChange(VideoPublishEditModel videoPublishEditModel) {
        String str = this.LLJJJJJIL;
        String musicId = videoPublishEditModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        return (Intrinsics.LJI(str, musicId) && this.LLJJJJLIIL == videoPublishEditModel.getMMusicStart() && this.LLJJL == videoPublishEditModel.getMMusicEnd() && this.LLJJLIIIJLLLLLLLZ == videoPublishEditModel.getMusicVolume()) ? false : true;
    }

    public final void setAudioRecordParam(AudioRecorderParam audioRecorderParam) {
        this.LL = audioRecorderParam;
    }

    public final void setEditRecordData(MultiEditVideoRecordData multiEditVideoRecordData) {
        this.LLJJIJI = multiEditVideoRecordData;
    }

    public final void setHasAudioChangeInEditorPro(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setLastNle(String str) {
        this.LLJJJIL = str;
    }

    public final void setMusicEndTime(int i) {
        this.LLJJL = i;
    }

    public final void setMusicId(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setMusicStartTime(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setMusicVolume(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setRecordEndTime(long j) {
        this.LLJJJ = j;
    }

    public final void setRecordStartTime(long j) {
        this.LLJJIJIL = j;
    }

    public final void setVoiceVolume(float f) {
        this.LLJJIJIIJIL = f;
    }
}
