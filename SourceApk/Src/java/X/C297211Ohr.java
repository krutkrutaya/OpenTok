package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ohr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297211Ohr extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0345 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297211Ohr(0345 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0345 r1 = this.LL;
        String keyword = ((AnchorCommonStruct) obj).getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        r1.setTitle(keyword);
        return Unit.LIZ;
    }
}
