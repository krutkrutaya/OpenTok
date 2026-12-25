package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.LinkedHashMap;

/* renamed from: X.0vuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224140vuw {
    public static void LIZ(boolean z, AbsContactSelectorFragment absContactSelectorFragment, 02LM r4, 0OeZ r5, Integer num) {
        if (!z) {
            if (absContactSelectorFragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJFF(absContactSelectorFragment, r5);
                return;
            }
            return;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            if (r4 == null) {
                return;
            } else {
                03Ir.LLJILLL(r4, iIntValue, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baShbtHN0zySrf45VYJsYKArxOuSyOwkU3rspZruYpFfBP76T+sv9jo4Zh9cOnKMegnpcyuJSJpd5u9gFqcELjwxBAlLZmECjItQh0jrwIKNBEwLXepmiILzMbL8N89898WyTpQzq9aJoNq/ckbLQh1uKITgdf0X8vS0fNmbyjbSZrLwYcqtBVBGlx/x6CL/8idp3qYeAiRD7h7iEF8s9fi+jDvqcdB1URplxKk2p/iiF54oMsJYrZkAv4BrEncsX+kf2ElgEmvkFw==", (String[]) null));
            }
        } else if (r4 == null) {
            return;
        }
        r4.finish();
    }

    public static InterfaceC224120vuu LIZIZ(String str) {
        InterfaceC224120vuu interfaceC224120vuu = (InterfaceC224120vuu) ((LinkedHashMap) AbsContactSelectorFragment.LLJL).get(str);
        return interfaceC224120vuu == null ? new InterfaceC224120vuu() { // from class: X.0vux
            public final C219580vna LIZ = new C219580vna();
            public InterfaceC217480vkC LIZIZ;

            {
                new Object() { // from class: X.0vuy
                };
            }

            @Override // X.InterfaceC224120vuu
            public final void LIZ(InterfaceC217480vkC interfaceC217480vkC) {
                this.LIZIZ = interfaceC217480vkC;
            }

            @Override // X.InterfaceC224120vuu
            public final C0wL5 getProtocol() {
                return this.LIZ;
            }
        } : interfaceC224120vuu;
    }
}
