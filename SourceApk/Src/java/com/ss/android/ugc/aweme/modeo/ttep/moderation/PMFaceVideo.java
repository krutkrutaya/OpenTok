package com.ss.android.ugc.aweme.modeo.ttep.moderation;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PMFaceVideo {

    @03EW("idle")
    public final List<String> idle;

    @03EW("nodding")
    public final List<String> nodding;

    @03EW("openmouth")
    public final List<String> openMouth;

    @03EW("raiseeyebrows")
    public final List<String> raiseEyeBrows;

    @03EW("turnhead")
    public final List<String> turnHead;

    public PMFaceVideo(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.idle = list;
        this.nodding = list2;
        this.openMouth = list3;
        this.raiseEyeBrows = list4;
        this.turnHead = list5;
    }
}
