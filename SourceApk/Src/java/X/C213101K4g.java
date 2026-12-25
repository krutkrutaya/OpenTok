package X;

/* renamed from: X.1K4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213101K4g extends AbstractC213091K4f {
    public static final C213101K4g LIZLLL = new C213101K4g();
    public static final 0AFA<Long> LJ = 0HDb.Ac;
    public static final 0AFA<Boolean> LJFF = 0HDb.Bc;

    public C213101K4g() {
        super(22, "allow_cohost_invite_during_multi_guest", 0HDb.xc);
    }

    public static boolean LIZ() {
        long jLIZLLL = 0RnD.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPreviousRoomMute, currentRoomId=");
        sbLIZ.append(jLIZLLL);
        sbLIZ.append(", cache=");
        0AFA<Long> r7 = LJ;
        sbLIZ.append(r7.LIZIZ());
        06Q7.LJIIIZ("AnchorSettingItem", 02y4.LIZIZ(sbLIZ));
        Long l = (Long) r7.LIZIZ();
        if (l != null && l.longValue() == 0) {
            return false;
        }
        Long l2 = (Long) r7.LIZIZ();
        return l2 == null || l2.longValue() != jLIZLLL;
    }
}
