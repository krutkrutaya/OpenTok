package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.18Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2866918Jv {
    public final ConcurrentHashMap<String, Object> LIZ;

    public C2866918Jv(ConcurrentHashMap<String, Object> concurrentHashMap) {
        this.LIZ = concurrentHashMap;
    }

    public final <T> void LIZ(EnumC2866718Jt enumC2866718Jt, T t) {
        this.LIZ.put(enumC2866718Jt.name(), t);
    }
}
