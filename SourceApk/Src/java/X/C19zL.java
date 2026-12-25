package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19zL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zL extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TakoAnyCard LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19zL(String str, String str2, TakoAnyCard takoAnyCard, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = takoAnyCard;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("uuid", this.LL);
        map.put("sub_conv_id", this.LLJJIJI);
        String str = this.LLJJIJIIJIL.type;
        if (str == null) {
            str = "";
        }
        map.put("card_type", str);
        map.put("card_id", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
