package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.046Z;
import X.046g;
import X.06WG;
import X.06XC;
import X.0B1w;
import X.0CeB;
import X.0Eam;
import X.0Eoa;
import X.0FTn;
import X.0FU2;
import X.0GAw;
import X.0I4f;
import X.0JqH;
import X.0ulu;
import X.0ulv;
import X.0un0;
import X.1EN5;
import X.C1Y83;
import X.C1Y9T;
import X.C236351Xto;
import X.C241601Y7f;
import X.C241791Y7y;
import X.C277711Zf4;
import X.C277811ZfE;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.swap.IPhotoSwapSendCallback;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS280S0300000_43_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS280S0300000_43_I1(0FU2 r3, 0FTn r4, C1Y83 c1y83, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1y83;
        this.l1 = r4;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS280S0300000_43_I1(C236351Xto c236351Xto, 06XC r4, 06WG r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = c236351Xto;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS280S0300000_43_I1(C241601Y7f c241601Y7f, 0ulv r4, 046g r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = c241601Y7f;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS280S0300000_43_I1(C1Y83 c1y83, C1Y83 c1y832, 0FU2 r5, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l0 = c1y83;
        this.l1 = c1y832;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS280S0300000_43_I1(C277811ZfE c277811ZfE, C277811ZfE c277811ZfE2, CompletionBlock<0Eam> completionBlock, 1EN5 r6) {
        super(2);
        this.$t = r6;
        this.l0 = c277811ZfE;
        this.l1 = c277811ZfE2;
        this.l2 = completionBlock;
    }

    public static final Object invoke$0(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (((C236351Xto) awS280S0300000_43_I1.l0).LJIIJ == ((06XC) awS280S0300000_43_I1.l1) && ((C236351Xto) awS280S0300000_43_I1.l0).LJIILL != ((06XC) awS280S0300000_43_I1.l1)) {
            ((06WG) awS280S0300000_43_I1.l2).onProgress(iIntValue, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        C277711Zf4 c277711Zf4 = (C277711Zf4) obj;
        String str = (String) obj2;
        if (((C277811ZfE) awS280S0300000_43_I1.l0).LIZIZ()) {
            if (c277711Zf4 == null) {
                CompletionBlock completionBlock = (CompletionBlock) awS280S0300000_43_I1.l1;
                if (str == null) {
                    str = "Location unavailable";
                }
                0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
            } else {
                CompletionBlock completionBlock2 = (CompletionBlock) awS280S0300000_43_I1.l1;
                0CeB r0 = ((0B1w) ((1EN5) awS280S0300000_43_I1.l2)).IBridgeSdkContext;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Eam.class, r0 != null ? r0.getContainerID() : null);
                0Eam r1 = (0Eam) xBaseResultModelLIZJ;
                r1.setEncLatitude(c277711Zf4.LIZ);
                r1.setEncLongitude(c277711Zf4.LIZIZ);
                r1.setCache(Integer.valueOf(c277711Zf4.LIZJ));
                0JqH.LIZIZ(completionBlock2, xBaseResultModelLIZJ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        String uuid;
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS280S0300000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r0 = (0FU2) awS280S0300000_43_I1.l1;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        String str = (String) ((Map) awS280S0300000_43_I1.l2).get("pre_stage_track_uuid");
        if (str != null && str.length() > 0) {
            if (r4 != null && (uuid = r4.getUuid()) != null) {
                C241791Y7y.LIZ(str).LIZIZ(uuid);
            }
            C241791Y7y.LIZ(str).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS280S0300000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        if (r4 != null && 0I4f.LJIIIZ(r4)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZJ((0FTn) awS280S0300000_43_I1.l1, r4);
            }
        }
        0FU2 r0 = (0FU2) awS280S0300000_43_I1.l2;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        String uuid;
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS280S0300000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r0 = (0FU2) awS280S0300000_43_I1.l1;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        String str = (String) ((Map) awS280S0300000_43_I1.l2).get("pre_stage_track_uuid");
        if (str != null && str.length() > 0) {
            if (r4 != null && (uuid = r4.getUuid()) != null) {
                C241791Y7y.LIZ(str).LIZIZ(uuid);
            }
            C241791Y7y.LIZ(str).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        C241601Y7f c241601Y7f = (C241601Y7f) awS280S0300000_43_I1.l0;
        0ulv r0 = (0ulv) awS280S0300000_43_I1.l1;
        c241601Y7f.getClass();
        C241601Y7f.LIZJ(r0, (0un0) obj, (0ulu) obj2);
        if (((046Z) awS280S0300000_43_I1.l2).isActive()) {
            046Z r1 = (046Z) awS280S0300000_43_I1.l2;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS280S0300000_43_I1 awS280S0300000_43_I1, Object obj, Object obj2) {
        C241601Y7f c241601Y7f = (C241601Y7f) awS280S0300000_43_I1.l0;
        0ulv r0 = (0ulv) awS280S0300000_43_I1.l1;
        c241601Y7f.getClass();
        C241601Y7f.LIZJ(r0, (0un0) obj, (0ulu) obj2);
        if (((046Z) awS280S0300000_43_I1.l2).isActive()) {
            046Z r1 = (046Z) awS280S0300000_43_I1.l2;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
