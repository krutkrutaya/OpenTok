package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0zxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238190zxg {
    public static void LIZ(Context context, String str, String str2, String str3, String str4, String str5, String str6, Map map, UcpEntryContext ucpEntryContext, String str7, Integer num, String str8, int i) {
        UcpEntryContext ucpEntryContext2 = ucpEntryContext;
        String str9 = str7;
        Integer num2 = num;
        Map mapLJII = map;
        String str10 = str6;
        String str11 = str5;
        String str12 = str4;
        if ((i & 16) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 64) != 0) {
            str10 = null;
        }
        if ((i & 128) != 0) {
            mapLJII = 02y9.LJII();
        }
        if ((i & 256) != 0) {
            ucpEntryContext2 = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
        }
        if ((i & 512) != 0) {
            str9 = null;
        }
        if ((i & 1024) != 0) {
            num2 = null;
        }
        LIZIZ(context, new C238180zxf(context, str, str2, str3, str12, str11, str10, mapLJII, ucpEntryContext2, str9, num2, (i & 2048) == 0 ? str8 : null));
    }

    public static void LIZIZ(Context context, C238180zxf c238180zxf) {
        Intent intent = new Intent(context, (Class<?>) ShopActivity.class);
        String str = c238180zxf.LJIIJJI;
        if (str != null) {
            intent.putExtra("extra_shop_scheme", str);
        }
        intent.putExtra("extra_shop_id", c238180zxf.LIZIZ);
        String str2 = c238180zxf.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        intent.putExtra("extra_shop_name", str2);
        String str3 = c238180zxf.LIZLLL;
        intent.putExtra("extra_shop_logo", str3 != null ? str3 : "");
        String str4 = c238180zxf.LJ;
        if (str4 != null) {
            intent.putExtra("extra_source_product_id", str4);
        }
        String str5 = c238180zxf.LJFF;
        if (str5 != null) {
            intent.putExtra("extra_channel_name", str5);
        }
        String str6 = c238180zxf.LJI;
        if (str6 != null) {
            intent.putExtra("extra_enter_from", str6);
        }
        String str7 = c238180zxf.LJIIIZ;
        if (str7 != null) {
            intent.putExtra("extra_product_platform_id", str7);
        }
        Integer num = c238180zxf.LJIIJ;
        if (num != null) {
            intent.putExtra("extra_protocol_type", num.intValue());
        }
        intent.putExtra("ucp_entry_context", c238180zxf.LJIIIIZZ);
        intent.putExtra("extra_pass_through", new HashMap(c238180zxf.LJII));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6eAgc+ahNG4kQgNQMcpoFAyE9+3iVCIgTrywKxhENl45vaXc8yp/3Vwr3eLrACLOK6dn2VYSLIeMmcsRWB1eSxymT7HrScR//uJ4WLLtcBt9OPQTMZ8SrjY++NXFvNSsnQX3G+A9XVEXt52q6G23IJOSs3vWyn9eYQgyO3tWGjjguZANUUWF5SLblyVBOBrLahLUpIv67H/P9iiFRoa/ba40NMwO/ukK2UMjzuKfLfsnT0gh+zW7wTb5AOGgCfzN53jbv6jVinS2EMUD3L2q/JuOOgzrtJDFXyi05Ru7+A8CfRp++R9/DBzKk", (String[]) null));
    }
}
