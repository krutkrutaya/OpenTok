package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem;
import com.ss.android.ugc.aweme.im.streak.impl.pet.p001new.StreakJsEventHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347061TJo extends 02zD implements Function0<StreakJsEventHandler<C347001TJi>> {
    public final /* synthetic */ StreakPetAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347061TJo(StreakPetAssem streakPetAssem) {
        super(0);
        this.LL = streakPetAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetAssem_");
        sbLIZ.append((String) this.LL.LLJJIJI.getValue());
        sbLIZ.append("_OpenPanel");
        return new StreakJsEventHandler(02y4.LIZIZ(sbLIZ), 02zz.LIZ(C347001TJi.class), this.LL.Ts(), (Function1) new 0QZq(this.LL), 8);
    }
}
