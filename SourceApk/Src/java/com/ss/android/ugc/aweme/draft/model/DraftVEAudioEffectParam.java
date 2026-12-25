package com.ss.android.ugc.aweme.draft.model;

import X.02y4;
import X.03EW;
import X.InterfaceC51610Hw0;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DraftVEAudioEffectParam {

    @03EW("challenge")
    public AVChallenge challenge;

    @03EW("challenges")
    public List<AVChallenge> challenges;

    @03EW("effectPath")
    @InterfaceC51610Hw0
    public String effectPath;

    @03EW("effectTag")
    public String effectTag;

    @03EW("seqIn")
    public int seqIn;

    @03EW("seqOut")
    public int seqOut;

    @03EW("trackIndex")
    public int trackIndex;

    @03EW("trackType")
    public int trackType;

    @03EW("uploadId")
    public final String uploadId;

    public DraftVEAudioEffectParam() {
        this("", 0, 0, "", "", 0, 0, null, new ArrayList());
    }

    public DraftVEAudioEffectParam(String str, int i, int i2, String str2, String str3, int i3, int i4, AVChallenge aVChallenge, List<AVChallenge> list) {
        this.uploadId = str;
        this.trackType = i;
        this.trackIndex = i2;
        this.effectPath = str2;
        this.effectTag = str3;
        this.seqIn = i3;
        this.seqOut = i4;
        this.challenge = aVChallenge;
        this.challenges = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftVEAudioEffectParam(uploadId=");
        sbLIZ.append(this.uploadId);
        sbLIZ.append(", trackType=");
        sbLIZ.append(this.trackType);
        sbLIZ.append(", trackIndex=");
        sbLIZ.append(this.trackIndex);
        sbLIZ.append(", effectPath=");
        sbLIZ.append(this.effectPath);
        sbLIZ.append(", effectTag=");
        sbLIZ.append(this.effectTag);
        sbLIZ.append(", seqIn=");
        sbLIZ.append(this.seqIn);
        sbLIZ.append(", seqOut=");
        sbLIZ.append(this.seqOut);
        sbLIZ.append(", challenge=");
        sbLIZ.append(this.challenge);
        sbLIZ.append(", challenges=");
        sbLIZ.append(this.challenges);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
