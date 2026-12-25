package com.ss.android.ugc.aweme.openshare;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DmShare {
    public static final /* synthetic */ int LIZ = 0;

    public static final class TikTokShareDirectMessageSettings implements Serializable {

        @03EW("dm_schema")
        public final String dmSchema;

        @03EW("from_user")
        public final String fromUser;

        public TikTokShareDirectMessageSettings(String str, String str2) {
            this.dmSchema = str;
            this.fromUser = str2;
        }
    }
}
