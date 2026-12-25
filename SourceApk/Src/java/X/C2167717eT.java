package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2167717eT implements 0VWT {
    public static final C2167717eT LIZ = new C2167717eT();

    public final void LIZ(long j) {
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = 1Jg4.LIZIZ;
        concurrentHashMap.put("cohost_be_invited_panel", lValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCoHostInviteePanel dialogMap = ");
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(" token = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
    }
}
