package com.ss.android.ugc.aweme.preview.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WebPreviewVerifyModel extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final EditorPreviewResultData data;

    public WebPreviewVerifyModel(EditorPreviewResultData editorPreviewResultData) {
        this.data = editorPreviewResultData;
    }

    public final WebPreviewVerifyModel copy(EditorPreviewResultData editorPreviewResultData) {
        return new WebPreviewVerifyModel(editorPreviewResultData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WebPreviewVerifyModel) && Intrinsics.LJI(this.data, ((WebPreviewVerifyModel) obj).data);
    }

    public final EditorPreviewResultData getData() {
        return this.data;
    }

    public int hashCode() {
        EditorPreviewResultData editorPreviewResultData = this.data;
        if (editorPreviewResultData == null) {
            return 0;
        }
        return editorPreviewResultData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebPreviewVerifyModel(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
