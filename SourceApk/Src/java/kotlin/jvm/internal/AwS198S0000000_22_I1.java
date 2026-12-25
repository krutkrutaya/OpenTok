package kotlin.jvm.internal;

import X.00Sw;
import X.02xh;
import X.02zD;
import X.030D;
import X.030F;
import X.0wwu;
import X.0xAv;
import X.0xeY;
import X.C0o8T;
import X.C103030ox0;
import X.InterfaceC63260nYd;
import X.InterfaceC73570nqa;
import X.InterfaceC79020nzN;
import X.InterfaceC79460o0f;
import X.InterfaceC85730oOi;
import X.InterfaceC85890oOy;
import X.InterfaceC93360ohP;
import X.InterfaceC98540opl;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vp8.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS198S0000000_22_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS198S0000000_22_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS198S0000000_22_I1(c cVar, int i) {
        super(1);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        0xAv r3 = (00Sw) obj;
        0xeY r0 = (0xeY) r3.lK2().LIZJ();
        if (r0 != null) {
            r0.m21();
        }
        0wwu r2 = (0wwu) r3.Uf().LIZJ();
        if (r2 != null) {
            r2.Xl(Boolean.FALSE, (Boolean) null, (Boolean) null);
        }
        f fVar = (f) r3.HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(true);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) ((00Sw) obj);
        interfaceC73570nqa.fi2(false, true);
        interfaceC73570nqa.d6(true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC93360ohP) ((00Sw) obj)).cV1(null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC93360ohP) ((00Sw) obj)).cV1(null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79020nzN) ((00Sw) obj)).yG0(false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79020nzN) ((00Sw) obj)).yG0(true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79460o0f) ((00Sw) obj)).mw0();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((00Sw) obj).hP1(false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((C0o8T) ((00Sw) obj)).iv();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC85730oOi) ((00Sw) obj)).wx();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79020nzN) ((00Sw) obj)).A02();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((00Sw) obj).hP1(false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC98540opl) ((00Sw) obj)).show();
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        TextStickerData textStickerDataLIZIZ;
        StickerItemModel stickerItemModel = (StickerItemModel) obj;
        String str = stickerItemModel.extra;
        if (str == null || str.length() <= 0) {
            return null;
        }
        try {
            textStickerDataLIZIZ = C103030ox0.LIZIZ(str);
            030D.constructor-impl(textStickerDataLIZIZ);
        } catch (Throwable th) {
            textStickerDataLIZIZ = new 030F(th);
            030D.constructor-impl(textStickerDataLIZIZ);
        }
        if (030D.isFailure-impl(textStickerDataLIZIZ) || textStickerDataLIZIZ == null) {
            return null;
        }
        return new Pair(stickerItemModel, textStickerDataLIZIZ);
    }

    public static final Object invoke$22(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        File canonicalFile;
        try {
            canonicalFile = ((File) obj).getCanonicalFile();
            030D.constructor-impl(canonicalFile);
        } catch (Throwable th) {
            canonicalFile = new 030F(th);
            030D.constructor-impl(canonicalFile);
        }
        if (030D.isFailure-impl(canonicalFile)) {
            return null;
        }
        return canonicalFile;
    }

    public static final Object invoke$23(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        File canonicalFile;
        try {
            canonicalFile = new 02xh((String) obj).getCanonicalFile();
            030D.constructor-impl(canonicalFile);
        } catch (Throwable th) {
            canonicalFile = new 030F(th);
            030D.constructor-impl(canonicalFile);
        }
        if (030D.isFailure-impl(canonicalFile)) {
            return null;
        }
        return canonicalFile;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79460o0f) ((00Sw) obj)).mw0();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC79020nzN) ((00Sw) obj)).A02();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC98540opl) ((00Sw) obj)).show();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((C0o8T) ((00Sw) obj)).iv();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC85730oOi) ((00Sw) obj)).wx();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        ((InterfaceC85890oOy) ((00Sw) obj)).wx();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS198S0000000_22_I1 awS198S0000000_22_I1, Object obj) {
        InterfaceC63260nYd interfaceC63260nYd = (InterfaceC63260nYd) ((00Sw) obj);
        interfaceC63260nYd.ku0(false);
        interfaceC63260nYd.tF1(true);
        interfaceC63260nYd.gy1(true);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            default:
                return null;
        }
    }
}
