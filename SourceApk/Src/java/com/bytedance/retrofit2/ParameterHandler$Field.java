package com.bytedance.retrofit2;

import X.06NW;
import X.06uv;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ParameterHandler$Field<T> extends ParameterHandler<T> {
    public final boolean encode;
    public final String name;
    public final 06uv<T, String> valueConverter;

    public ParameterHandler$Field(String str, 06uv<T, String> r3, boolean z) {
        06NW.LIZ(str, "name == null");
        this.name = str;
        this.valueConverter = r3;
        this.encode = z;
    }

    public void apply(RequestBuilder requestBuilder, T t) throws IOException {
        String str;
        if (t == null || (str = (String) this.valueConverter.LIZ(t)) == null) {
            return;
        }
        String str2 = this.name;
        boolean z = this.encode;
        requestBuilder.LJIIIZ.addField(str2, z, str, z);
    }
}
