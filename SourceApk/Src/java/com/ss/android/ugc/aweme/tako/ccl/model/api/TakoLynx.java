package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoLynx {

    @03EW("height")
    public final Integer height;

    @03EW("raw_data")
    public final String rawData;

    @03EW("schema")
    public final String schema;

    public TakoLynx() {
        this("", "", null);
    }

    public TakoLynx(String str, String str2, Integer num) {
        this.schema = str;
        this.rawData = str2;
        this.height = num;
    }

    public static TakoLynx LIZ(TakoLynx takoLynx, Integer num) {
        return new TakoLynx(takoLynx.schema, takoLynx.rawData, num);
    }
}
