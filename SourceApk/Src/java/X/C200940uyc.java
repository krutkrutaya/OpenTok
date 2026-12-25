package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0uyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200940uyc extends 0LKe<C200900uyY> {
    public final 0LPd LLJJIJIL;
    public final 0LPn LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;
    public C200900uyY LLJJJJJIL;
    public C200920uya LLJJJJLIIL;
    public boolean LLJJL;

    public C200940uyc(0LPd r3) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = new 0LPn(new 0LPk());
        this.LLJJJIL = Collections.singleton(0LPi.STREAK_PET_BOT_WHEE_OPENING_CARD);
        this.LLJJJJ = Collections.singleton(0LPg.SINGLE);
    }

    public static 0LPc LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Opening card is no longer eligible: ");
        sbLIZ.append(str);
        return new 0LPc(02y4.LIZIZ(sbLIZ));
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LIZLLL(List<? extends C32220Eoa> list, 0LPi r4) {
        if (this.LLJJJJJIL == null) {
            return true;
        }
        return !((Boolean) r1.LJ.invoke()).booleanValue();
    }

    public final boolean LJ() {
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
        return iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJJIII();
    }

    public final void LJFF() {
        C200920uya c200920uya = this.LLJJJJLIIL;
        if (c200920uya != null) {
            c200920uya.LJ = false;
        }
        super.LJFF();
    }

    public final 0LPl LJII() {
        return this.LLJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r4, 03z4 r5) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r5, 03Nw.LIZ.LLJ(), new C200930uyb(this, (C200900uyY) r4, null));
    }

    public final void LJIIJJI(0LPh r5) {
        C200900uyY c200900uyY = (C200900uyY) r5;
        if (this.LLJJJJJIL == c200900uyY) {
            C200920uya c200920uya = this.LLJJJJLIIL;
            if (c200920uya != null) {
                c200920uya.LJ = false;
            }
            StreakPetBotWheeOpeningCardDataAbility streakPetBotWheeOpeningCardDataAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, StreakPetBotWheeOpeningCardDataAbility.class, (String) null);
            if ((streakPetBotWheeOpeningCardDataAbilityLIZ != null ? streakPetBotWheeOpeningCardDataAbilityLIZ.uA1() : null) == this.LLJJJJLIIL && streakPetBotWheeOpeningCardDataAbilityLIZ != null) {
                streakPetBotWheeOpeningCardDataAbilityLIZ.HC0((C200920uya) null);
            }
            this.LLJJJJLIIL = null;
            this.LLJJJJJIL = null;
            ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, ChatRoomFakeMsgOperatorAbility.class, (String) null);
            if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
                chatRoomFakeMsgOperatorAbilityLIZ.L11(LJIILJJIL(c200900uyY), (0L4R) null);
            }
        }
    }

    public final 0M7P LJIILJJIL(C200900uyY c200900uyY) {
        0M7P r2 = new 0M7P();
        r2.LIZ(0M7W.LIZ, this.LLJJIJIL.LJI);
        r2.LIZJ = c200900uyY.LJFF;
        r2.LIZLLL(67);
        r2.LIZJ(this.LLJJIJIL.LIZJ);
        return r2;
    }

    public final boolean LJIILLIIL(C200900uyY c200900uyY) {
        C200920uya c200920uya;
        return this.LLJJJJJIL == c200900uyY && (c200920uya = this.LLJJJJLIIL) != null && c200920uya.LJ;
    }

    public final void LJIIZILJ(String str, String str2) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip stage=");
            sbLIZ.append(str);
            sbLIZ.append(" convId=");
            sbLIZ.append(this.LLJJIJIL.LJI.getConversationId());
            sbLIZ.append(" detail=");
            sbLIZ.append(str2);
            iMALogApiLIZ.LIZ(5, "SPBWheeOpeningCard", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* renamed from: LJIJ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C200900uyY r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200940uyc.LJIIL(X.0uyY, X.03z4):java.lang.Object");
    }

    public final Map<String, String> LJIJI() {
        String uid;
        0KAD r1;
        IMUser fromUser;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("chat_type", "private");
        pairArr[1] = new Pair("conversation_id", this.LLJJIJIL.LJI.getConversationId());
        0KAD r12 = this.LLJJIJIL.LJI;
        if (!(r12 instanceof 0KAD) || (r1 = r12) == null || (fromUser = r1.getFromUser()) == null || (uid = fromUser.getUid()) == null) {
            uid = "";
        }
        pairArr[2] = new Pair("to_user_id", uid);
        pairArr[3] = new Pair("scene", "whee_spb_diversion");
        return 02y9.LJIIJJI(pairArr);
    }
}
