package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20190EOn extends 02zD implements Function2<VideoFeedMultiTagAssem, Integer, Unit> {
    public C20190EOn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        BaseFeedMultiTagAssem baseFeedMultiTagAssem = (BaseFeedMultiTagAssem) obj;
        Integer num = (Integer) obj2;
        if (num != null) {
            num.intValue();
            C0EFG c0efg = baseFeedMultiTagAssem.LLJLILLLLZIIL;
            if (c0efg != null) {
                int iIntValue = num.intValue();
                InterfaceC03940Dec interfaceC03940DecLJI = c0efg.LJI();
                if (!c0efg.LJFF() || c0efg.LJIIIZ != EnumC17840EFm.MAKER_V2 || interfaceC03940DecLJI == c0efg.LIZIZ) {
                    c0efg.LIZIZ.LJI(iIntValue);
                } else if (c0efg.LJIIJ && c0efg.LJII.LJIILIIL()) {
                    c0efg.LJII.LJIILLIIL(iIntValue, interfaceC03940DecLJI);
                }
            }
        }
        return Unit.LIZ;
    }
}
