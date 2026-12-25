package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79970Yqz extends 02zD implements Function1<BaseResponse, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79970Yqz(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        02zH r0 = 0HVV.LIZ;
        ((Keva) 0HVV.LIZ.getValue()).storeBoolean(this.LL, true);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fixed ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" status!");
        06BL.LJI("LinkStatusFixer", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
