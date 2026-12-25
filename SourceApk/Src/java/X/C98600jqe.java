package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0jqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98600jqe extends 02zD implements 038Y<Boolean, Integer, String, Unit> {
    public final /* synthetic */ C98690jqn LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98600jqe(C98690jqn c98690jqn, String str, long j, JSONObject jSONObject) {
        super(3);
        this.LL = c98690jqn;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = jSONObject;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        String str = (String) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[OspPrivacyPopup] updatePNSConsentStatus, isSuccess=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            ((InterfaceC98590jqd) this.LL.LIZJ.getValue()).LIZJ(this.LLJJIJI, Long.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL), this.LLJJIJIL, null);
        } else {
            ((InterfaceC98590jqd) this.LL.LIZJ.getValue()).LIZIZ(this.LLJJIJI, new C91870jfn(iIntValue, str), this.LLJJIJIL, null);
        }
        return Unit.LIZ;
    }
}
