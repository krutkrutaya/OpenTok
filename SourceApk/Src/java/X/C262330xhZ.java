package X;

import android.app.Activity;
import android.os.Bundle;

/* renamed from: X.0xhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262330xhZ {
    public static final void LIZ(Activity activity, String str, String str2, final InterfaceC262350xhb interfaceC262350xhb) {
        04Lo.LIZ().getAccountService().login(activity, str, str2, (Bundle) null, new 06Pl() { // from class: X.0xha
            public final void onCancel() {
                InterfaceC262350xhb interfaceC262350xhb2 = interfaceC262350xhb;
                if (interfaceC262350xhb2 != null) {
                    interfaceC262350xhb2.LIZ();
                }
            }

            public final void onSuccess() {
                InterfaceC262350xhb interfaceC262350xhb2 = interfaceC262350xhb;
                if (interfaceC262350xhb2 != null) {
                    interfaceC262350xhb2.onSuccess();
                }
            }
        });
    }
}
