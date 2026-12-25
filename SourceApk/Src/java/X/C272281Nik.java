package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272281Nik extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Image LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272281Nik(float f, float f2, float f3, float f4, int i, String str, String str2, Image image) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = image;
    }

    public final Object invoke(Object obj) {
        List urls;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_diff_scale", Boolean.valueOf(((double) Math.abs(this.LL - this.LLJJIJI)) > 0.01d));
        laneParams.plusAssign("has_changed", Boolean.valueOf(((double) Math.abs(this.LLJJIJIIJIL - this.LLJJIJIL)) > 0.01d));
        laneParams.plusAssign("index", Integer.valueOf(this.LLJJJ));
        laneParams.plusAssign("url", this.LLJJJIL);
        laneParams.plusAssign("img_url", this.LLJJJJ);
        String strLIZIZ = C234180zrD.LIZIZ(this.LLJJJIL);
        Image image = this.LLJJJJJIL;
        laneParams.plusAssign("is_diff", Boolean.valueOf(!Intrinsics.LJI(strLIZIZ, C234180zrD.LIZIZ((image == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls)))));
        return Unit.LIZ;
    }
}
