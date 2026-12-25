package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.0305;
import X.03EW;
import X.03FD;
import X.C0XzL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultResponseV2 implements C0XzL {

    @03EW("audio_info")
    public final SpeechAudioInfo audioInfo;

    @03EW("result")
    public final SpeechResultBody result;

    public SpeechResultResponseV2() {
        this(null, null);
    }

    public SpeechResultResponseV2(SpeechAudioInfo speechAudioInfo, SpeechResultBody speechResultBody) {
        this.audioInfo = speechAudioInfo;
        this.result = speechResultBody;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeechResultResponseV2)) {
            return false;
        }
        SpeechResultResponseV2 speechResultResponseV2 = (SpeechResultResponseV2) obj;
        return Intrinsics.LJI(this.audioInfo, speechResultResponseV2.audioInfo) && Intrinsics.LJI(this.result, speechResultResponseV2.result);
    }

    @Override // X.C0XzL
    public final List<SpeechResult> getResultList() {
        List<SpeechUtterance> list;
        SpeechResultBody speechResultBody = this.result;
        String str = speechResultBody != null ? speechResultBody.text : null;
        if (str != null && str.length() != 0) {
            return Collections.singletonList(new SpeechResult(str));
        }
        SpeechResultBody speechResultBody2 = this.result;
        if (speechResultBody2 != null && (list = speechResultBody2.utterances) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new SpeechResult(((SpeechUtterance) it2.next()).text));
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public final int hashCode() {
        SpeechAudioInfo speechAudioInfo = this.audioInfo;
        int iHashCode = (speechAudioInfo == null ? 0 : speechAudioInfo.hashCode()) * 31;
        SpeechResultBody speechResultBody = this.result;
        return iHashCode + (speechResultBody != null ? speechResultBody.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechResultResponseV2(audioInfo=");
        sbLIZ.append(this.audioInfo);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
