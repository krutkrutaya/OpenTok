package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200900uyY extends 0LPh {
    public final String LIZJ;
    public final C32220Eoa LIZLLL;
    public final Function0<Boolean> LJ;
    public final String LJFF;

    public C200900uyY(C32220Eoa c32220Eoa, String str, C200840uyS c200840uyS) {
        super(0LPi.STREAK_PET_BOT_WHEE_OPENING_CARD);
        this.LIZJ = str;
        this.LIZLLL = c32220Eoa;
        this.LJ = c200840uyS;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_pet_bot_whee_opening_card_");
        sbLIZ.append(c32220Eoa.getUuid());
        this.LJFF = 02y4.LIZIZ(sbLIZ);
    }
}
