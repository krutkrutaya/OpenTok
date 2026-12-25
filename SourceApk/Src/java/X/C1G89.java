package X;

import com.bytedance.pipo.ttpay.onboarding.TTPayOnboardingAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Button;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G89 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Button LLJJIJI;
    public final /* synthetic */ TTPayOnboardingAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G89(boolean z, Button button, TTPayOnboardingAssem tTPayOnboardingAssem, String str, C02LM c02lm) {
        super(1);
        this.LL = z;
        this.LLJJIJI = button;
        this.LLJJIJIIJIL = tTPayOnboardingAssem;
        this.LLJJIJIL = str;
        this.LLJJJ = c02lm;
    }

    public final Object invoke(Object obj) {
        String str;
        if (this.LL) {
            Integer num = this.LLJJIJI.linkType;
            int type = C1EYB.LINK_TYPE_URL.getType();
            if (num != null && num.intValue() == type && (str = this.LLJJIJI.buttonLink) != null) {
                0jIN.LIZ(this.LLJJJ, str, (String) null, (String) null);
            }
        }
        ((PhoneSettingViewModel) this.LLJJIJIIJIL.LLJJJJLIIL.LIZ()).Na3("phone_change_no_other_verification_method", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
