package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C239306nP {
    public final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();

    public final boolean LIZ(EnumC239506nR enumC239506nR) {
        if (this.LIZ.get(enumC239506nR.getName()) != null && this.LIZ.get(enumC239506nR.getName()).booleanValue()) {
            return false;
        }
        this.LIZ.put(enumC239506nR.getName(), Boolean.TRUE);
        return true;
    }
}
