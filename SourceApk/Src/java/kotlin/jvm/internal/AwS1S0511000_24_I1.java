package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0sB5;
import X.C0sKV;
import X.C150690szl;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0511000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0511000_24_I1(C0sKV c0sKV, 00AG r4, C0sB5 c0sB5, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, Context context, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c0sKV;
        this.l1 = r4;
        this.l2 = c0sB5;
        this.l3 = multiLiveAnchorPanelSettings;
        this.l4 = context;
        this.z5 = z;
        this.i6 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0511000_24_I1(boolean z, boolean z2, Function1<? super String, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, int i) {
        super(2);
        this.$t = i;
        this.z5 = z;
        this.l0 = z2;
        this.l1 = function1;
        this.l2 = function12;
        this.l3 = function13;
        this.l4 = function0;
        this.i6 = function14;
    }

    public static final Object invoke$0(AwS1S0511000_24_I1 awS1S0511000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C0sKV) awS1S0511000_24_I1.l0).LIZLLL((00AG) awS1S0511000_24_I1.l1, (C0sB5) awS1S0511000_24_I1.l2, (MultiLiveAnchorPanelSettings) awS1S0511000_24_I1.l3, (Context) awS1S0511000_24_I1.l4, awS1S0511000_24_I1.z5, (009b) obj, 009i.LIZ(awS1S0511000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0511000_24_I1 awS1S0511000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C0sKV) awS1S0511000_24_I1.l0).LJ((00AG) awS1S0511000_24_I1.l1, (C0sB5) awS1S0511000_24_I1.l2, (MultiLiveAnchorPanelSettings) awS1S0511000_24_I1.l3, (Context) awS1S0511000_24_I1.l4, awS1S0511000_24_I1.z5, (009b) obj, 009i.LIZ(awS1S0511000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0511000_24_I1 awS1S0511000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150690szl.LIZ(awS1S0511000_24_I1.z5, (Function1) awS1S0511000_24_I1.l0, (Function1) awS1S0511000_24_I1.l1, (Function1) awS1S0511000_24_I1.l2, (Function0) awS1S0511000_24_I1.l3, (Function1) awS1S0511000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S0511000_24_I1.i6 | 1));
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
            default:
                return null;
        }
    }
}
