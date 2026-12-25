package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0AEK;
import X.0jvI;
import X.12Vz;
import X.C0KBN;
import X.C1O50;
import X.C1OX3;
import X.C277031NqP;
import X.C277151Nqb;
import X.C292601OaQ;
import X.C292821Oam;
import X.C299511OlZ;
import X.C299641Olm;
import X.EnumC299601Oli;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS63S1000000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S1000000_38_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        C277151Nqb c277151Nqb = ((C277031NqP) obj).LIZIZ;
        return Boolean.valueOf(Intrinsics.LJI(c277151Nqb != null ? c277151Nqb.LIZ : null, awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$1(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        C277151Nqb c277151Nqb = ((C277031NqP) obj).LIZIZ;
        return Boolean.valueOf(Intrinsics.LJI(c277151Nqb != null ? c277151Nqb.LIZ : null, awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$10(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        0jvI.LIZJ((LaneParams) obj, awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        0jvI.LIZJ((LaneParams) obj, awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("storage_state", awS63S1000000_38_I1.s0);
        r3.LIZLLL("clean_trigger", "manual");
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS63S1000000_38_I1.s0, AFwS228S0000000_38_I1.get$arr$(197));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS63S1000000_38_I1.s0, AFwS228S0000000_38_I1.get$arr$(198));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareSourceForAnimax failed: file not exist, src=");
        sbLIZ.append(awS63S1000000_38_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((DownloadInfo) obj).getUrl(), awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$17(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "sku");
        laneParams.plusAssign("select_type", awS63S1000000_38_I1.s0);
        laneParams.plusAssign("checkout_type", "one_step_checkout");
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((LaneParams) obj).plusAssign("module_name", awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((HashMap) obj).put("schema", awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("posterHash=");
        sb.append(awS63S1000000_38_I1.s0.hashCode());
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        return C292821Oam.LIZ((C292821Oam) obj, C292601OaQ.LIZ, awS63S1000000_38_I1.s0, null, 0, null, null, null, null, 188);
    }

    public static final Object invoke$21(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((LaneParams) obj).plusAssign("shop_cart_schema", awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((LaneParams) obj).plusAssign("shop_cart_schema", awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        ((LaneParams) obj).plusAssign("button_name", awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        C277151Nqb c277151Nqb = ((C277031NqP) obj).LIZIZ;
        return Boolean.valueOf(Intrinsics.LJI(c277151Nqb != null ? c277151Nqb.LIZ : null, awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$3(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(awS63S1000000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        String str = awS63S1000000_38_I1.s0;
        obj.getClass();
        return new C0KBN(str);
    }

    public static final Object invoke$5(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        EnumC299601Oli enumC299601Oli;
        C299511OlZ c299511OlZ = (C299511OlZ) obj;
        C299641Olm c299641Olm = EnumC299601Oli.Companion;
        String str = awS63S1000000_38_I1.s0;
        c299641Olm.getClass();
        EnumC299601Oli[] enumC299601OliArrValues = EnumC299601Oli.values();
        int length = enumC299601OliArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC299601Oli = EnumC299601Oli.DEFAULT;
                break;
            }
            enumC299601Oli = enumC299601OliArrValues[i];
            if (Intrinsics.LJI(enumC299601Oli.getValue(), str)) {
                break;
            }
            i++;
        }
        return C299511OlZ.LIZ(c299511OlZ, null, enumC299601Oli, null, false, null, 61);
    }

    public static final Object invoke$6(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((DownloadInfo) obj).getUrl(), awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$7(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        String str = awS63S1000000_38_I1.s0;
        if (str != null) {
            C1OX3.LIZIZ("click", "cancel", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C1O50) obj).LIZ, awS63S1000000_38_I1.s0));
    }

    public static final Object invoke$9(AwS63S1000000_38_I1 awS63S1000000_38_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deserialize template, unknown key=");
        sbLIZ.append(awS63S1000000_38_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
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
            case 24:
                return invoke$24(this, obj);
            default:
                return null;
        }
    }
}
