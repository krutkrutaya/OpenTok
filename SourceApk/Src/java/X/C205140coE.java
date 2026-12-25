package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0coE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205140coE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r8) {
        String strLIZLLL;
        19ZF r0;
        InterfaceC144040anM interfaceC144040anMLJI;
        String strLIZIZ;
        19ZF r02;
        InterfaceC144040anM interfaceC144040anMLJI2;
        View viewXe = 00fM.xe(2131558667, 00fM.gf(r8), (ViewGroup) null, false);
        TextView textView = (TextView) viewXe.findViewById(2131387249);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        String str = "";
        if (iAiChatFeatureServiceLIZ == null || (r02 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || (interfaceC144040anMLJI2 = r02.LJI()) == null || (strLIZLLL = interfaceC144040anMLJI2.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        textView.setText(strLIZLLL);
        0FJZ r3 = new 0K7N();
        r3.LIZLLL();
        ((0K7N) r3).LIZJ = 2130775331;
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        IAiChatFeatureService iAiChatFeatureServiceLIZ2 = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ2 != null && (r0 = iAiChatFeatureServiceLIZ2.LIZIZ()) != null && (interfaceC144040anMLJI = r0.LJI()) != null && (strLIZIZ = interfaceC144040anMLJI.LIZIZ()) != null) {
            str = strLIZIZ;
        }
        r1.LIZJ = str;
        r4.LIZJ = r1;
        r4.LIZIZ(new 0FJZ[]{r3});
        r4.LIZLLL = true;
        0QwJ r12 = new 0QwJ(false);
        r12.LJII(r4, (0BWk) null);
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJLLL = viewXe;
        tuxSheet.LLJZIJLIL = true;
        r12.LJIIL(1);
        TuxSheet tuxSheet2 = r12.LIZ;
        tuxSheet2.LLLILZ = true;
        tuxSheet2.LLLIIL = true;
        Integer numLIZJ = C014204Ct.LIZJ(2131100651, r8);
        TuxSheet tuxSheet3 = r12.LIZ;
        tuxSheet3.LLJJL = numLIZJ;
        tuxSheet3.show(r8.getSupportFragmentManager(), "AiChat");
        r3.LIZJ(new AwS507S0100000_17_I1(tuxSheet3, 368));
    }
}
