package X;

import java.util.Map;

/* renamed from: X.1Hqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291161Hqo extends 0OTd<C291521HrO> {
    public final Map<String, C291521HrO> LIZIZ;

    public C291161Hqo(Map<String, C291521HrO> map) {
        super(map);
        this.LIZIZ = map;
    }

    public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
        int iIntValue;
        Integer num = (Integer) interfaceC291061Hqe.LJIIL("pp_data_key_error_code");
        if (num == null || (iIntValue = num.intValue()) == 0) {
            return;
        }
        String str = (String) interfaceC291061Hqe.LJIIL("pp_data_key_error_msg");
        if (str == null) {
            str = "";
        }
        String str2 = (String) interfaceC291061Hqe.LJIIL("pp_data_key_error_extra");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) interfaceC291061Hqe.LJIIL("pp_data_key_error_handler");
        this.LIZIZ.put(interfaceC291061Hqe.LJIJJ(), new C291521HrO(iIntValue, str, str3 != null ? str3 : "", str2, (0OdA) interfaceC291061Hqe.LJIIL("pp_data_key_error_source")));
    }
}
