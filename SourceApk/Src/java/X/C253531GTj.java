package X;

import com.bytedance.pipo.ttpay.transfer.TransferFragment;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1GTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253531GTj extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ TransferFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0tbT LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253531GTj(TransferFragment transferFragment, String str, 0tbT r4, JSONObject jSONObject, String str2) {
        super(1);
        this.LL = transferFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        String strOptString;
        04q2 r10 = (04q2) obj;
        String str = (String) this.LL.LLJJJJJIL.getValue();
        String str2 = (String) this.LL.LLJJJJLIIL.getValue();
        String string = (String) this.LL.LLJJL.getValue();
        if (string.length() == 0) {
            string = UUID.randomUUID().toString();
        }
        String str3 = (String) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        String str4 = this.LLJJIJI;
        String str5 = (String) this.LL.LLJLIL.getValue();
        String str6 = (String) this.LL.LLJLILLLLZIIL.getValue();
        String str7 = (String) this.LL.LLJLL.getValue();
        String str8 = (String) this.LL.LLJLLIL.getValue();
        String str9 = (String) this.LL.LLJLLL.getValue();
        String str10 = (String) this.LL.LLJZ.getValue();
        String str11 = (String) this.LL.LLJZIJLIL.getValue();
        String str12 = (String) this.LL.LLL.getValue();
        0tbT r0 = this.LLJJIJIIJIL;
        String str13 = (String) this.LL.LLLFF.getValue();
        String str14 = (String) this.LL.LLLFFI.getValue();
        String str15 = (String) this.LL.LLLFZ.getValue();
        String str16 = (String) this.LL.LLLI.getValue();
        String strRY = TransferFragment.RY(this.LLJJIJIIJIL, (String) this.LL.LLLII.getValue(), this.LLJJIJIL, "receiver_nick_name");
        String strRY2 = TransferFragment.RY(this.LLJJIJIIJIL, (String) this.LL.LLLIIII.getValue(), this.LLJJIJIL, "receiver_avator");
        String strRY3 = TransferFragment.RY(this.LLJJIJIIJIL, (String) this.LL.LLLIIIIL.getValue(), this.LLJJIJIL, "receiver_unique_name");
        String strRY4 = TransferFragment.RY(this.LLJJIJIIJIL, (String) this.LL.LLLIIIL.getValue(), this.LLJJIJIL, "receiver_tt_uid");
        String str17 = this.LLJJJ;
        String str18 = (String) this.LL.LLLIILIL.getValue();
        if (str18 == null || str18.length() <= 0) {
            str18 = null;
        }
        String str19 = (String) this.LL.LLLIL.getValue();
        JSONObject jSONObject = this.LLJJIJIL;
        if (jSONObject == null || (strOptString = jSONObject.optString("conversation_short_id")) == null || !(!c0.LJJJJJ(strOptString))) {
            strOptString = c0.LJJJJJ(str19) ^ true ? str19 : null;
        }
        r10.LIZ = new C250731GIp(str, str2, string, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, r0, str13, str14, str15, str16, strRY, strRY2, strRY3, strRY4, str17, str18, strOptString);
        r10.LIZIZ = "transfer_arg";
        return Unit.LIZ;
    }
}
