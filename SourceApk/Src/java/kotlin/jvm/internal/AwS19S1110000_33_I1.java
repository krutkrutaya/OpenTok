package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.03FD;
import X.03SI;
import X.04PO;
import X.0BIR;
import X.0Com;
import X.0Csb;
import X.0D09;
import X.0HBa;
import X.0IWf;
import X.0Qey;
import X.0Qh6;
import X.C06V3;
import X.C138901Cfd;
import X.C140111Cha;
import X.C143321Cml;
import X.C158531DQy;
import X.C1DR4;
import X.InterfaceC143006Uy;
import android.net.Uri;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS19S1110000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(C138901Cfd c138901Cfd, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c138901Cfd;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(C143321Cml c143321Cml, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c143321Cml;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(SparkContext sparkContext, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = sparkContext;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(String str, Throwable th, boolean z, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(String str, boolean z, C140111Cha c140111Cha, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = c140111Cha;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1110000_33_I1(String str, String str2, boolean z, List<String> list) {
        super(0);
        this.$t = list;
        this.s0 = str;
        this.z2 = str2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1110000_33_I1(boolean z, String str, Integer num, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l1 = num;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run stream tabId=");
        sbLIZ.append(awS19S1110000_33_I1.s0);
        sbLIZ.append(" isLoadmore=");
        sbLIZ.append(awS19S1110000_33_I1.z2);
        sbLIZ.append(" awemeStruct=");
        List list = (List) awS19S1110000_33_I1.l1;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run stream fail tabId=");
        sbLIZ.append(awS19S1110000_33_I1.s0);
        sbLIZ.append(" isLoadmore=");
        sbLIZ.append(awS19S1110000_33_I1.z2);
        sbLIZ.append(" msg=");
        sbLIZ.append(((Throwable) awS19S1110000_33_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        List listLJJLIIIJLLLLLLLZ;
        String strLJLIIL;
        Uri uri = UriProtector.parse(awS19S1110000_33_I1.s0);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "touch_point_id");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "origin_url")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() > 0 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2), "touch_point_id");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
        }
        int iLIZJ = 0Qey.LIZ.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        String str = C158531DQy.LIZIZ ? "cold" : "hot";
        C158531DQy.LIZIZ = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = UUID.randomUUID().toString();
        String path = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).getPath();
        if (path == null || (strLJLIIL = c0.LJLIIL(path, ".", path)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLIIL, new String[]{"/"}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        String str2 = "";
        if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
            if (0Qh6.LIZ((SparkContext) awS19S1110000_33_I1.l1)) {
                0Csb it = new 0Com(listLJJLIIIJLLLLLLLZ).iterator();
                while (true) {
                    0Csb r5 = it;
                    if (!r5.hasNext()) {
                        break;
                    }
                    String str3 = (String) r5.next();
                    if (!Intrinsics.LJI(str3, "index") && !Intrinsics.LJI(str3, "template")) {
                        str2 = str3;
                        break;
                    }
                }
            } else {
                str2 = (String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
            }
        }
        String str4 = "full_screen";
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "29")) {
            ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
            str4 = (iTouchPointModuleService == null || !iTouchPointModuleService.LIZLLL()) ? "full_screen" : "embedded";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_page_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() > 0) {
            str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        }
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pid", str2), new Pair("touch_point_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), new Pair("router_url", awS19S1110000_33_I1.s0), new Pair("launch_type", str), new Pair("launch_times", String.valueOf(iLIZJ)), new Pair("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), new Pair("open_time", String.valueOf(jCurrentTimeMillis)), new Pair("open_id", string), new Pair("page_type", str4)});
        String str5 = ((0BIR) ((SparkContext) awS19S1110000_33_I1.l1)).containerId;
        String str6 = ((Boolean) C1DR4.LIZ.getValue()).booleanValue() ? str2 : str5;
        if (awS19S1110000_33_I1.z2) {
            C158531DQy.LJ.put(str6, Long.valueOf(jCurrentTimeMillis));
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LIZ("inc_page_open", mapLJIILJJIL);
            }
        } else {
            Long lRemove = C158531DQy.LJ.remove(str6);
            if (lRemove != null) {
                mapLJIILJJIL.put("duration", String.valueOf(jCurrentTimeMillis - lRemove.longValue()));
            }
            InterfaceC143006Uy interfaceC143006UyLIZJ2 = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ2 != null) {
                interfaceC143006UyLIZJ2.LIZ("inc_page_close", mapLJIILJJIL);
            }
        }
        C158531DQy c158531DQy = C158531DQy.LIZ;
        boolean z = awS19S1110000_33_I1.z2;
        synchronized (c158531DQy) {
            if (z) {
                C158531DQy.LIZJ.put(str5, str2);
                List<String> list = C158531DQy.LIZLLL;
                ((ArrayList) list).remove(str5);
                ((ArrayList) list).add(str5);
            } else {
                Map<String, String> map = C158531DQy.LIZJ;
                map.remove(str5);
                List<String> list2 = C158531DQy.LIZLLL;
                ((ArrayList) list2).remove(str5);
                String str7 = (String) 03SI.LJJLJ(list2);
                if (str7 != null) {
                }
            }
        }
        if (awS19S1110000_33_I1.z2) {
            04PO r0 = 0D09.LIZ;
            if (str2.length() != 0) {
                0HBa.LIZIZ.add(0HBa.LIZJ(str2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.animation.in_start", new AwS19S1110000_33_I1((C138901Cfd) awS19S1110000_33_I1.l1, awS19S1110000_33_I1.s0, awS19S1110000_33_I1.z2, 4), true);
        if (!((C138901Cfd) awS19S1110000_33_I1.l1).LLJZ) {
            ((C138901Cfd) awS19S1110000_33_I1.l1).LLJLIL = 2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(((C138901Cfd) awS19S1110000_33_I1.l1).LLLFZ)), new Pair("containerId", awS19S1110000_33_I1.s0), new Pair("isBackward", Boolean.valueOf(awS19S1110000_33_I1.z2))});
    }

    public static final Object invoke$4(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(((C138901Cfd) awS19S1110000_33_I1.l1).LLLFZ)), new Pair("containerId", awS19S1110000_33_I1.s0), new Pair("isFromResume", Boolean.valueOf(awS19S1110000_33_I1.z2))});
    }

    public static final Object invoke$5(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(((C138901Cfd) awS19S1110000_33_I1.l1).LLLFZ)), new Pair("containerId", awS19S1110000_33_I1.s0), new Pair("isFromResume", Boolean.valueOf(awS19S1110000_33_I1.z2))});
    }

    public static final Object invoke$6(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed: (isPreload: ");
        sbLIZ.append(awS19S1110000_33_I1.z2);
        sbLIZ.append("), (code: ");
        sbLIZ.append((Integer) awS19S1110000_33_I1.l1);
        sbLIZ.append("), (msg: ");
        sbLIZ.append(awS19S1110000_33_I1.s0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("awemeDetail tabId=");
        sbLIZ.append(awS19S1110000_33_I1.s0);
        sbLIZ.append(" isLoadmore=");
        sbLIZ.append(awS19S1110000_33_I1.z2);
        sbLIZ.append(" items=");
        List list = (List) awS19S1110000_33_I1.l1;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("dataSize", Integer.valueOf(awS19S1110000_33_I1.s0.length()));
        pairArr[1] = new Pair("isRepin", Boolean.valueOf(awS19S1110000_33_I1.z2));
        pairArr[2] = new Pair("hasChainInfo", Boolean.valueOf(((C140111Cha) awS19S1110000_33_I1.l1).LJFF != null));
        pairArr[3] = new Pair("hasLatencyInfo", Boolean.valueOf(((C140111Cha) awS19S1110000_33_I1.l1).LJI != null));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$9(AwS19S1110000_33_I1 awS19S1110000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143321Cml) awS19S1110000_33_I1.l1).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = ((C143321Cml) awS19S1110000_33_I1.l1).LIZ.LJJLJ();
        pairArr[1] = new Pair("productId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = ((C143321Cml) awS19S1110000_33_I1.l1).LIZ.LJJLJ();
        pairArr[2] = new Pair("popCardId", eccLivePopupCardVOLJJLJ2 != null ? Long.valueOf(eccLivePopupCardVOLJJLJ2.popCardId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = ((C143321Cml) awS19S1110000_33_I1.l1).LIZ.LJJLJ();
        pairArr[3] = new Pair("cardType", eccLivePopupCardVOLJJLJ3 != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ3.cardType) : null);
        pairArr[4] = new Pair("quitType", awS19S1110000_33_I1.s0);
        pairArr[5] = new Pair("wasWidgetShow", Boolean.valueOf(awS19S1110000_33_I1.z2));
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
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
