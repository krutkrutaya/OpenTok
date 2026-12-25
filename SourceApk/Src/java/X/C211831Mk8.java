package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.poi.anchor.IPoiTagComponent;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Mk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211831Mk8 extends FrameLayout {
    public final 02zH LL;
    public final IPoiTagComponent LLJJIJI;

    public C211831Mk8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(748));
        IPoiService poiService = getPoiService();
        IPoiTagComponent poiTagComponent = poiService != null ? poiService.getPoiTagComponent() : null;
        this.LLJJIJI = poiTagComponent;
        if (poiTagComponent != null) {
            FrameLayout.inflate(context, poiTagComponent.contentLayoutId(), this);
            poiTagComponent.onViewCreated(this);
        }
    }

    private final IPoiService getPoiService() {
        return (IPoiService) this.LL.getValue();
    }
}
