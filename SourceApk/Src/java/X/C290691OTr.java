package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.FcpStandardButtonStyleABModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.FcpStandardButtonStyleABSpecModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.FcpStandardButtonTextSizeABModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290691OTr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, C290681OTq c290681OTq, Function1 function1) {
        String str2;
        String str3;
        if (str != null) {
            FcpStandardButtonStyleABModel fcpStandardButtonStyleABModel = (FcpStandardButtonStyleABModel) C290701OTs.LIZIZ.getValue();
            FcpStandardButtonStyleABSpecModel fcpStandardButtonStyleABSpecModel = fcpStandardButtonStyleABModel.global;
            if (fcpStandardButtonStyleABSpecModel == null) {
                fcpStandardButtonStyleABSpecModel = FcpStandardButtonStyleABSpecModel.LIZ;
            }
            Map<String, FcpStandardButtonStyleABSpecModel> map = fcpStandardButtonStyleABModel.componentStyles;
            C290661OTo c290661OTo = null;
            FcpStandardButtonStyleABSpecModel fcpStandardButtonStyleABSpecModel2 = map != null ? map.get(str) : null;
            fcpStandardButtonStyleABSpecModel.getClass();
            if (fcpStandardButtonStyleABSpecModel2 != null) {
                Integer num = fcpStandardButtonStyleABSpecModel2.buttonHeightDp;
                if (num == null) {
                    num = fcpStandardButtonStyleABSpecModel.buttonHeightDp;
                }
                Integer num2 = fcpStandardButtonStyleABSpecModel2.buttonSpacingDp;
                if (num2 == null) {
                    num2 = fcpStandardButtonStyleABSpecModel.buttonSpacingDp;
                }
                Integer num3 = fcpStandardButtonStyleABSpecModel2.marginStartDp;
                if (num3 == null) {
                    num3 = fcpStandardButtonStyleABSpecModel.marginStartDp;
                }
                Integer num4 = fcpStandardButtonStyleABSpecModel2.marginEndDp;
                if (num4 == null) {
                    num4 = fcpStandardButtonStyleABSpecModel.marginEndDp;
                }
                Integer num5 = fcpStandardButtonStyleABSpecModel2.paddingStartDp;
                if (num5 == null) {
                    num5 = fcpStandardButtonStyleABSpecModel.paddingStartDp;
                }
                Integer num6 = fcpStandardButtonStyleABSpecModel2.paddingEndDp;
                if (num6 == null) {
                    num6 = fcpStandardButtonStyleABSpecModel.paddingEndDp;
                }
                FcpStandardButtonTextSizeABModel fcpStandardButtonTextSizeABModel = fcpStandardButtonStyleABSpecModel2.textSize;
                if (fcpStandardButtonTextSizeABModel == null) {
                    fcpStandardButtonTextSizeABModel = fcpStandardButtonStyleABSpecModel.textSize;
                }
                fcpStandardButtonStyleABSpecModel = new FcpStandardButtonStyleABSpecModel(num, num2, num3, num4, num5, num6, fcpStandardButtonTextSizeABModel);
            }
            FcpStandardButtonTextSizeABModel fcpStandardButtonTextSizeABModel2 = fcpStandardButtonStyleABSpecModel.textSize;
            if (fcpStandardButtonTextSizeABModel2 != null) {
                str2 = fcpStandardButtonTextSizeABModel2.largeSp;
                str3 = fcpStandardButtonTextSizeABModel2.smallSp;
            } else {
                str2 = null;
                str3 = null;
            }
            Integer num7 = fcpStandardButtonStyleABSpecModel.buttonHeightDp;
            Integer num8 = fcpStandardButtonStyleABSpecModel.buttonSpacingDp;
            if (str2 != null && str3 != null) {
                c290661OTo = new C290661OTo(str2, str3);
            }
            Integer num9 = fcpStandardButtonStyleABSpecModel.marginStartDp;
            Integer num10 = fcpStandardButtonStyleABSpecModel.marginEndDp;
            Integer num11 = fcpStandardButtonStyleABSpecModel.paddingStartDp;
            Integer num12 = fcpStandardButtonStyleABSpecModel.paddingEndDp;
            if (num7 != null) {
                c290681OTq.LIZ = Integer.valueOf(num7.intValue());
            }
            if (num8 != null) {
                c290681OTq.LIZIZ = Integer.valueOf(num8.intValue());
            }
            if (c290661OTo != null) {
                c290681OTq.LIZJ = new C290661OTo(c290661OTo.LIZ, c290661OTo.LIZIZ);
            }
            if (num9 != null) {
                c290681OTq.LIZLLL = Integer.valueOf(num9.intValue());
            }
            if (num10 != null) {
                c290681OTq.LJ = Integer.valueOf(num10.intValue());
            }
            if (num11 != null) {
                c290681OTq.LJFF = Integer.valueOf(num11.intValue());
            }
            if (num12 != null) {
                c290681OTq.LJI = Integer.valueOf(num12.intValue());
            }
        }
        if (function1 != null) {
            function1.invoke(c290681OTq);
        }
    }
}
