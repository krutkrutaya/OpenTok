package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.06i6;
import X.C0AG4;
import X.C1TY6;
import X.C298501UPo;
import X.C298511UPp;
import X.C322591VKf;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment;
import com.ss.android.ugc.aweme.theater.model.AITheaterGenerationModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS144S0110000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0110000_41_I1(AlbumPreviewFragment albumPreviewFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = albumPreviewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0110000_41_I1(Map map, Map<ComposerBeauty, Float> map2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = map;
        this.z1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0110000_41_I1(boolean z, AITheaterGenerationModel aITheaterGenerationModel, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = aITheaterGenerationModel;
    }

    public static final Object invoke$0(AwS144S0110000_41_I1 awS144S0110000_41_I1, Object obj) {
        C0AG4 c0ag4 = (C0AG4) obj;
        c0ag4.LIZ(awS144S0110000_41_I1.z1 ? 1 : 0, "result");
        if (!awS144S0110000_41_I1.z1) {
            c0ag4.LJ("result_code", String.valueOf(((AITheaterGenerationModel) awS144S0110000_41_I1.l0).getErrorCode()));
        }
        if (C1TY6.LIZ() && awS144S0110000_41_I1.z1 && ((AITheaterGenerationModel) awS144S0110000_41_I1.l0).CJ()) {
            c0ag4.LIZ(1, "is_redownload");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS144S0110000_41_I1 awS144S0110000_41_I1, Object obj) {
        float f;
        ComposerBeautyExtraBeautify.ItemsBean itemsBean;
        ComposerBeauty composerBeauty = (ComposerBeauty) obj;
        Map map = (Map) awS144S0110000_41_I1.l0;
        if (awS144S0110000_41_I1.z1) {
            int progressValue = composerBeauty.getProgressValue();
            List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
            f = (items == null || (itemsBean = (ComposerBeautyExtraBeautify.ItemsBean) 03SI.LJJLIIIIJ(items)) == null) ? progressValue : C298501UPo.LIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, 0.0f, progressValue, 0.0f, 934));
        } else {
            f = 0.0f;
        }
        map.put(composerBeauty, Float.valueOf(f));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS144S0110000_41_I1 awS144S0110000_41_I1, Object obj) {
        AlbumPreviewFragment albumPreviewFragment;
        C322591VKf c322591VKf;
        if (awS144S0110000_41_I1.z1 && (c322591VKf = (albumPreviewFragment = (AlbumPreviewFragment) awS144S0110000_41_I1.l0).LLJLLIL) != null && c322591VKf.LLJJIJIL) {
            c322591VKf.LLJJIJIL = false;
            06i6.LIZIZ(albumPreviewFragment.LLJJJIL);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
