package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45780FOy extends 02zD implements Function1<063X, Unit> {
    public final /* synthetic */ PoiAnchorMakerDelegate LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45780FOy(PoiAnchorMakerDelegate poiAnchorMakerDelegate) {
        super(1);
        this.LL = poiAnchorMakerDelegate;
    }

    public final Object invoke(Object obj) {
        List anchors;
        063X r7 = (063X) obj;
        PoiAnchorMakerDelegate poiAnchorMakerDelegate = this.LL;
        if (poiAnchorMakerDelegate.LLJLL) {
            int i = poiAnchorMakerDelegate.LLJJJJLIIL + poiAnchorMakerDelegate.LLJJL;
            Object objValueOf = i != 0 ? Float.valueOf((poiAnchorMakerDelegate.LLJL + poiAnchorMakerDelegate.LLJLIL) / i) : -1;
            if (!Intrinsics.LJI(objValueOf, -1)) {
                r7.LJ(objValueOf, "rate_location");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rate_location: ");
            sbLIZ.append(objValueOf);
            02y4.LIZIZ(sbLIZ);
        } else {
            Aweme aweme = poiAnchorMakerDelegate.LLJJIJI;
            if (aweme != null && (anchors = aweme.getAnchors()) != null && anchors.size() == 1) {
                PoiAnchorMakerDelegate poiAnchorMakerDelegate2 = this.LL;
                int iMax = Math.max(poiAnchorMakerDelegate2.LLJJJJLIIL + poiAnchorMakerDelegate2.LLJJL, poiAnchorMakerDelegate2.LLJJLIIIJLLLLLLLZ);
                PoiAnchorMakerDelegate poiAnchorMakerDelegate3 = this.LL;
                Object objValueOf2 = iMax != 0 ? Float.valueOf(Math.max(poiAnchorMakerDelegate3.LLJL + poiAnchorMakerDelegate3.LLJLIL, poiAnchorMakerDelegate3.LLJLILLLLZIIL) / iMax) : -1;
                if (!Intrinsics.LJI(objValueOf2, -1)) {
                    r7.LJ(objValueOf2, "rate_all");
                }
                int i2 = this.LL.LLJJJJLIIL;
                Object objValueOf3 = i2 != 0 ? Float.valueOf(r0.LLJL / i2) : -1;
                if (!Intrinsics.LJI(objValueOf3, -1)) {
                    r7.LJ(objValueOf3, "rate_location");
                }
                int i3 = this.LL.LLJJL;
                Object objValueOf4 = i3 != 0 ? Float.valueOf(r0.LLJLIL / i3) : -1;
                if (!Intrinsics.LJI(objValueOf4, -1)) {
                    r7.LJ(objValueOf4, "rate_city");
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rate_city:");
                sbLIZ2.append(objValueOf4);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        int i4 = this.LL.LLJJLIIIJLLLLLLLZ;
        Object objValueOf5 = i4 != 0 ? Float.valueOf(r0.LLJLILLLLZIIL / i4) : -1;
        if (!Intrinsics.LJI(objValueOf5, -1)) {
            r7.LJ(objValueOf5, "rate_description");
        }
        return Unit.LIZ;
    }
}
