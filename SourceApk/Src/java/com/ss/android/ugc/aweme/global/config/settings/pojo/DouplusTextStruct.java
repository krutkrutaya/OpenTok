package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class DouplusTextStruct {

    @03EW("title")
    public String title;

    @03EW("type")
    public Integer type;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTitle() throws 089U {
        String str = this.title;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getType() throws 089U {
        Integer num = this.type;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
