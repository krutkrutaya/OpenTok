package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.settings.PushOnlineSettings;
import com.bytedance.push.task.SendTokenTask;
import com.bytedance.push.third.PushManager;
import java.util.HashMap;

/* renamed from: X.0Hmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45990Hmw {
    public final InterfaceC43260HiX LIZ;
    public final 03f7 LIZIZ;

    public C45990Hmw(C43270HiY c43270HiY, 03f7 r2) {
        this.LIZ = c43270HiY;
        this.LIZIZ = r2;
    }

    public static final void LIZIZ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerSenderFailed: pushType=");
        sbLIZ.append(i);
        sbLIZ.append(" ,errorId=");
        sbLIZ.append(str);
        sbLIZ.append(" ,msg=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public final Pair<String, String> LIZ(int i) {
        C42990Hi6 c42990Hi6LJIIIIZZ = C42990Hi6.LJIIIIZZ(03c1.LIZ);
        03f7 r1 = this.LIZIZ;
        c42990Hi6LJIIIIZZ.getClass();
        if (i != 10) {
            return null;
        }
        r1.LJIILL.getClass();
        return new Pair<>("C710bn1nxBwC00KggWcGok848", "7551870Ae6c7c40920917252a89C8675");
    }

    public final void LIZJ(int i, Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdSupportService.registerSenderSuccessAndUploadToken(");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (03bY.LJII(context)) {
            C36750HVi c36750HVi = new C36750HVi(str, i);
            03fC.LJIIZILJ().getClass();
            boolean zPush = MethodIDManager.push(137919);
            04Vh.LIZIZ(new SendTokenTask(context, c36750HVi));
            if (zPush) {
                MethodIDManager.pop();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PushSupporter.thirdService().sendToken(");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(str);
            sbLIZ2.append(")");
            02y4.LIZIZ(sbLIZ2);
        }
        if (((PushOnlineSettings) 03ms.LIZ(03c1.LIZ, PushOnlineSettings.class)).LJJIIJ() > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("forbid set alias. pushType = ");
            sbLIZ3.append(i);
            sbLIZ3.append(", token = ");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        Application application = 03c1.LIZ;
        03ma.LIZIZ().getClass();
        C30650H7w c30650H7wLIZ = C30650H7w.LIZ();
        c30650H7wLIZ.getClass();
        HashMap map = new HashMap();
        c30650H7wLIZ.LIZIZ(map);
        String str2 = (String) map.get("device_id");
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        InterfaceC43260HiX interfaceC43260HiX = this.LIZ;
        Context contextM3 = 00fM.M3(application);
        interfaceC43260HiX.getClass();
        PushManager.inst().setAlias(contextM3, str2, i);
    }
}
