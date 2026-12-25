package com.orbu.core.adapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTKResponseKt {
    public static final String getDescription(TTKResponse tTKResponse) {
        String description;
        return (tTKResponse == null || (description = tTKResponse.getDescription()) == null) ? "" : description;
    }

    public static final int getStatusCode(TTKResponse tTKResponse) {
        if (tTKResponse != null) {
            return tTKResponse.getStatusCode();
        }
        return 0;
    }

    public static final boolean isBlock(TTKResponse tTKResponse) {
        if (tTKResponse != null) {
            return tTKResponse.getBlock();
        }
        return false;
    }

    public static final boolean isNeedConvertBitmap(TTKResponse tTKResponse) {
        return tTKResponse != null && tTKResponse.getStatusCode() == 101;
    }
}
