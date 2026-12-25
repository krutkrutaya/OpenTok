package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cAF extends 02zD implements Function1<C0EHI, Unit> {
    public final /* synthetic */ StreakPetData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cAF(StreakPetData streakPetData) {
        super(1);
        this.LL = streakPetData;
    }

    public final Object invoke(Object obj) {
        ((C0EHI) obj).fb(this.LL);
        return Unit.LIZ;
    }
}
