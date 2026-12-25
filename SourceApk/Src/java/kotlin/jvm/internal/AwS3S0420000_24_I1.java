package kotlin.jvm.internal;

import X.02zD;
import X.C0s49;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0420000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0420000_24_I1(boolean z, boolean z2, Function0<Unit> function0, LayoutSettingContract layoutSettingContract, C0s49 c0s49, boolean z3, Context context) {
        super(1);
        this.$t = context;
        this.z4 = z;
        this.l0 = z2;
        this.l1 = function0;
        this.l2 = layoutSettingContract;
        this.z5 = c0s49;
        this.l3 = z3;
    }

    public static final Object invoke$0(AwS3S0420000_24_I1 awS3S0420000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            if (awS3S0420000_24_I1.z4) {
                Function0 function0 = (Function0) awS3S0420000_24_I1.l0;
                if (function0 != null) {
                    function0.invoke();
                }
                LayoutSettingContract.LJJJJLL((LayoutSettingContract) awS3S0420000_24_I1.l1, (C0s49) awS3S0420000_24_I1.l2);
            } else {
                ((LayoutSettingContract) awS3S0420000_24_I1.l1).LJJIJL(awS3S0420000_24_I1.z5, (C0s49) awS3S0420000_24_I1.l2, (Function0) awS3S0420000_24_I1.l0, (Context) awS3S0420000_24_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0420000_24_I1 awS3S0420000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            if (awS3S0420000_24_I1.z4) {
                Function0 function0 = (Function0) awS3S0420000_24_I1.l0;
                if (function0 != null) {
                    function0.invoke();
                }
                LayoutSettingContract.LJJJJLL((LayoutSettingContract) awS3S0420000_24_I1.l1, (C0s49) awS3S0420000_24_I1.l2);
            } else {
                ((LayoutSettingContract) awS3S0420000_24_I1.l1).LJJIJL(awS3S0420000_24_I1.z5, (C0s49) awS3S0420000_24_I1.l2, (Function0) awS3S0420000_24_I1.l0, (Context) awS3S0420000_24_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
