package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS79S1000000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.invitation.StreakPetInviteCardUtil$preloadStreakInviteTemplate$1", f = "StreakPetInviteCardUtil.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0vbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211940vbG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211940vbG(String str, 03z4<? super C211940vbG> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211940vbG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("StreakPetInviteCardUtil@5b11.preloadStreakInviteTemplate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C223210vtR.LIZIZ(this.LLJJIJI)) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakPetInviteManager skip preload during pet carryover, conversationId=");
                sbLIZ.append(this.LLJJIJI);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetInviteCardUtil@5b11.preloadStreakInviteTemplate$1");
                return unit;
            }
            StreakData streakDataLJII = 0Fxu.LJII(this.LLJJIJI);
            0Mru r1 = 0Mru.LIZIZ;
            String str = this.LLJJIJI;
            r1.getClass();
            StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
            0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
            String str2 = (r12 == null || (conversationLIZ = r12.LIZ(this.LLJJIJI)) == null || !conversationLIZ.isSingleChat()) ? (!0UGg.LIZ() || 0Ms0.LJ(streakPetDataLIZIZ) || 0GJw.LIZLLL(streakDataLJII)) ? "streak_group_pet_invitation" : "streak_group_pet_egg_invitation" : (0GJw.LIZLLL(streakDataLJII) || (streakDataLJII != null && 0GJw.LJ(streakDataLJII))) ? "streak_pet_invitation_v2" : "streak_pet_egg_invitation";
            String str3 = 0GJw.LIZLLL(streakDataLJII) ? "adopt" : "hatch";
            C211950vbH c211950vbH = C211950vbH.LIZIZ;
            AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (c211950vbH.LIZ(str2, str3, null, awS79S1000000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("StreakPetInviteCardUtil@5b11.preloadStreakInviteTemplate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetInviteCardUtil@5b11.preloadStreakInviteTemplate$1");
        return unit2;
    }
}
