package kotlin.jvm.internal;

import X.02zD;
import X.03zJ;
import X.080l;
import X.085m;
import X.09OK;
import X.0AqZ;
import X.19Dh;
import X.C02LM;
import X.C1IYP;
import X.C1IYQ;
import X.C291401HrC;
import X.C291601HrW;
import X.C323201J3i;
import X.C754102y9;
import X.InterfaceC291051Hqd;
import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS13S0510000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0510000_35_I1(19Dh r3, boolean z, InterfaceC291051Hqd interfaceC291051Hqd, C291601HrW c291601HrW, C291401HrC c291401HrC, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z5 = z;
        this.l1 = interfaceC291051Hqd;
        this.l2 = c291601HrW;
        this.l3 = c291401HrC;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0510000_35_I1(Aweme aweme, C02LM c02lm, boolean z, StoryStickerComponent storyStickerComponent, 09OK r7, FrameLayout frameLayout, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = c02lm;
        this.z5 = z;
        this.l2 = storyStickerComponent;
        this.l3 = r7;
        this.l4 = frameLayout;
    }

    public static final Object invoke$0(AwS13S0510000_35_I1 awS13S0510000_35_I1) {
        Aweme aweme = (Aweme) awS13S0510000_35_I1.l0;
        C02LM c02lm = (C02LM) awS13S0510000_35_I1.l1;
        boolean z = awS13S0510000_35_I1.z5;
        0AqZ r0 = ((StoryStickerComponent) awS13S0510000_35_I1.l2).LLJJJJLIIL;
        03zJ r4 = r0 != null ? r0.LIZJ() : null;
        C02LM c02lm2 = (C02LM) awS13S0510000_35_I1.l1;
        09OK r6 = (09OK) awS13S0510000_35_I1.l3;
        FrameLayout frameLayout = (FrameLayout) awS13S0510000_35_I1.l4;
        085m r02 = ((StoryStickerComponent) awS13S0510000_35_I1.l2).df().LJ;
        Map mapLJ = C323201J3i.LJ(aweme, c02lm, z, r4, c02lm2, r6, frameLayout, r02 != null ? r02.LIZJ : null, new C1IYQ((StoryStickerComponent) awS13S0510000_35_I1.l2), new C1IYP((StoryStickerComponent) awS13S0510000_35_I1.l2), true);
        return 080l.LJJJJLL((Aweme) awS13S0510000_35_I1.l0) ? C754102y9.LJIILIIL(19, mapLJ) : mapLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0185 A[PHI: r11
  0x0185: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:22:0x00d7, B:20:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS13S0510000_35_I1 r15) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS13S0510000_35_I1.invoke$1(kotlin.jvm.internal.AwS13S0510000_35_I1):java.lang.Object");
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
