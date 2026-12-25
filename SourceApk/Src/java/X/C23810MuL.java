package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23810MuL extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FP0 LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23810MuL(0FP0 r2, SmartImageView smartImageView) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = smartImageView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UrlModel icon;
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        PoiDataStruct poiDataStruct = this.LL.LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct == null || (icon = poiDataStruct.icon) == null) {
            icon = anchorCommonStruct.getIcon();
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(icon));
        r1.LJJIFFI(this.LLJJIJI);
        00fM.c3(r1);
        return Unit.LIZ;
    }
}
