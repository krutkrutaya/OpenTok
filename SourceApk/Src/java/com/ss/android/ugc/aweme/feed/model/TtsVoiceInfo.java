package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TtsVoiceInfo implements Serializable {

    @03EW("tts_voice_reuse_params_obj")
    public List<TtsReuseModel> ttsReuseParams;

    @03EW("tts_voice_reuse_params_origin_obj")
    public List<TtsReuseModel> ttsReuseParamsOrigin;

    @03EW("tts_voice_reuse_params")
    public String ttsReuseParamsString;

    @03EW("tts_voice_attr_obj")
    public List<TtsVoiceAttr> ttsVoiceAttr;

    @03EW("tts_voice_attr")
    public String ttsVoiceAttrString;

    /* JADX WARN: Multi-variable type inference failed */
    public TtsVoiceInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public TtsVoiceInfo(String str, String str2, List<TtsVoiceAttr> list, List<TtsReuseModel> list2, List<TtsReuseModel> list3) {
        this.ttsVoiceAttrString = str;
        this.ttsReuseParamsString = str2;
        this.ttsVoiceAttr = list;
        this.ttsReuseParams = list2;
        this.ttsReuseParamsOrigin = list3;
    }

    public /* synthetic */ TtsVoiceInfo(String str, String str2, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2, (i & 16) == 0 ? list3 : null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TtsVoiceInfo)) {
            return false;
        }
        TtsVoiceInfo ttsVoiceInfo = (TtsVoiceInfo) obj;
        return Intrinsics.LJI(this.ttsVoiceAttrString, ttsVoiceInfo.ttsVoiceAttrString) && Intrinsics.LJI(this.ttsReuseParamsString, ttsVoiceInfo.ttsReuseParamsString) && Intrinsics.LJI(this.ttsVoiceAttr, ttsVoiceInfo.ttsVoiceAttr) && Intrinsics.LJI(this.ttsReuseParams, ttsVoiceInfo.ttsReuseParams) && Intrinsics.LJI(this.ttsReuseParamsOrigin, ttsVoiceInfo.ttsReuseParamsOrigin);
    }

    public final void setTtsReuseParams(List<TtsReuseModel> list) {
        this.ttsReuseParams = list;
    }

    public final void setTtsReuseParamsOrigin(List<TtsReuseModel> list) {
        this.ttsReuseParamsOrigin = list;
    }

    public final void setTtsReuseParamsString(String str) {
        this.ttsReuseParamsString = str;
    }

    public final void setTtsVoiceAttr(List<TtsVoiceAttr> list) {
        this.ttsVoiceAttr = list;
    }

    public final void setTtsVoiceAttrString(String str) {
        this.ttsVoiceAttrString = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TtsVoiceInfo(ttsVoiceAttrString=");
        sbLIZ.append(this.ttsVoiceAttrString);
        sbLIZ.append(", ttsReuseParamsString=");
        sbLIZ.append(this.ttsReuseParamsString);
        sbLIZ.append(", ttsVoiceAttr=");
        sbLIZ.append(this.ttsVoiceAttr);
        sbLIZ.append(", ttsReuseParams=");
        sbLIZ.append(this.ttsReuseParams);
        sbLIZ.append(", ttsReuseParamsOrigin=");
        sbLIZ.append(this.ttsReuseParamsOrigin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
