package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultBody {

    @03EW("additions")
    public final SpeechResultAddition additions;

    @03EW("text")
    public final String text;

    @03EW("utterances")
    public final List<SpeechUtterance> utterances;

    public SpeechResultBody() {
        this(null, null, null, 7, null);
    }

    public SpeechResultBody(SpeechResultAddition speechResultAddition, String str, List<SpeechUtterance> list) {
        this.additions = speechResultAddition;
        this.text = str;
        this.utterances = list;
    }

    public SpeechResultBody(SpeechResultAddition speechResultAddition, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : speechResultAddition, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechResultBody(additions=");
        sbLIZ.append(this.additions);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", utterances=");
        sbLIZ.append(this.utterances);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
