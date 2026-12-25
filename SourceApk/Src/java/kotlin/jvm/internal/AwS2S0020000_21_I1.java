package kotlin.jvm.internal;

import X.C02zD;
import X.C0l4S;
import X.C0l62;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS2S0020000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0020000_21_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS2S0020000_21_I1 awS2S0020000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder = (StandardFeedBottomBannerConfig$InteractionBuilder) obj;
        if (!awS2S0020000_21_I1.z0 || awS2S0020000_21_I1.z1) {
            standardFeedBottomBannerConfig$InteractionBuilder.withNothing();
        } else {
            standardFeedBottomBannerConfig$InteractionBuilder.withArrow(new StandardFeedBottomBannerConfig$InteractionBuilder.withArrow.1());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0020000_21_I1 awS2S0020000_21_I1, Object obj) {
        return C0l4S.LIZ((C0l4S) obj, new C0l62(awS2S0020000_21_I1.z0, awS2S0020000_21_I1.z1, false, 0, false, 28), null, null, null, null, false, false, null, null, null, null, null, false, null, null, null, 262142);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
