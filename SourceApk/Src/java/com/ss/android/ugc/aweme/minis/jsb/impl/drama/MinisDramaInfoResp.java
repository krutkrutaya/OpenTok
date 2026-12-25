package com.ss.android.ugc.aweme.minis.jsb.impl.drama;

import X.02y8;
import X.04ex;
import X.C03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisDramaInfoResp {
    public static final /* synthetic */ int LIZ = 0;

    @C03EW("code")
    public final Integer code;

    @C03EW("data")
    public final Map<String, Object> data;

    @C03EW("extra")
    public final Extra extra;

    @C03EW("msg")
    public final String msg;

    public static final class Extra {

        @C03EW("logid")
        public final String logId;

        public Extra() {
            this(null);
        }

        public Extra(String str) {
            this.logId = str;
        }
    }

    public MinisDramaInfoResp() {
        this(null, null, null, null);
    }

    public MinisDramaInfoResp(Integer num, String str, Map<String, ? extends Object> map, Extra extra) {
        this.code = num;
        this.msg = str;
        this.data = map;
        this.extra = extra;
    }

    public final Map<String, Object> LIZ() {
        Number number;
        04ex r3 = new 04ex();
        Integer num = this.code;
        if (num != null) {
            r3.put("server_status_code", Integer.valueOf(num.intValue()));
        }
        Integer num2 = this.code;
        if (num2 != null && num2.intValue() != 0) {
            r3.put("server_error_code", this.code.toString());
            r3.put("error_source", "server");
        }
        Map<String, Object> map = this.data;
        Object obj = map != null ? map.get("status") : null;
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            r3.put("review_status", Integer.valueOf(number.intValue()));
        }
        return 02y8.LIZIZ(r3);
    }
}
