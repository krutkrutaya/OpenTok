package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.01w1;
import X.02zD;
import X.09uT;
import X.0Bxv;
import X.0bcV;
import X.1Q0Z;
import X.C0tT7;
import X.C142820sn4;
import X.C145360srA;
import X.C145490srN;
import X.C146990stn;
import X.C148080svY;
import X.C148120svc;
import X.C148520swG;
import X.C150270sz5;
import X.C150320szA;
import X.C153470tAd;
import X.C153670tAx;
import X.C160120tZs;
import X.C160230ta3;
import X.EnumC161110tbT;
import X.InterfaceC142560sme;
import androidx.compose.foundation.layout.v;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0312000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(int i, int i2, 00AG r5, Function0 function0, Function0 function02, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r5;
        this.i4 = i;
        this.z3 = z;
        this.l1 = function0;
        this.l2 = function02;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(int i, int i2, 00AG r5, Function0 function0, Function2 function2, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = function0;
        this.z3 = z;
        this.l1 = function2;
        this.l2 = r5;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0312000_24_I1(int i, int i2, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function1<? super C148080svY, Unit> function1, int i3) {
        super(2);
        this.$t = i3;
        this.i4 = i;
        this.z3 = i2;
        this.l0 = z;
        this.l1 = function0;
        this.l2 = function02;
        this.i5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(0Bxv r3, 00AG r4, 0Bxv r5, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(C160230ta3 c160230ta3, EnumC161110tbT enumC161110tbT, 00AG r5, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c160230ta3;
        this.l1 = enumC161110tbT;
        this.l2 = r5;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0312000_24_I1(1Q0Z r3, 1Q0Z<Donor> r4, 1Q0Z<String> r5, Function0<Unit> function0, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.z3 = function0;
        this.i4 = z ? 1 : 0;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, 01w1 r4, 00AG r5, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = r4;
        this.l2 = r5;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0312000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, boolean z, 00AG r6, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = socialMediaPickerViewModel;
        this.z3 = socialMediaPickerViewModel2;
        this.l1 = z;
        this.l2 = r6;
        this.i4 = function0;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0312000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, boolean z, Function1<? super 0bcV, Unit> function1, 00AG r7, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = socialMediaPickerViewModel;
        this.z3 = socialMediaPickerViewModel2;
        this.l1 = z;
        this.l2 = function1;
        this.i4 = r7;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(BasicMediaEngine basicMediaEngine, SocMediaResource socMediaResource, boolean z, int i, 00AG r7, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = basicMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.i4 = i;
        this.l2 = r7;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(PurePreviewMediaEngine purePreviewMediaEngine, SocMediaResource socMediaResource, boolean z, int i, 00AG r7, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = purePreviewMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.i4 = i;
        this.l2 = r7;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0312000_24_I1(Object obj, C142820sn4 c142820sn4, int i, int i2, InterfaceC142560sme interfaceC142560sme, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = obj;
        this.l1 = c142820sn4;
        this.i4 = i;
        this.i5 = i2;
        this.l2 = interfaceC142560sme;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0312000_24_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
        this.z3 = function04;
        this.i4 = z ? 1 : 0;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146990stn.LIZ((Function0) awS1S0312000_24_I1.l0, (Function0) awS1S0312000_24_I1.l1, (Function0) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJIIZILJ((C160230ta3) awS1S0312000_24_I1.l0, (EnumC161110tbT) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148520swG.LIZ((0Bxv) awS1S0312000_24_I1.l0, (00AG) awS1S0312000_24_I1.l1, (0Bxv) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153470tAd.LIZJ((1Q0Z) awS1S0312000_24_I1.l0, (1Q0Z) awS1S0312000_24_I1.l1, (Function0) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150270sz5.LIZ((SocialMediaPickerViewModel) awS1S0312000_24_I1.l0, awS1S0312000_24_I1.z3, (Function1) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150270sz5.LIZ((SocialMediaPickerViewModel) awS1S0312000_24_I1.l0, awS1S0312000_24_I1.z3, (Function1) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150320szA.LIZ((SocialMediaPickerViewModel) awS1S0312000_24_I1.l0, awS1S0312000_24_I1.z3, (00AG) awS1S0312000_24_I1.l1, (Function0) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148120svc.LIZ(awS1S0312000_24_I1.i4, awS1S0312000_24_I1.z3, (Function0) awS1S0312000_24_I1.l0, (Function0) awS1S0312000_24_I1.l1, (Function1) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJIIZILJ((C160230ta3) awS1S0312000_24_I1.l0, (EnumC161110tbT) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        Function0 function0 = (Function0) awS1S0312000_24_I1.l0;
        boolean z = awS1S0312000_24_I1.z3;
        Function2 function2 = (Function2) awS1S0312000_24_I1.l1;
        00AG r3 = (00AG) awS1S0312000_24_I1.l2;
        C0tT7.LIZLLL(009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5, (009b) obj, r3, function0, function2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((BasicMediaEngine) awS1S0312000_24_I1.l0).zF((SocMediaResource) awS1S0312000_24_I1.l1, awS1S0312000_24_I1.z3, awS1S0312000_24_I1.i4, (00AG) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS1S0312000_24_I1.l0).zF((SocMediaResource) awS1S0312000_24_I1.l1, awS1S0312000_24_I1.z3, awS1S0312000_24_I1.i4, (00AG) awS1S0312000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        C153670tAx.LIZ((SocialMediaPickerViewModel) awS1S0312000_24_I1.l0, (01w1) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153670tAx.LIZIZ((SocialMediaPickerViewModel) awS1S0312000_24_I1.l0, (01w1) awS1S0312000_24_I1.l1, (00AG) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, (009b) obj, 009i.LIZ(awS1S0312000_24_I1.i4 | 1), awS1S0312000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r4 = (00AG) awS1S0312000_24_I1.l0;
        int i = awS1S0312000_24_I1.i4;
        boolean z = awS1S0312000_24_I1.z3;
        Function0 function0 = (Function0) awS1S0312000_24_I1.l1;
        Function0 function02 = (Function0) awS1S0312000_24_I1.l2;
        C145490srN.LIZ(i, 009i.LIZ(awS1S0312000_24_I1.i5 | 1), (009b) obj, r4, function0, function02, z);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS1S0312000_24_I1 awS1S0312000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) awS1S0312000_24_I1.l0;
            C142820sn4 c142820sn4 = (C142820sn4) awS1S0312000_24_I1.l1;
            C145360srA.LIZLLL(linkPlayerInfo, awS1S0312000_24_I1.i4, c142820sn4.LIZJ, awS1S0312000_24_I1.i5, c142820sn4.LIZ, v.LJI(00AG.LIZ), (InterfaceC142560sme) awS1S0312000_24_I1.l2, awS1S0312000_24_I1.z3, r9, 196608, 0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}
