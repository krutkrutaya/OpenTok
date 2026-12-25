package X;

import com.bytedance.android.livesdk.livesetting.hybrid.LiveDynamicPbDefinitionSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1LEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241281LEq extends C02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ LiveDynamicPbDefinitionSetting.PbDefinitionItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241281LEq(LiveDynamicPbDefinitionSetting.PbDefinitionItem pbDefinitionItem) {
        super(1);
        this.LL = pbDefinitionItem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0CcN r6) {
        byte[] bArrLJIILJJIL;
        0CcN r62 = r6;
        if (r62.isSuccess() && (bArrLJIILJJIL = r62.LJIILJJIL()) != null) {
            try {
                1P3m.LIZIZ(this.LL.channel, new JSONObject(new String(bArrLJIILJJIL, Charsets.UTF_8)));
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
