package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0Pb7;
import X.0bcV;
import X.1Q0Z;
import X.C0o8N;
import X.C0tQC;
import X.C150220sz0;
import X.C82310oBe;
import X.InterfaceC82240oAx;
import afq.n0;
import android.graphics.Rect;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS6S0311000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0311000_24_I1(0bcV r3, 0bcV r4, SocialMediaPickerViewModel socialMediaPickerViewModel, boolean z, Function1<? super 0bcV, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z3 = socialMediaPickerViewModel;
        this.l2 = z;
        this.i4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0311000_24_I1(1Q0Z r3, 1Q0Z<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>> r4, 00AG r5, Function2<? super 0Pb7, ? super InterfaceC82240oAx, Unit> function2, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.z3 = function2;
        this.i4 = z ? 1 : 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0311000_24_I1(n0 n0Var, Rect rect, boolean z, 00AG r6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = n0Var;
        this.l1 = rect;
        this.z3 = z;
        this.l2 = r6;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0311000_24_I1(UserMatchedAssem userMatchedAssem, 00AG r4, boolean z, User user, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = userMatchedAssem;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = user;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0311000_24_I1(BasicMediaEngine basicMediaEngine, SocMediaResource socMediaResource, boolean z, 00AG r6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = basicMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.l2 = r6;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0311000_24_I1(PurePreviewMediaEngine purePreviewMediaEngine, SocMediaResource socMediaResource, boolean z, 00AG r6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = purePreviewMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.l2 = r6;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS6S0311000_24_I1.l0).LLLLLILLIL((Rect) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((UserMatchedAssem) awS6S0311000_24_I1.l0).ot((00AG) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (User) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((BasicMediaEngine) awS6S0311000_24_I1.l0).oF((SocMediaResource) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS6S0311000_24_I1.l0).LIZ((SocMediaResource) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS6S0311000_24_I1.l0).LIZLLL((SocMediaResource) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS6S0311000_24_I1.l0).LJ((SocMediaResource) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS6S0311000_24_I1.l0).oF((SocMediaResource) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (00AG) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tQC.LIZIZ((1Q0Z) awS6S0311000_24_I1.l0, (00AG) awS6S0311000_24_I1.l1, (Function2) awS6S0311000_24_I1.l2, awS6S0311000_24_I1.z3, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tQC.LIZLLL((1Q0Z) awS6S0311000_24_I1.l0, (00AG) awS6S0311000_24_I1.l1, (Function2) awS6S0311000_24_I1.l2, awS6S0311000_24_I1.z3, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS6S0311000_24_I1 awS6S0311000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150220sz0.LIZIZ((0bcV) awS6S0311000_24_I1.l0, (SocialMediaPickerViewModel) awS6S0311000_24_I1.l1, awS6S0311000_24_I1.z3, (Function1) awS6S0311000_24_I1.l2, (009b) obj, 009i.LIZ(awS6S0311000_24_I1.i4 | 1));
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
            default:
                return null;
        }
    }
}
