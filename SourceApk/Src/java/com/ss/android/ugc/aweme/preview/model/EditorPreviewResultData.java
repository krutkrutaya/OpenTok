package com.ss.android.ugc.aweme.preview.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditorPreviewResultData implements Serializable {
    public static final int $stable = 8;

    @03EW("app_result")
    public final EditorPreviewAppResult appResult;

    public EditorPreviewResultData(EditorPreviewAppResult editorPreviewAppResult) {
        this.appResult = editorPreviewAppResult;
    }
}
