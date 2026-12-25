package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02y9;
import X.02zD;
import X.038Z;
import X.03SI;
import X.08fg;
import X.0Gbh;
import X.0Gda;
import X.0aFu;
import X.0tAh;
import X.0tC5;
import X.1Q0Z;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS34S0401000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS34S0401000_18_I1(00AG r3, 00AG r4, 1Q0Z<? extends T> r5, Function2<? super T, ? super Integer, ? extends Object> function2, 038Z<? super T, ? super 00AG, ? super 009b, ? super Integer, Unit> r7, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function2;
        this.i4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0401000_18_I1(View view, SearchKeyframeOptDir3PanelAssem searchKeyframeOptDir3PanelAssem, int i, 0aFu r6, Float f, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = view;
        this.l1 = searchKeyframeOptDir3PanelAssem;
        this.i4 = i;
        this.l2 = r6;
        this.l3 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS34S0401000_18_I1(UrlModel urlModel, UrlModel urlModel2, Bitmap bitmap, Function0<Unit> function0, Function0<Unit> function02, int i) {
        super(2);
        this.$t = i;
        this.l0 = urlModel;
        this.l1 = urlModel2;
        this.l2 = bitmap;
        this.l3 = function0;
        this.i4 = function02;
    }

    public static final Object invoke$0(AwS34S0401000_18_I1 awS34S0401000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        0Gbh r7 = (0Gbh) obj2;
        if (!Intrinsics.LJI(obj, (View) awS34S0401000_18_I1.l0)) {
            return r7;
        }
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir3PanelAssem) awS34S0401000_18_I1.l1).lt();
        View view = (View) awS34S0401000_18_I1.l0;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("chapters_type", "3");
        pairArr[1] = new Pair("click_chapter_rank", String.valueOf(awS34S0401000_18_I1.i4));
        pairArr[2] = new Pair("click_chapter_title", ((0aFu) awS34S0401000_18_I1.l2).LIZ.title);
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir3PanelAssem) awS34S0401000_18_I1.l1)).LL.getVideo();
        Float fValueOf = null;
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[3] = new Pair("click_chapter_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.Ma3(view, "enter", 02y9.LJIIJJI(pairArr));
        Integer numValueOf = Integer.valueOf(((0aFu) awS34S0401000_18_I1.l2).LIZ.secondStart);
        if (Boolean.valueOf(numValueOf.intValue() >= 0).booleanValue()) {
            Float f = (Float) awS34S0401000_18_I1.l3;
            int iIntValue = numValueOf.intValue();
            if (f != null) {
                fValueOf = Float.valueOf((iIntValue * 1000.0f) / f.floatValue());
            }
        }
        return 0Gbh.LIZ(r7, (String) null, false, (Map) null, fValueOf, false, 1015807);
    }

    public static final Object invoke$1(AwS34S0401000_18_I1 awS34S0401000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tC5.LIZIZ((00AG) awS34S0401000_18_I1.l0, (1Q0Z) awS34S0401000_18_I1.l1, (Function2) awS34S0401000_18_I1.l2, (038Z) awS34S0401000_18_I1.l3, (009b) obj, 009i.LIZ(awS34S0401000_18_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S0401000_18_I1 awS34S0401000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tAh.LIZLLL((UrlModel) awS34S0401000_18_I1.l0, (Bitmap) awS34S0401000_18_I1.l1, (Function0) awS34S0401000_18_I1.l2, (Function0) awS34S0401000_18_I1.l3, (009b) obj, 009i.LIZ(awS34S0401000_18_I1.i4 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
