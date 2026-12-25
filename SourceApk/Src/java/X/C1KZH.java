package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.LinkMicExtra;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZH extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0TZE LL;
    public final /* synthetic */ 0Y3y LLJJIJI;
    public final /* synthetic */ C1KZJ LLJJIJIIJIL;
    public final /* synthetic */ 0ARl<TypedInput> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZH(0TZE r2, 0Y3y r3, C1KZJ c1kzj, 0ARl<TypedInput> r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1kzj;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        0TZE r0 = this.LL;
        0TYO r3 = r0.LL;
        String str = r0.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on sendRequest Error: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", and error is ");
        sbLIZ.append(th);
        0J5Q.LJII(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C1KZJ c1kzj = this.LLJJIJIIJIL;
        0ARl<TypedInput> r1 = this.LLJJIJIL;
        long j = ((BaseResponse) r1).statusCode;
        RequestError requestError = ((BaseResponse) r1).LJ;
        String str2 = requestError.message;
        String str3 = requestError.prompts;
        String str4 = requestError.alert;
        Extra extra = ((BaseResponse) r1).extra;
        String str5 = ((LinkMicExtra) extra).extraJsonString;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1kzj.LJ = new C1KOZ(j, str2, str3, str4, str5);
        this.LL.getClass();
        HashMap map = new HashMap();
        map.put("has_more", String.valueOf(extra.hasMore));
        map.put("now", String.valueOf(extra.now));
        c1kzj.LIZLLL = map;
        return Unit.LIZ;
    }
}
