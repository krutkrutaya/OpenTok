package X;

import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import kotlin.Unit;

/* renamed from: X.1G8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248091G8l extends 02zD implements 039F<String, String, String, C02LM, String, Unit> {
    public final /* synthetic */ PhoneNumberAssem LL;
    public final /* synthetic */ C02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248091G8l(PhoneNumberAssem phoneNumberAssem, C02LM c02lm) {
        super(5);
        this.LL = phoneNumberAssem;
        this.LLJJIJI = c02lm;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str;
        String str2 = (String) obj;
        C02LM c02lm = (C02LM) obj4;
        String str3 = (String) obj5;
        int iHashCode = str2.hashCode();
        if (iHashCode != -1881380961) {
            if (iHashCode != 2448401) {
                str = iHashCode == 1980572282 ? "CANCEL" : "REJECT";
            } else if (str2.equals("PASS")) {
                C248111G8n c248111G8n = PhoneNumberFragment.LLJZIJLIL;
                String str4 = this.LL.ct().LLJLLIL;
                PhoneNumberAssem phoneNumberAssem = this.LL;
                if (str4.length() == 0) {
                    str4 = phoneNumberAssem.ct().LLJJIJIIJIL;
                }
                C02LM c02lm2 = this.LLJJIJI;
                c248111G8n.getClass();
                InterfaceC248121G8o interfaceC248121G8o = PhoneNumberFragment.LLLF.get(str4);
                if (interfaceC248121G8o != null) {
                    interfaceC248121G8o.LIZ(true, null, c02lm2, c02lm, str3);
                }
            }
            return Unit.LIZ;
        }
        str2.equals(str);
        return Unit.LIZ;
    }
}
