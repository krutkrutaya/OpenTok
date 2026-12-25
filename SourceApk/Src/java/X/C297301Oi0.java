package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297301Oi0 extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 1a4a LL;
    public final /* synthetic */ 0FQk<InterfaceC297341Oi4, 1a4a> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297301Oi0(1a4a r2, 0FQk<InterfaceC297341Oi4, 1a4a> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        1a4a r2 = this.LL;
        0FQk<InterfaceC297341Oi4, 1a4a> r1 = this.LLJJIJI;
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null) {
            r2.LIZIZ(thumbnail);
        }
        String keyword = anchorCommonStruct.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        r2.setTitle(keyword);
        r2.setSubTitle(anchorCommonStruct.getDescription());
        if (0mJ0.LIZJ) {
            r1.getClass();
            String strLJJL = 0FQk.LJJL(anchorCommonStruct);
            if (strLJJL != null) {
                r2.setRating(strLJJL);
            }
        }
        return Unit.LIZ;
    }
}
