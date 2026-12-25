package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.0LHT;
import X.C138331Cei;
import X.C138501Cez;
import X.C138651CfE;
import X.C140051ChU;
import X.C140951Ciw;
import X.C1D9Q;
import X.C1D9R;
import X.C1D9Z;
import android.content.Context;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.room.api.EccLiveWatcherRoomCommonInfoApi;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS98S0210000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(C138331Cei c138331Cei, EccLivePopupCardVO eccLivePopupCardVO, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138331Cei;
        this.l1 = eccLivePopupCardVO;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(C138501Cez c138501Cez, C138651CfE c138651CfE, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138501Cez;
        this.l1 = c138651CfE;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(C1D9R c1d9r, C1D9Q c1d9q, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = c1d9q;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(C1D9R c1d9r, C1D9Z c1d9z, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = c1d9z;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(Room room, boolean z, EccLiveWatcherRoomCommonInfoApi.EccLiveWatcherRoomCommonInfoResponse eccLiveWatcherRoomCommonInfoResponse, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.z2 = z;
        this.l1 = eccLiveWatcherRoomCommonInfoResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(boolean z, 0LHT r4, Context context, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(boolean z, C140951Ciw c140951Ciw, C140051ChU c140051ChU, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c140951Ciw;
        this.l1 = c140051ChU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0210000_33_I1(boolean z, ECommerceMessage eCommerceMessage, Integer num, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = eCommerceMessage;
        this.l1 = num;
    }

    public static final Object invoke$0(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        if (awS98S0210000_33_I1.z2) {
            ((0LHT) awS98S0210000_33_I1.l0).LIZ((Function0) null, (Function1) null);
        } else {
            ((0LHT) awS98S0210000_33_I1.l0).LIZIZ((Context) awS98S0210000_33_I1.l1, (Function0) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("source", awS98S0210000_33_I1.z2 ? "v2" : "v1");
        pairArr[1] = new Pair("actionType", Integer.valueOf(((ECommerceMessage) awS98S0210000_33_I1.l0).actionType));
        pairArr[2] = new Pair("cardType", (Integer) awS98S0210000_33_I1.l1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", ((C1D9R) awS98S0210000_33_I1.l0).LLJLLL), new Pair("lane", ((C1D9Z) awS98S0210000_33_I1.l1).name()), new Pair("visible", Boolean.valueOf(awS98S0210000_33_I1.z2))});
    }

    public static final Object invoke$3(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", ((C1D9R) awS98S0210000_33_I1.l0).LLJLLL), new Pair("lane", ((C1D9Z) awS98S0210000_33_I1.l1).name()), new Pair("visible", Boolean.valueOf(awS98S0210000_33_I1.z2)), new Pair("reason", "inactive_lane")});
    }

    public static final Object invoke$4(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", ((C1D9R) awS98S0210000_33_I1.l0).LLJLLL), new Pair("lane", ((C1D9Z) awS98S0210000_33_I1.l1).name()), new Pair("visible", Boolean.valueOf(awS98S0210000_33_I1.z2)), new Pair("reason", "missing_view_model")});
    }

    public static final Object invoke$5(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS98S0210000_33_I1.l0).LLJLLL);
        pairArr[1] = new Pair("lane", ((C1D9Q) awS98S0210000_33_I1.l1).LIZ.name());
        pairArr[2] = new Pair("slot", ((C1D9Q) awS98S0210000_33_I1.l1).LIZIZ.getClass().getSimpleName());
        C1D9Z c1d9z = ((C1D9R) awS98S0210000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[3] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        C1D9Z c1d9z2 = ((C1D9R) awS98S0210000_33_I1.l0).LLJJIJIL.LIZLLL;
        pairArr[4] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        pairArr[5] = new Pair("committed", Boolean.valueOf(awS98S0210000_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS98S0210000_33_I1 r7) {
        /*
            boolean r1 = r7.z2
            java.lang.Object r0 = r7.l0
            X.1Ciw r0 = (X.C140951Ciw) r0
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LLZILL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r3 = r7.l0
            X.1Ciw r3 = (X.C140951Ciw) r3
            r5 = 0
            if (r1 == 0) goto L4e
            if (r0 != 0) goto L4e
            long r1 = X.C141041Cj5.LIZ()
            boolean r0 = X.C141041Cj5.LIZIZ(r1)
            if (r0 == 0) goto L4b
            X.1Cn2 r0 = r3.LLZLI
            long r3 = r0.LJIIJ()
            long r3 = r3 + r1
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L4e
        L31:
            java.lang.Object r6 = r7.l0
            X.1Ciw r6 = (X.C140951Ciw) r6
            X.0Npu r5 = r6.LLZIL
            kotlin.jvm.internal.AwS523S0100000_33_I1 r2 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            java.lang.Object r1 = r7.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 832(0x340, float:1.166E-42)
            r2.<init>(r1, r0)
            X.1CnT r0 = r5.LIZIZ(r3, r2)
            r6.LLZL = r0
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            r3 = 400(0x190, double:1.976E-321)
            goto L31
        L4e:
            java.lang.Object r0 = r7.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS98S0210000_33_I1.invoke$6(kotlin.jvm.internal.AwS98S0210000_33_I1):java.lang.Object");
    }

    public static final Object invoke$7(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("containerId", ((C138331Cei) awS98S0210000_33_I1.l0).LIZJ), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS98S0210000_33_I1.l1).cardType)), new Pair("mounted", Boolean.valueOf(awS98S0210000_33_I1.z2))});
    }

    public static final Object invoke$8(AwS98S0210000_33_I1 awS98S0210000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("key", ((C138501Cez) awS98S0210000_33_I1.l0).LIZ.toString());
        pairArr[1] = new Pair("cardType", Integer.valueOf(((C138501Cez) awS98S0210000_33_I1.l0).LIZ.LIZ));
        pairArr[2] = new Pair("subScene", ((C138501Cez) awS98S0210000_33_I1.l0).LIZ.LIZIZ);
        pairArr[3] = new Pair("contextId", ((C138651CfE) awS98S0210000_33_I1.l1).LIZ);
        pairArr[4] = new Pair("forceRecreate", Boolean.valueOf(((C138501Cez) awS98S0210000_33_I1.l0).LJ));
        pairArr[5] = new Pair("hasInitData", Boolean.valueOf(((C138501Cez) awS98S0210000_33_I1.l0).LIZJ != null));
        pairArr[6] = new Pair("replacement", Boolean.valueOf(awS98S0210000_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS98S0210000_33_I1 awS98S0210000_33_I1) throws JSONException {
        String strI3;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", ((Room) awS98S0210000_33_I1.l0).getIdStr());
        pairArr[1] = new Pair("ownerId", Long.valueOf(((Room) awS98S0210000_33_I1.l0).getOwnerUserId()));
        pairArr[2] = new Pair("stale", Boolean.valueOf(awS98S0210000_33_I1.z2));
        EccLiveWatcherRoomCommonInfoApi.EccLiveWatcherRoomCommonInfoResponse eccLiveWatcherRoomCommonInfoResponse = (EccLiveWatcherRoomCommonInfoApi.EccLiveWatcherRoomCommonInfoResponse) awS98S0210000_33_I1.l1;
        if (eccLiveWatcherRoomCommonInfoResponse != null) {
            JSONObject jSONObject = new JSONObject();
            EnterRoomPrompt enterRoomPrompt = eccLiveWatcherRoomCommonInfoResponse.toastInfo;
            if (enterRoomPrompt != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("prompt_text", enterRoomPrompt.promptText);
                jSONObject2.put("need_prompt", enterRoomPrompt.needPrompt);
                jSONObject2.put("da_info", enterRoomPrompt.daInfo);
                jSONObject2.put("duration", enterRoomPrompt.duration);
                jSONObject.put("toast_info", jSONObject2);
            }
            strI3 = 00fM.I3(jSONObject);
        } else {
            strI3 = null;
        }
        pairArr[3] = new Pair("responseRaw", strI3);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
