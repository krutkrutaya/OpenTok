package com.ss.android.ugc.aweme.services.video;

import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IUploadRecoverInfoStore$DefaultImpls {
    public static int getJumpTo(IUploadRecoverInfoStore iUploadRecoverInfoStore) {
        return 0;
    }

    public static String getSchema(IUploadRecoverInfoStore iUploadRecoverInfoStore) {
        return null;
    }

    public static Pair<String, String> getText(IUploadRecoverInfoStore iUploadRecoverInfoStore) {
        return new Pair<>("", "");
    }

    public static void isBackUp(IUploadRecoverInfoStore iUploadRecoverInfoStore, boolean z) {
    }

    public static void setHintLayerEnabled(IUploadRecoverInfoStore iUploadRecoverInfoStore, boolean z) {
    }

    public static void setInnerPushTemplateUIText(IUploadRecoverInfoStore iUploadRecoverInfoStore, String str, String str2, String str3) {
    }

    public static void setJumpTo(IUploadRecoverInfoStore iUploadRecoverInfoStore, int i) {
    }

    public static void setSchema(IUploadRecoverInfoStore iUploadRecoverInfoStore, String str) {
    }

    public static /* synthetic */ void setText$default(IUploadRecoverInfoStore iUploadRecoverInfoStore, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setText");
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        iUploadRecoverInfoStore.setText(str, str2);
    }
}
