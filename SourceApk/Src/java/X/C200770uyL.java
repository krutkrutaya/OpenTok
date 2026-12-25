package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotOpeningTailInlineLabelProvider$triggerDiversionCheckAsync$job$1", f = "StreakPetBotOpeningTailInlineLabelProvider.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0uyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200770uyL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C200870uyV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200770uyL(String str, C200870uyV c200870uyV, 03z4<? super C200770uyL> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c200870uyV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200770uyL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        ChatroomEventAbility chatroomEventAbility;
        02xm.LIZ("StreakPetBotOpeningTailInlineLabelProvider@beb4.triggerDiversionCheckAsync$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C200780uyM c200780uyM = new C200780uyM(null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c200780uyM);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StreakPetBotOpeningTailInlineLabelProvider@beb4.triggerDiversionCheckAsync$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            09UP.LJI.getClass();
            if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), this.LLJJIJI)) {
                this.LLJJIJIIJIL.LJFF = new Pair<>(this.LLJJIJI, Boolean.valueOf(zBooleanValue));
                z = !zBooleanValue;
            } else {
                z = false;
            }
            if (z && (chatroomEventAbility = (ChatroomEventAbility) this.LLJJIJIIJIL.LIZLLL.invoke()) != null) {
                chatroomEventAbility.I80(new 0M7G(false));
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetBotOpeningTailInlineLabelProvider@beb4.triggerDiversionCheckAsync$job$1");
            return unit;
        } finally {
            this.LLJJIJIIJIL.LJI.set(false);
        }
    }
}
