package X;

import android.os.Build;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1GjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261151GjV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(CookieManager cookieManager, String str, String str2) {
        String strLLILIL;
        03Ir.LLILL(cookieManager, str, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOulYoXB0nwCRDomivSPk2/uWNs4KgqwQT5tkonqU0mMB55HiUXfPr2/XfQSScFd4onqm8FR9CFRyIS2BTHxdWjWsr7rgWzqTpgISGD/gefB94GXyHIFz/z6MuwUXxZ/VH+qGqXX2Nn7ahxx7lINcIfbFkc+ARPA19i6PTxCEBypHCnvMv920QiXNUGwl3WAhrw730A46HJF86KnwFOCh+x+cuAfFdtJm0LYMna5I6HPmfQ7HP7KaXQV5o4ZLf+sQokGgzzmD9bTyHaHOlAGUuN8TRvETJ4UgAbvRX+icA==", (String[]) null));
        if (!039I.LJI(C755102yJ.LIZ()) || !06eW.LIZ() || (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOulYoXB0nwCRDomivSPk2/uWNs4KgqwQT5tkonqU0mMB55HiUXfPr2/XfQSScFd4onqm8FR9CFRyIS2BTHxdWjWsr7rgWzqTpgISGD/gefB94GXyHIFz/z6MuwUXxZ/VH+qGqXX2Nn7ahxx7lINcIfbFkc+ARPA19i6PTxCEBypHCnvMv920QiXNUGwl3WAhrw730A46HJF86KnwFOCh+x+cuAfFdtJm0LYMna5I6HPmfQ7HP7KaXQV5o4ZLf+sQokGgzzmD9bTyHaHOlAGUuN8TRvETJ4UgAbvRX+icA==", (String[]) null))) == null || TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
            return;
        }
        0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
    }

    public static void LIZIZ(String str, Function0 function0) {
        String commerceAmazonApiKey = C261171GjX.LIZ().getCommerceAmazonApiKey();
        String str2 = C261171GjX.LIZ().domainList;
        if (str2.length() == 0) {
            str2 = ".shop-external.amazon,.social.amazon.com,.social.amazon.ca,social.amazon.com,social.amazon.ca";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return;
        }
        CookieManager cookieManagerU2 = C128000fM.u2();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("x-aa-api-key=");
            sbLIZ.append(commerceAmazonApiKey);
            sbLIZ.append("; max-age=");
            sbLIZ.append(3600);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("x-aa-customer-token=");
            sbLIZ2.append(str == null ? "" : str);
            sbLIZ2.append("; max-age=");
            sbLIZ2.append(3600);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("session-aa-os-name=ANDROID; max-age=");
            sbLIZ3.append(172800);
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("SameSite=None; max-age=");
            sbLIZ4.append(172800);
            String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("session-aa-os-version=");
            sbLIZ5.append(Build.VERSION.RELEASE);
            sbLIZ5.append("; max-age=");
            sbLIZ5.append(172800);
            String strLIZIZ5 = C753602y4.LIZIZ(sbLIZ5);
            LIZ(cookieManagerU2, str3, strLIZIZ);
            LIZ(cookieManagerU2, str3, strLIZIZ2);
            LIZ(cookieManagerU2, str3, strLIZIZ3);
            LIZ(cookieManagerU2, str3, strLIZIZ4);
            LIZ(cookieManagerU2, str3, strLIZIZ5);
        }
        cookieManagerU2.flush();
        if (function0 != null) {
            function0.invoke();
        }
    }
}
