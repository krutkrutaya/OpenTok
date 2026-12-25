package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechUtterance {

    @03EW("additions")
    public final SpeechResultAddition additions;

    @03EW("definite")
    public final boolean definite;

    @03EW("end_time")
    public final long endTime;

    @03EW("start_time")
    public final long startTime;

    @03EW("text")
    public final String text;

    @03EW("words")
    public final List<Object> words;

    public SpeechUtterance() {
        this(null, false, 0L, 0L, null, null, 63, null);
    }

    public SpeechUtterance(SpeechResultAddition speechResultAddition, boolean z, long j, long j2, String str, List<Object> list) {
        this.additions = speechResultAddition;
        this.definite = z;
        this.endTime = j;
        this.startTime = j2;
        this.text = str;
        this.words = list;
    }

    public SpeechUtterance(SpeechResultAddition speechResultAddition, boolean z, long j, long j2, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : speechResultAddition, (i & 2) != 0 ? false : z, (i & 4) != 0 ? 0L : j, (i & 8) == 0 ? j2 : 0L, (i & 16) != 0 ? "" : str, (i & 32) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechUtterance(additions=");
        sbLIZ.append(this.additions);
        sbLIZ.append(", definite=");
        sbLIZ.append(this.definite);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
