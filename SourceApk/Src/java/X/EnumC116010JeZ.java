package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0JeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC116010JeZ {
    /* JADX INFO: Fake field, exist only in values array */
    svg,
    /* JADX INFO: Fake field, exist only in values array */
    circle,
    /* JADX INFO: Fake field, exist only in values array */
    clipPath,
    /* JADX INFO: Fake field, exist only in values array */
    defs,
    /* JADX INFO: Fake field, exist only in values array */
    ellipse,
    /* JADX INFO: Fake field, exist only in values array */
    g,
    /* JADX INFO: Fake field, exist only in values array */
    image,
    /* JADX INFO: Fake field, exist only in values array */
    line,
    /* JADX INFO: Fake field, exist only in values array */
    linearGradient,
    /* JADX INFO: Fake field, exist only in values array */
    path,
    /* JADX INFO: Fake field, exist only in values array */
    pattern,
    /* JADX INFO: Fake field, exist only in values array */
    polygon,
    /* JADX INFO: Fake field, exist only in values array */
    polyline,
    /* JADX INFO: Fake field, exist only in values array */
    radialGradient,
    /* JADX INFO: Fake field, exist only in values array */
    rect,
    /* JADX INFO: Fake field, exist only in values array */
    solidColor,
    /* JADX INFO: Fake field, exist only in values array */
    stop,
    /* JADX INFO: Fake field, exist only in values array */
    use,
    UNSUPPORTED;

    public static final Map<String, EnumC116010JeZ> LLJJIJI = new HashMap();

    static {
        for (EnumC116010JeZ enumC116010JeZ : values()) {
            if (enumC116010JeZ != UNSUPPORTED) {
                ((HashMap) LLJJIJI).put(enumC116010JeZ.name(), enumC116010JeZ);
            }
        }
    }

    public static EnumC116010JeZ valueOf(String str) {
        return (EnumC116010JeZ) 07Xq.LIZ(EnumC116010JeZ.class, str);
    }
}
