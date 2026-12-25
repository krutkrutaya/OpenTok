package com.ss.android.ugc.aweme.editpost;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ClientText implements Serializable {

    @03EW("markup_extra")
    public List<TextExtraStruct> markupExtra;

    @03EW("markup_text")
    public String markupText;

    @03EW("text_extra")
    public List<TextExtraStruct> textExtra;

    public ClientText() {
        this("", null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ClientText(String str, List<? extends TextExtraStruct> list, List<? extends TextExtraStruct> list2) {
        this.markupText = str;
        this.textExtra = list;
        this.markupExtra = list2;
    }

    public final ClientText copy(String str, List<? extends TextExtraStruct> list, List<? extends TextExtraStruct> list2) {
        return new ClientText(str, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientText)) {
            return false;
        }
        ClientText clientText = (ClientText) obj;
        return Intrinsics.LJI(this.markupText, clientText.markupText) && Intrinsics.LJI(this.textExtra, clientText.textExtra) && Intrinsics.LJI(this.markupExtra, clientText.markupExtra);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientText(markupText=");
        sbLIZ.append(this.markupText);
        sbLIZ.append(", textExtra=");
        sbLIZ.append(this.textExtra);
        sbLIZ.append(", markupExtra=");
        sbLIZ.append(this.markupExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
