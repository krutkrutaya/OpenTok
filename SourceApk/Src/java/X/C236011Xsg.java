package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.settings.VideoInvisibleWatermarkSettings;
import ib8.b0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236011Xsg {
    public static volatile String LIZ = "";
    public static volatile String LIZIZ = "";

    public static VideoInvisibleWatermarkSettings LIZ(VideoPublishEditModel videoPublishEditModel) {
        VideoInvisibleWatermarkSettings videoInvisibleWatermarkSettings = new VideoInvisibleWatermarkSettings();
        String str = LIZ;
        String strLIZLLL = LIZLLL();
        videoPublishEditModel.creativeModel.privacySettingModel.setFingerprintId(strLIZLLL);
        videoInvisibleWatermarkSettings.watermarkStr = strLIZLLL;
        videoInvisibleWatermarkSettings.algorithmName = C1XtH.LIZ().algorithmName;
        videoInvisibleWatermarkSettings.watermarkInterval = C1XtN.LIZ();
        videoInvisibleWatermarkSettings.algoVersion = C1XtH.LIZ().algoVersion;
        videoInvisibleWatermarkSettings.modelPath = str;
        videoInvisibleWatermarkSettings.pFlag = C1XtH.LIZ().pFlag;
        videoInvisibleWatermarkSettings.enableDelayInit = C1XtH.LIZ().enableDelayInit;
        C237411XwG c237411XwG = C237411XwG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model path is: ");
        sbLIZ.append(str);
        sbLIZ.append(", watermark str is: ");
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(". param set");
        05xg.LIZLLL(c237411XwG, "invisible_watermark", 02y4.LIZIZ(sbLIZ));
        return videoInvisibleWatermarkSettings;
    }

    public static void LIZIZ() {
        if (0BmN.LIZJ(LIZ)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 13T4(C1XtH.LIZ().downloadRetryCnt, (03z4) null), 3);
    }

    public static void LIZJ() {
        if (0BmN.LIZJ(LIZIZ)) {
            return;
        }
        String str = C109710Zxr.LIZ().lensModelName;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109700Zxq(C109710Zxr.LIZ().downloadRetryCnt, str, null), 3);
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C1XtH.LIZ().businessId);
        sbLIZ.append(System.currentTimeMillis() / 1000);
        sbLIZ.append(00fM.k4("%06d", Arrays.copyOf(new Object[]{Integer.valueOf(03BK.Default.nextInt(0, 1000000))}, 1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        List listLJLJLLL;
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("allowlist_for_aigc_fingerprint", String[].class, (Object) null);
        if (objArr == null || (listLJLJLLL = 03BU.LJLJLLL(objArr)) == null) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        05PE r0 = 0Fvn.LIZ(videoPublishEditModel, new AwS17S0010000_25_I1(z, 21));
        r0.getFirst();
        List list = (List) r0.getSecond();
        r0.getThird();
        Set setLLILIL = 03SI.LLILIL(list, videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLLILIL) {
            if (true ^ Intrinsics.LJI(obj, "unknown")) {
                arrayList.add(obj);
            }
        }
        return videoPublishEditModel.getCreationMode() == 1 && 0mbF.LIZ() && ((videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) || b0.LJIIJJI(videoPublishEditModel)) && 0BmN.LIZJ(LIZ) && (arrayList.isEmpty() ? false : listLJLJLLL.containsAll(arrayList));
    }
}
