package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1NTE;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitIconFlip;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS27S0202000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0202000_38_I1(int i, int i2, EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent, Aweme aweme, int i3) {
        super(0);
        this.$t = i3;
        this.i2 = i;
        this.i3 = i2;
        this.l0 = ecomSearchSwipeGuideUiComponent;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0202000_38_I1(C1NTE c1nte, int i, int i2, ShareBenefitIconFlip shareBenefitIconFlip, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c1nte;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = shareBenefitIconFlip;
    }

    public static final Object invoke$0(AwS27S0202000_38_I1 awS27S0202000_38_I1) {
        ((C1NTE) awS27S0202000_38_I1.l0).LJIJ = new Pair<>(Integer.valueOf(awS27S0202000_38_I1.i2), Integer.valueOf(awS27S0202000_38_I1.i3));
        ((C1NTE) awS27S0202000_38_I1.l0).LJ(new AwS12S0002000_38_I1(awS27S0202000_38_I1.i2, awS27S0202000_38_I1.i3, 2));
        C1NTE c1nte = (C1NTE) awS27S0202000_38_I1.l0;
        ShareBenefitFreqToken shareBenefitFreqToken = ((ShareBenefitIconFlip) awS27S0202000_38_I1.l1).freqToken;
        c1nte.LIZIZ.invoke(shareBenefitFreqToken != null ? shareBenefitFreqToken.show : null);
        List<String> list = ((C1NTE) awS27S0202000_38_I1.l0).LJIIJ;
        ShareBenefitFreqToken shareBenefitFreqToken2 = ((ShareBenefitIconFlip) awS27S0202000_38_I1.l1).freqToken;
        ((ArrayList) list).add(shareBenefitFreqToken2 != null ? shareBenefitFreqToken2.click : null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S0202000_38_I1 awS27S0202000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected position=");
        sbLIZ.append(awS27S0202000_38_I1.i2);
        sbLIZ.append(" entryPosition=");
        sbLIZ.append(awS27S0202000_38_I1.i3);
        sbLIZ.append(" isFirst=");
        sbLIZ.append(((EcomSearchSwipeGuideUiComponent) awS27S0202000_38_I1.l0).LLJJL);
        sbLIZ.append(" currentReady=");
        sbLIZ.append(((Aweme) awS27S0202000_38_I1.l1) != null);
        sbLIZ.append(" sameAweme=");
        sbLIZ.append(Intrinsics.LJI((Aweme) awS27S0202000_38_I1.l1, ((EcomSearchSwipeGuideUiComponent) awS27S0202000_38_I1.l0).LLJL));
        sbLIZ.append(" waiting=");
        sbLIZ.append(((EcomSearchSwipeGuideUiComponent) awS27S0202000_38_I1.l0).LLJLILLLLZIIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
