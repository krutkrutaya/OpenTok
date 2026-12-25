package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Bwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86720Bwi {
    public static final ConcurrentHashMap<String, AbstractC81890Bnb> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(AbstractC81890Bnb abstractC81890Bnb) {
        ConcurrentHashMap<String, AbstractC81890Bnb> concurrentHashMap = LIZ;
        if (concurrentHashMap.get(abstractC81890Bnb.LIZ) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bid: ");
            sbLIZ.append(abstractC81890Bnb.LIZ);
            sbLIZ.append(" has been registered before");
            C753602y4.LIZIZ(sbLIZ);
        }
        concurrentHashMap.put(abstractC81890Bnb.LIZ, abstractC81890Bnb);
    }
}
