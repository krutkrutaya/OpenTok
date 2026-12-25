package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2619810ux extends 02zD implements Function0<String> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2619810ux(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbilityLIZ != null) {
            return takoChatUIAbilityLIZ.KB0();
        }
        return null;
    }
}
