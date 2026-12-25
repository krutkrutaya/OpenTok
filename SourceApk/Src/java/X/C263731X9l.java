package X;

/* renamed from: X.1X9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263731X9l {
    public static C1XCY LIZ(C1XBX c1xbx, EnumC264571XCr enumC264571XCr) {
        if (enumC264571XCr == null) {
            return null;
        }
        if (enumC264571XCr == EnumC264571XCr.INTERACTIVE_GAME_GIFT || C1XBT.LJJ(c1xbx)) {
            C1XCY c1xcyLIZ = C1X9W.LIZ(enumC264571XCr);
            if (c1xcyLIZ == null || !C263741X9m.LIZ(c1xbx)) {
                return null;
            }
            return c1xcyLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStickerEffectComposeEngine, skip render by showEffect = true, giftType=");
        sbLIZ.append(enumC264571XCr);
        C0PJ9.LIZLLL("GiftStickerMessageQueueManager", 02y4.LIZIZ(sbLIZ), null);
        return null;
    }
}
