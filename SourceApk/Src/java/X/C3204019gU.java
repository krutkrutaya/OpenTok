package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.19gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3204019gU {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(822));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(450));

    public static List LIZ() {
        return 03BU.LJLJLLL(((Keva) LIZ.getValue()).getStringArray("key_last_published_vid", new String[0]));
    }

    public static void LIZIZ(String str) {
        ArrayList arrayList = new ArrayList(LIZ());
        arrayList.add(str);
        if (arrayList.size() > 5) {
            if (C0yHW.LIZ()) {
                ListProtector.remove(arrayList, 0);
            } else {
                03S5.LJJIJ(arrayList);
            }
        }
        ((Keva) LIZ.getValue()).storeStringArray("key_last_published_vid", (String[]) arrayList.toArray(new String[0]));
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings, boolean z, int i, boolean z2) {
        0I0P r4 = videoPublishEditModel.creativeModel.commonMobModel.vqCompileDataModel;
        VESize videoRes = vEVideoEncodeSettings.getVideoRes();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoRes.width);
        sbLIZ.append('x');
        sbLIZ.append(videoRes.height);
        r4.LIZ = 02y4.LIZIZ(sbLIZ);
        r4.LIZIZ = vEVideoEncodeSettings.getExternalSettingsJsonStr();
        r4.LIZJ = z;
        r4.LIZLLL = i;
        VESize watermarkVideoRes = vEVideoEncodeSettings.getWatermarkVideoRes();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(watermarkVideoRes.width);
        sbLIZ2.append('x');
        sbLIZ2.append(watermarkVideoRes.height);
        r4.LJ = 02y4.LIZIZ(sbLIZ2);
        r4.LJFF = vEVideoEncodeSettings.getExternalSettingsJsonStr();
        r4.LJI = vEVideoEncodeSettings.getEncodeStandard();
        r4.LJII = z2;
    }
}
