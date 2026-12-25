package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.01wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC490501wj implements InterfaceC289801Da {
    TRUE,
    FALSE,
    NULL;

    public static final Map<String, EnumC490501wj> LL = new HashMap(128);

    static {
        for (EnumC490501wj enumC490501wj : values()) {
            LL.put(enumC490501wj.name().toLowerCase(), enumC490501wj);
        }
    }

    public static EnumC490501wj getKeyWord(String str) {
        return (EnumC490501wj) ((HashMap) LL).get(str.toLowerCase());
    }

    public static EnumC490501wj valueOf(String str) {
        return (EnumC490501wj) 07Xq.LIZ(EnumC490501wj.class, str);
    }
}
