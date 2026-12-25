package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03wb;
import X.084X;
import X.09ga;
import X.0CCO;
import X.0Cw5;
import X.0OPr;
import X.0PvQ;
import X.0RTx;
import X.0RcU;
import X.10oW;
import X.10t8;
import X.10tC;
import X.C0E4T;
import X.C19uJ;
import X.C1ADP;
import X.C1ADS;
import X.C1AKR;
import X.C2349019rw;
import X.C255791ApB;
import X.C271581BYy;
import X.C279841Bms;
import X.EnumC50340Fci;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS57S1000000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S1000000_32_I1(0RcU r3, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S1000000_32_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("container_type", EnumC50340Fci.HALF_NEW.getValue());
        jSONObject.put("action", awS57S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        boolean z = 0RTx.LIZ;
        0RTx.LIZIZ((09ga) obj, awS57S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        TakoAutoSendData takoAutoSendData = (TakoAutoSendData) obj;
        String str = awS57S1000000_32_I1.s0;
        takoAutoSendData.setRequestInfo(str != null ? new TakoEntranceRequestInfo(str, null, null, null, null, null, null) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        C1ADS c1ads = C1ADS.STANDALONE;
        String str = awS57S1000000_32_I1.s0;
        return C1ADP.LIZ((C1ADP) obj, null, null, null, null, false, false, null, null, null, false, null, null, str, null, null, null, false, false, false, false, c1ads, str, null, null, 13627391);
    }

    public static final Object invoke$12(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C1ADP.LIZ((C1ADP) obj, null, null, null, null, false, false, null, null, awS57S1000000_32_I1.s0, false, null, null, null, null, null, null, false, false, false, false, null, null, null, null, 16776959);
    }

    public static final Object invoke$13(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C271581BYy.LIZ((C271581BYy) obj, null, null, awS57S1000000_32_I1.s0, false, null, 27);
    }

    public static final Object invoke$14(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((10oW) obj).LIZ, awS57S1000000_32_I1.s0));
    }

    public static final Object invoke$15(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((10oW) obj).LIZ, awS57S1000000_32_I1.s0));
    }

    public static final Object invoke$16(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        0CCO.LJJIIJZLJL((0Cw5) obj, awS57S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        0CCO.LJJIIJZLJL((0Cw5) obj, awS57S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C1AKR.LIZ((C1AKR) obj, false, null, null, null, null, null, new 084X(awS57S1000000_32_I1.s0), 63);
    }

    public static final Object invoke$19(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        int i;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        C19uJ.LIZ.getClass();
        takoMixFeed.setHint(C19uJ.LIZ() ? C0E4T.LJFF(2131822636) : C0E4T.LJFF(2131853998));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(takoMixFeed.text);
        sbLIZ.append(awS57S1000000_32_I1.s0);
        takoMixFeed.setText(02y4.LIZIZ(sbLIZ));
        takoMixFeed.setHintInText(awS57S1000000_32_I1.s0);
        takoMixFeed.msgExt.put("source_card_type", String.valueOf(takoMixFeed.cardType));
        if (C19uJ.LIZ()) {
            i = takoMixFeed.cardType;
            if (i == -1 || i == 301) {
                i = 1022;
            }
        } else {
            i = takoMixFeed.cardType;
            if (i == -1) {
                i = 0;
            }
        }
        takoMixFeed.setCardType(i);
        takoMixFeed.setStatus(2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C1ADP.LIZ((C1ADP) obj, null, null, null, null, false, false, null, null, null, false, null, null, awS57S1000000_32_I1.s0, null, null, null, false, false, false, false, null, null, null, null, 16773119);
    }

    public static final Object invoke$20(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        ArrayList arrayList = new ArrayList();
        String str = awS57S1000000_32_I1.s0;
        Iterable iterable = (Iterable) c2349019rw.LL.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            if (!Intrinsics.LJI(10t8.LIZ((10tC) obj2) != null ? r0.uuid : null, str)) {
                arrayList2.add(obj2);
            }
        }
        arrayList.addAll(arrayList2);
        return C2349019rw.LIZ(c2349019rw, new 084X(arrayList), false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -6, 7);
    }

    public static final Object invoke$21(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        String str = awS57S1000000_32_I1.s0;
        if (str == null) {
            str = "";
        }
        return C2349019rw.LIZ(c2349019rw, null, false, false, null, null, false, false, null, null, false, null, null, new 084X(str), null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -131073, 7);
    }

    public static final Object invoke$22(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        C255791ApB c255791ApB = (C255791ApB) obj;
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{awS57S1000000_32_I1.s0});
        setLJIIIIZZ.addAll(c255791ApB.LLJJJIL);
        return C255791ApB.LIZ(c255791ApB, null, null, null, null, 0L, setLJIIIIZZ, null, null, null, null, 991);
    }

    public static final Object invoke$23(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C255791ApB.LIZ((C255791ApB) obj, null, null, null, null, 0L, null, new 084X(awS57S1000000_32_I1.s0), null, null, null, 959);
    }

    public static final Object invoke$24(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        C255791ApB c255791ApB = (C255791ApB) obj;
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{awS57S1000000_32_I1.s0});
        setLJIIIIZZ.addAll(c255791ApB.LLJJIJIIJIL);
        return C255791ApB.LIZ(c255791ApB, null, null, setLJIIIIZZ, null, 0L, null, null, null, null, null, 1019);
    }

    public static final Object invoke$25(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C255791ApB.LIZ((C255791ApB) obj, null, null, null, null, 0L, null, null, null, new 084X(awS57S1000000_32_I1.s0), null, 767);
    }

    public static final Object invoke$26(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("current_page", "photo_search_page");
        String str = awS57S1000000_32_I1.s0;
        if (str == null) {
            str = "";
        }
        jSONObject.put("product_card_id", str);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        BaseImage baseImage = (BaseImage) obj;
        baseImage.setUploadProgress(100L);
        baseImage.setUploadStatus(3);
        baseImage.setImageId(awS57S1000000_32_I1.s0);
        baseImage.setUri(awS57S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C279841Bms.LIZ((C279841Bms) obj, awS57S1000000_32_I1.s0, null, null, null, false, false, 62);
    }

    public static final Object invoke$3(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C1ADP.LIZ((C1ADP) obj, null, null, null, null, false, false, null, null, null, false, null, awS57S1000000_32_I1.s0, null, null, null, null, false, false, false, false, null, null, null, null, 16775167);
    }

    public static final Object invoke$4(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        C19uJ.LIZ.getClass();
        takoMixFeed.setHint(C19uJ.LIZ() ? C0E4T.LJFF(2131822636) : C0E4T.LJFF(2131853998));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(takoMixFeed.text);
        sbLIZ.append(awS57S1000000_32_I1.s0);
        takoMixFeed.setText(02y4.LIZIZ(sbLIZ));
        takoMixFeed.setHintInText(awS57S1000000_32_I1.s0);
        if (takoMixFeed.cardType == -1) {
            takoMixFeed.setCardType(0);
        }
        takoMixFeed.setStatus(2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return C2349019rw.LIZ((C2349019rw) obj, null, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, new 084X(awS57S1000000_32_I1.s0), null, null, null, Integer.MAX_VALUE, 7);
    }

    public static final Object invoke$6(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((ConversationInfo) obj).subConversationId, awS57S1000000_32_I1.s0));
    }

    public static final Object invoke$7(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        takoMixFeed.setText(awS57S1000000_32_I1.s0);
        takoMixFeed.setCardType(0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        takoMixFeed.setText(awS57S1000000_32_I1.s0);
        takoMixFeed.setCardType(0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS57S1000000_32_I1 awS57S1000000_32_I1, Object obj) {
        0PvQ r5 = (0PvQ) obj;
        boolean z = false;
        if (r5 != null) {
            r5.LJFF();
            List list = r5.LJIIJJI;
            if (list != null) {
                String str = awS57S1000000_32_I1.s0;
                Iterator it = ((ArrayList) list).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((0OPr) it.next()).LIZ, str)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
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
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            default:
                return null;
        }
    }
}
