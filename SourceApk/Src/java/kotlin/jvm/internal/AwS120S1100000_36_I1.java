package kotlin.jvm.internal;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0TEt;
import X.0Typ;
import X.C02zD;
import X.C02zH;
import X.C084X;
import X.C1JWH;
import X.C1JWS;
import X.C1K76;
import X.C1K79;
import X.C1K7B;
import X.C1K9B;
import X.C1KA6;
import X.C1KKU;
import X.C1L5V;
import X.C1L6O;
import X.C205181Jp0;
import X.C205411JpN;
import X.C206771JrZ;
import X.C206781Jra;
import X.C206881Jrk;
import X.C238801L5c;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import webcast.data.RealtimeLiveCenterTips;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS120S1100000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S1100000_36_I1(0TEt r3, 0TEt<C1KKU> r4, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.s0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(C1JWH c1jwh, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1jwh;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(C206771JrZ c206771JrZ, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c206771JrZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(C1K76 c1k76, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1k76;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(C238801L5c c238801L5c, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c238801L5c;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(String str, C205181Jp0 c205181Jp0, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c205181Jp0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(String str, C1K79 c1k79, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1k79;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1100000_36_I1(AwS13S0700000_36_I1 awS13S0700000_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS13S0700000_36_I1;
        this.s0 = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final Object invoke$0(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1JWH c1jwh = (C1JWH) awS120S1100000_36_I1.l1;
        if (c1jwh != null) {
            c1jwh.LIZ(th);
        }
        C02zH c02zH = C1JWS.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger_by_once_fail_source_");
        sbLIZ.append(awS120S1100000_36_I1.s0);
        C1JWS.LIZJ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        ((0TEt) awS120S1100000_36_I1.l1).LIZ(1, awS120S1100000_36_I1.s0, (Throwable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        return C206881Jrk.LIZ((C206881Jrk) obj, null, null, new C084X(new C206781Jra((C206771JrZ) awS120S1100000_36_I1.l1, awS120S1100000_36_I1.s0)), null, null, null, null, null, null, null, 1019);
    }

    public static final Object invoke$3(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF(awS120S1100000_36_I1.s0, "debugSource");
        r3.LJFF(String.valueOf(((C205181Jp0) awS120S1100000_36_I1.l1).LIZJ().size()), "newListSize");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        return C205411JpN.LIZ((C205411JpN) obj, null, false, awS120S1100000_36_I1.s0, (Integer) awS120S1100000_36_I1.l1, false, 927);
    }

    public static final Object invoke$5(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        RealtimeLiveCenterTips realtimeLiveCenterTips;
        C1L6O c1l6o = C1L6O.LIZ;
        DataChannel dataChannel = ((C238801L5c) awS120S1100000_36_I1.l1).getDataChannel();
        String reportName = C1L5V.TIPS.getReportName();
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH6 = ((C238801L5c) awS120S1100000_36_I1.l1).h6();
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (realtimeLiveCenterDetailDataH6 == null || (realtimeLiveCenterTips = realtimeLiveCenterDetailDataH6.tipsInfo) == null || (str = realtimeLiveCenterTips.buttonEventTrack) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1L6O.LJIJI(c1l6o, dataChannel, reportName, "click", null, 0, str, null, 88);
        DataChannel dataChannel2 = ((C238801L5c) awS120S1100000_36_I1.l1).getDataChannel();
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataH62 = ((C238801L5c) awS120S1100000_36_I1.l1).h6();
        RealtimeLiveCenterTips realtimeLiveCenterTips2 = realtimeLiveCenterDetailDataH62 != null ? realtimeLiveCenterDetailDataH62.tipsInfo : null;
        0H0z r3 = 0H0y.LIZ("livesdk_realtime_live_center_tip_click");
        r3.LJJI(dataChannel2);
        if (realtimeLiveCenterTips2 == null || (str2 = realtimeLiveCenterTips2.tipsStarlingKey) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJIIZ(str2, "tip_id");
        if (realtimeLiveCenterTips2 == null || (str3 = realtimeLiveCenterTips2.typeEventTrack) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJIIZ(str3, "tip_type_new");
        if (realtimeLiveCenterTips2 != null && (str4 = realtimeLiveCenterTips2.buttonEventTrack) != null) {
            str5 = str4;
        }
        r3.LJJIIZ(str5, "action_type");
        r3.LJJJ();
        DataChannel dataChannel3 = ((C238801L5c) awS120S1100000_36_I1.l1).getDataChannel();
        if (dataChannel3 != null) {
            dataChannel3.Ua3(LiveCenterDismissEvent.class);
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((C238801L5c) awS120S1100000_36_I1.l1).getContext(), awS120S1100000_36_I1.s0);
        ((C238801L5c) awS120S1100000_36_I1.l1).l6(false);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        C1K7B c1k7b;
        Set<? extends C1KA6> set = (Set) obj;
        if (Intrinsics.LJI(awS120S1100000_36_I1.s0, "inviter_panel") && (c1k7b = ((C1K79) awS120S1100000_36_I1.l1).LJIJJ) != null) {
            c1k7b.LJJII(set);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        ((C1K76) awS120S1100000_36_I1.l1).LJ(awS120S1100000_36_I1.s0, C1K9B.LIZIZ(th));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record Match reply in Engine failed: invitationId=");
        sbLIZ.append(awS120S1100000_36_I1.s0);
        06Q7.LJFF("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), th);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS120S1100000_36_I1 awS120S1100000_36_I1, Object obj) {
        ((Function1) awS120S1100000_36_I1.l1).invoke(awS120S1100000_36_I1.s0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
