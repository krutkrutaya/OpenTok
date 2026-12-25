package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRewardsFypTagSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93190Iir extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93190Iir() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Iq4
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                boolean z = false;
                if (C100030Itt.LIZ(c87410IYx)) {
                    return false;
                }
                02zH r4 = C101060IvY.LIZ;
                if (!((Boolean) r4.getValue()).booleanValue()) {
                    C90540Iea.LIZJ().getClass();
                    C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewardsLabel");
                    C90540Iea.LIZJ().getClass();
                    C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewards2");
                }
                if (!GameLivePartnershipRewardsFypTagSetting.INSTANCE.isInvolve()) {
                    return false;
                }
                PreviewGameRewardsWidget.LLLI.getClass();
                if (0L6M.LIZIZ(c87410IYx).length() == 0 || C89360Icg.LIZ(c87410IYx)) {
                    return false;
                }
                if (c87410IYx != null && C91610IgJ.LJIIIIZZ(c87410IYx)) {
                    z = true;
                }
                if (((Boolean) r4.getValue()).booleanValue() && z) {
                    C90540Iea.LIZJ().getClass();
                    C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewardsLabel");
                    C90540Iea.LIZJ().getClass();
                    C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewards2");
                }
                return z;
            }
        };
    }
}
