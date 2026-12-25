package X;

import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2620110v0 extends 02zD implements Function0<String> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2620110v0(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        Map commonParams;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (commonParams = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            return null;
        }
        return commonParams.get("tako_session_id");
    }
}
