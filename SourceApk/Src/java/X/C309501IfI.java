package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309501IfI {
    public static final C309501IfI LIZ = new C309501IfI();
    public static volatile boolean LIZIZ;

    public static String LIZ(SmartImageView smartImageView, String str, String str2, int i, int i2) {
        Unit unit;
        Unit unit2;
        if (str == null || str.length() == 0) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 500;
        Integer numValueOf2 = Integer.valueOf(i2);
        if (!(numValueOf2.intValue() > 0)) {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 800;
        if (!Intrinsics.LJI(str2, "bytepreview_50x50_2")) {
            if (!Intrinsics.LJI(str2, "blurhash_32x32")) {
                return null;
            }
            try {
                smartImageView.setBlurHashImage(str, new 0I7W(32, 32));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("blurhash_fail ");
                sbLIZ.append(th2.getClass().getSimpleName());
                return C753602y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("blurhash ");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append('x');
            sbLIZ2.append(iIntValue2);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (!LIZIZ) {
            try {
                0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            LIZIZ = true;
        }
        try {
            smartImageView.setPreviewHashImage(str, new 0Ecg(1, 1, iIntValue, iIntValue2));
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th4) {
            unit2 = new 030F(th4);
            030D.constructor-impl(unit2);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(unit2);
        if (th5 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("bytepreview_fail ");
            sbLIZ3.append(th5.getClass().getSimpleName());
            return C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("bytepreview ");
        sbLIZ4.append(iIntValue);
        sbLIZ4.append('x');
        sbLIZ4.append(iIntValue2);
        return C753602y4.LIZIZ(sbLIZ4);
    }
}
