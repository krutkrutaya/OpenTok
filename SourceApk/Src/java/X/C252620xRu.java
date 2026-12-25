package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252620xRu {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(692));

    public static final EnumC252640xRw LIZ(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        CustomRecordPageConfig customRecordPageConfigLIZ;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (customRecordPageConfigLIZ = 0u5C.LIZ(creativeInitialModel)) == null) {
            int i = ((Keva) LIZ.getValue()).getInt("default_camera_type", 2);
            return i != 1 ? i != 2 ? EnumC252640xRw.RATIO_9_16 : EnumC252640xRw.RATIO_9_16 : EnumC252640xRw.RATIO_3_4;
        }
        String defaultCameraRatio = customRecordPageConfigLIZ.getDefaultCameraRatio();
        EnumC252640xRw enumC252640xRw = EnumC252640xRw.RATIO_3_4;
        if (Intrinsics.LJI(defaultCameraRatio, enumC252640xRw.getDesc())) {
            return enumC252640xRw;
        }
        EnumC252640xRw enumC252640xRw2 = EnumC252640xRw.RATIO_9_16;
        if (Intrinsics.LJI(defaultCameraRatio, enumC252640xRw2.getDesc())) {
            return enumC252640xRw2;
        }
        EnumC252640xRw enumC252640xRw3 = EnumC252640xRw.RATIO_1_1;
        return Intrinsics.LJI(defaultCameraRatio, enumC252640xRw3.getDesc()) ? enumC252640xRw3 : (customRecordPageConfigLIZ.getDisableSaveApplyLastRatio() || ((Keva) LIZ.getValue()).getInt("default_camera_type", 2) != 1) ? enumC252640xRw2 : enumC252640xRw;
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, EnumC252640xRw enumC252640xRw) {
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        CustomRecordPageConfig customRecordPageConfigLIZ;
        int i = 1;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (customRecordPageConfigLIZ = 0u5C.LIZ(creativeInitialModel)) == null || !customRecordPageConfigLIZ.getDisableSaveApplyLastRatio()) {
            int i2 = C252610xRt.LIZ[enumC252640xRw.ordinal()];
            if (i2 == 1) {
                i = 2;
            } else if (i2 != 2) {
                i = -1;
            }
            ((Keva) LIZ.getValue()).storeInt("default_camera_type", i);
        }
    }
}
