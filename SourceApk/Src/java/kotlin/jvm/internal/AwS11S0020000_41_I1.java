package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS11S0020000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0020000_41_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS11S0020000_41_I1 awS11S0020000_41_I1, Object obj) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = ((ComposerBeautyExtraBeautify) obj).getItems();
        if (items != null) {
            boolean z = awS11S0020000_41_I1.z0;
            boolean z2 = awS11S0020000_41_I1.z1;
            for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                if (z && z2) {
                    itemsBean.setValue(0);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0020000_41_I1 awS11S0020000_41_I1, Object obj) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = ((ComposerBeautyExtraBeautify) obj).getItems();
        if (items != null) {
            boolean z = awS11S0020000_41_I1.z0;
            boolean z2 = awS11S0020000_41_I1.z1;
            for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                if (z && z2) {
                    itemsBean.setValue(0);
                }
            }
        }
        return Unit.LIZ;
    }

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
