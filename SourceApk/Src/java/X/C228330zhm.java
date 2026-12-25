package X;

import kotlin.text.c0;

/* renamed from: X.0zhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228330zhm {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C228330zhm(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
        if (j <= 0 || !(!c0.LJJJJJ(str))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar_gift/user_upload_");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("avatar_gift_");
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(j);
        sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(".png");
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }
}
