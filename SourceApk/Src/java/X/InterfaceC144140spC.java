package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* renamed from: X.0spC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC144140spC extends 0Tgw, InterfaceC144380spa {
    public static final C0sWV LIZ = new Object() { // from class: X.0sWV
        public static void LIZ(C0sWV c0sWV, Context context, int i, 0TEm r10, String str, int i2) {
            if ((i2 & 2) != 0) {
                i = 2;
            }
            if ((i2 & 4) != 0) {
                r10 = C0sWR.LIZIZ;
            }
            String str2 = "in_spots";
            if ((i2 & 8) != 0) {
                str = "in_spots";
            }
            c0sWV.getClass();
            String str3 = MultiGuestFeSchemaConfigSetting.INSTANCE.getValue().textHeaderFAQ;
            boolean z = true;
            if (i == 1) {
                str2 = "text_header";
            } else if (i != 2) {
                str2 = "";
            }
            if (str3 != null && str3.length() != 0) {
                z = false;
            }
            if (z || context == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openFAQDialog return as url is null or context is null url:");
                sbLIZ.append(str3);
                sbLIZ.append(" context:");
                sbLIZ.append(context);
                0Th2.LJFF(02y4.LIZIZ(sbLIZ), (String) null, 3);
                return;
            }
            0Th2.LJFF("openFAQDialog open", (String) null, 3);
            C0sWR.LJIILJJIL(r10, 1Ksh.FAQ, str, null, 8);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str3);
            sbLIZ2.append("&target_header=");
            sbLIZ2.append(str2);
            04jJ.LIZJ(IHybridContainerService.class).av2(context, 02y4.LIZIZ(sbLIZ2), (Function1) null);
        }
    };

    0TeO LIZIZ();

    void LIZLLL(EnumC132100sPy enumC132100sPy, 0TEm r2, String str, String str2);

    void LJ(0YTk r1, EnumC132100sPy enumC132100sPy, boolean z);

    void LJFF(C144130spB c144130spB);

    0Th1 LJI();

    void LJII(EnumC132100sPy enumC132100sPy);

    void LJIIIIZZ(TextHeaderPlayContent textHeaderPlayContent);

    void LJIIJ(0Th1 r1, EnumC132100sPy enumC132100sPy, boolean z);

    void LJIILIIL(int i, Context context, EnumC132100sPy enumC132100sPy, boolean z);

    void LJIILJJIL();

    void LJIILL();
}
