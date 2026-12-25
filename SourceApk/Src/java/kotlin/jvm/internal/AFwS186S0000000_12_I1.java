package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.03nh;
import X.057e;
import X.084X;
import X.0wQo;
import X.0xmA;
import X.0xmM;
import X.C0Oe7;
import X.C223811N8g;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.assem.SearchDynamicLiveAssem;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AFwS186S0000000_12_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(11);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS186S0000000_12_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS186S0000000_12_I1 get$arr$(int i) {
        AFwS186S0000000_12_I1 aFwS186S0000000_12_I1 = (AFwS186S0000000_12_I1) arr$.get(i);
        if (aFwS186S0000000_12_I1 != null) {
            return aFwS186S0000000_12_I1;
        }
        arr$.compareAndSet(i, null, new AFwS186S0000000_12_I1(i));
        return (AFwS186S0000000_12_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        StandardFeedBottomBannerConfig.IconBuilder iconBuilder = (StandardFeedBottomBannerConfig.IconBuilder) obj;
        iconBuilder.setLocalRes(2130774732);
        if (03nh.LIZIZ.LJ().LJIJJ().W6()) {
            iconBuilder.setTintRes(2131100673);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        return C0Oe7.LIZ((C0Oe7) obj, null, new 084X(Boolean.TRUE), null, null, 13);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        return ((Context) obj).getString(2131854926);
    }

    public static final Object invoke$3(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(SearchDynamicLiveAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        0xmA r1 = (0xmA) obj;
        r1.LJII = 0wQo.LIZ();
        r1.LJIIIIZZ = 0xmM.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        String str = ((SeriesCenterCenterScene) obj).metricName;
        return str == null ? "" : str;
    }

    public static final Object invoke$6(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setLocalRes(2130775161);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        ((C223811N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        ((C223811N8g) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS186S0000000_12_I1 aFwS186S0000000_12_I1, Object obj) {
        ((C223811N8g) obj).LIZJ = "click_list";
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
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
