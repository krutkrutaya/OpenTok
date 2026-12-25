package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.01J6;
import X.02zD;
import X.C145370srB;
import X.C153670tAx;
import X.InterfaceC153650tAv;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0403000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0403000_24_I1(LinkPlayerInfo linkPlayerInfo, LinkPlayerInfo linkPlayerInfo2, int i, Function1<? super LinkPlayerInfo, Unit> function1, Function1<? super LinkPlayerInfo, Unit> function12, 00AG r8, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = linkPlayerInfo;
        this.i4 = linkPlayerInfo2;
        this.l1 = i;
        this.l2 = function1;
        this.l3 = function12;
        this.i5 = r8;
        this.i6 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0403000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, int i, 01J6 r6, Function1<? super String, Unit> function1, InterfaceC153650tAv interfaceC153650tAv, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = socialMediaPickerViewModel;
        this.i4 = socialMediaPickerViewModel2;
        this.l1 = i;
        this.l2 = r6;
        this.l3 = function1;
        this.i5 = interfaceC153650tAv;
        this.i6 = i2;
    }

    public static final Object invoke$0(AwS0S0403000_24_I1 awS0S0403000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153670tAx.LIZJ((SocialMediaPickerViewModel) awS0S0403000_24_I1.l0, awS0S0403000_24_I1.i4, (01J6) awS0S0403000_24_I1.l1, (Function1) awS0S0403000_24_I1.l2, (InterfaceC153650tAv) awS0S0403000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0403000_24_I1.i5 | 1), awS0S0403000_24_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0403000_24_I1 awS0S0403000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145370srB.LJ((LinkPlayerInfo) awS0S0403000_24_I1.l0, awS0S0403000_24_I1.i4, (Function1) awS0S0403000_24_I1.l1, (Function1) awS0S0403000_24_I1.l2, (00AG) awS0S0403000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0403000_24_I1.i5 | 1), awS0S0403000_24_I1.i6);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
