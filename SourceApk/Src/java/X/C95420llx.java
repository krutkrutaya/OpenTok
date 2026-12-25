package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0llx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95420llx extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FNQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95420llx(0FNQ r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        String extra = anchorCommonStruct.getExtra();
        if (extra.length() > 0) {
            if (1 != 0) {
                0FNQ r2 = this.LL;
                k kVarLJJIIJ = GsonProtectorUtils.parse(new p(), extra).LJIILL().LJJIIJ("product_type");
                r2.LLJJJJJIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
            }
        }
        return Unit.LIZ;
    }
}
