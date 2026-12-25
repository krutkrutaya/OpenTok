package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.datetime.DateSeparatorPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75840PrE extends 02zD implements Function0<EasterEggShareMessageAnimatorAbility> {
    public final /* synthetic */ DateSeparatorPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75840PrE(DateSeparatorPowerCell dateSeparatorPowerCell) {
        super(0);
        this.LL = dateSeparatorPowerCell;
    }

    public final Object invoke() {
        Fragment currentFragment = this.LL.getCurrentFragment();
        if (currentFragment != null) {
            return 04nN.LIZ(04aU.LJFF(currentFragment, (String) null), EasterEggShareMessageAnimatorAbility.class, (String) null);
        }
        return null;
    }
}
