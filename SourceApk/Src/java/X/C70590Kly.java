package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Kly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70590Kly {
    public static String LIZJ = 03j7.LJFF().getCurUserId();
    public static C70590Kly LIZLLL;
    public final Keva LIZ;
    public volatile boolean LIZIZ;

    public C70590Kly() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maf_red_point_repo");
        sbLIZ.append(LIZJ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
