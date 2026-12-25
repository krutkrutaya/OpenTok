package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20320EPa extends 02zD implements Function2<VideoFeedMultiTagAssem, Double, Unit> {
    public C20320EPa() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        BaseFeedMultiTagAssem baseFeedMultiTagAssem = (BaseFeedMultiTagAssem) obj;
        Double d = (Double) obj2;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            C0EFG c0efg = baseFeedMultiTagAssem.LLJLILLLLZIIL;
            if (c0efg != null) {
                c0efg.LIZIZ.LJIIL(dDoubleValue);
                if (c0efg.LJIIIZ == EnumC17840EFm.MAKER_V2) {
                    c0efg.LJII.LJIIIIZZ(dDoubleValue);
                }
            }
        }
        return Unit.LIZ;
    }
}
