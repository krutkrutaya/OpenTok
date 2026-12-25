package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04q2;
import X.0AEK;
import X.1OLA;
import X.C150341Cy5;
import X.C183341EOj;
import X.C1D0V;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterFragment;
import com.ss.android.ugc.aweme.ecommerce.base.wishlist.WishListFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS136S0110000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0110000_33_I1(1OLA r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0110000_33_I1(MessageCenterFragment messageCenterFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageCenterFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0110000_33_I1(WishListFragment wishListFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = wishListFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0110000_33_I1(RootData rootData, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = rootData;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0110000_33_I1(TemplateItem templateItem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = templateItem;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS136S0110000_33_I1 awS136S0110000_33_I1, Object obj) {
        0AEK r7 = (0AEK) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        WishListFragment wishListFragment = (WishListFragment) awS136S0110000_33_I1.l0;
        r7.LIZJ("success", Integer.valueOf(awS136S0110000_33_I1.z1 ? 1 : 0));
        r7.LIZJ("load_time", Float.valueOf((jCurrentTimeMillis - wishListFragment.LLJJL) / 1000.0f));
        r7.LIZJ("schema_url", wishListFragment.LLJJJJLIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS136S0110000_33_I1 awS136S0110000_33_I1, Object obj) {
        ((04q2) obj).LIZ = new C183341EOj(((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJJL.getValue()).booleanValue(), (String) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJL.getValue()).booleanValue() || awS136S0110000_33_I1.z1, ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJLIL.getValue()).booleanValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJLL.getValue()).booleanValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJLILLLLZIIL.getValue()).booleanValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLJZ.getValue()).booleanValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLLFF.getValue()).booleanValue(), ((Boolean) ((MessageCenterFragment) awS136S0110000_33_I1.l0).LLLF.getValue()).booleanValue(), awS136S0110000_33_I1.z1, 256);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS136S0110000_33_I1 awS136S0110000_33_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oldTexture=");
        sbLIZ.append(((1OLA) awS136S0110000_33_I1.l0).LLJLIL);
        sbLIZ.append(",newTexture=");
        sbLIZ.append(awS136S0110000_33_I1.z1);
        ((StringBuilder) obj).append(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS136S0110000_33_I1 awS136S0110000_33_I1, Object obj) {
        ((04q2) obj).LIZ = new C1D0V((TemplateItem) awS136S0110000_33_I1.l0, 0L, 0L, awS136S0110000_33_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS136S0110000_33_I1 awS136S0110000_33_I1, Object obj) {
        return C150341Cy5.LIZ((C150341Cy5) obj, (RootData) awS136S0110000_33_I1.l0, awS136S0110000_33_I1.z1, false, null, null, null, null, 0, null, false, false, null, 4092);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
