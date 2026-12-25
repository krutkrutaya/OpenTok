package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2167917eV implements 0VWT {
    public static final C2167917eV LIZ = new C2167917eV();

    public final void LIZ(long j) {
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = 1Jg4.LIZIZ;
        concurrentHashMap.put("cohost_invite_list", lValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openInviteListPanel dialogMap = ");
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(" token = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
    }
}
