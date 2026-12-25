package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.0Kmt;
import X.0LPT;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ExtraJson {

    @03EW("creation_id")
    public final String creationId;

    @03EW("rewrite_type")
    public final String rewriteType;

    @03EW("is_ai_video_tool")
    public final int shouldPersistImage;

    public ExtraJson() {
        this("", 0, "");
    }

    public ExtraJson(String str, int i, String str2) {
        this.creationId = str;
        this.shouldPersistImage = i;
        this.rewriteType = str2;
    }

    public final String LIZ() {
        try {
            return 0LPT.LIZJ(this);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RequestJson toJsonStr: ");
            sbLIZ.append(e);
            sbLIZ.append(" -");
            0Kmt.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            return "";
        }
    }
}
