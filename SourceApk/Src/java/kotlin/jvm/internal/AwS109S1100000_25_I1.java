package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02zD;
import X.03SI;
import X.04q2;
import X.09UP;
import X.09tN;
import X.0HkZ;
import X.0Jjv;
import X.0QwJ;
import X.0ZZf;
import X.0dtj;
import X.0xWd;
import X.1F7r;
import X.1NBH;
import X.C0ERU;
import X.C0v4J;
import X.C0v82;
import X.C0vLB;
import X.C173000tue;
import X.C207350vLj;
import X.C207360vLk;
import X.C214170ver;
import X.C218050vl7;
import X.C218550vlv;
import X.C220210vob;
import X.C221810vrB;
import X.C231700wHa;
import X.EnumC207470vLv;
import X.EnumC217780vkg;
import X.InterfaceC221650vqv;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.dynamic.card.data.MessageSubmitResponse;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS109S1100000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(C221810vrB c221810vrB, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c221810vrB;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(C231700wHa c231700wHa, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c231700wHa;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(0xWd r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(ManageGroupViewModel manageGroupViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = manageGroupViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(SessionInfo sessionInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = sessionInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(GroupAccessCriteriaCollection groupAccessCriteriaCollection, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = groupAccessCriteriaCollection;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(String str, 0dtj r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(String str, C0v4J c0v4J, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0v4J;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(String str, C207350vLj c207350vLj, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c207350vLj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1100000_25_I1(String str, MessageSubmitResponse messageSubmitResponse, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = messageSubmitResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S1100000_25_I1(String str, String str2, Function1<? super Map<String, String>, Unit> function1) {
        super(1);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        C0ERU c0eru = (C0ERU) obj;
        c0eru.setRawData(awS109S1100000_25_I1.s0);
        c0eru.setStatusCode(Integer.valueOf(((MessageSubmitResponse) awS109S1100000_25_I1.l1).statusCode));
        c0eru.setStatusMsg(((MessageSubmitResponse) awS109S1100000_25_I1.l1).statusMsg);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C221810vrB c221810vrB = (C221810vrB) awS109S1100000_25_I1.l1;
            InterfaceC221650vqv interfaceC221650vqv = c221810vrB.LJIILIIL;
            if (interfaceC221650vqv != null) {
                interfaceC221650vqv.LIZIZ(c221810vrB.LJII);
            }
        } else {
            0ZZf.LIZ(((C221810vrB) awS109S1100000_25_I1.l1).LJIIJJI, awS109S1100000_25_I1.s0);
            InterfaceC221650vqv interfaceC221650vqv2 = ((C221810vrB) awS109S1100000_25_I1.l1).LJIILIIL;
            if (interfaceC221650vqv2 != null) {
                interfaceC221650vqv2.LIZJ(null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (0HkZ.LIZIZ()) {
            return new RichTextInfo(iIntValue, awS109S1100000_25_I1.s0.length(), EnumC207470vLv.NEW_EMOJI.getValue(), (String) null, (String) null, 0, ((0dtj) awS109S1100000_25_I1.l1).LIZJ, C0vLB.NORMAL_AT.getValue());
        }
        return null;
    }

    public static final Object invoke$11(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS79S1000000_25_I1(awS109S1100000_25_I1.s0, 26);
        r3.LIZIZ(new AwS577S0100000_25_I1((C231700wHa) awS109S1100000_25_I1.l1, 195));
        010m.LIZJ(r3, true, false, 0.75f, ((C231700wHa) awS109S1100000_25_I1.l1).LLJJIJI, (010s) null, (Function1) null, (Function0) null, 114);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        return C214170ver.LIZ((C214170ver) obj, ((GroupAccessCriteriaCollection) awS109S1100000_25_I1.l1).selectedAccessCriteria, awS109S1100000_25_I1.s0, false, null, 0, false, false, false, 0, null, false, false, false, false, null, null, 2097145);
    }

    public static final Object invoke$3(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        C214170ver c214170ver = (C214170ver) obj;
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJIIIIZZ(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId()));
        boolean zLJFF = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJFF(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId());
        String strLJ = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJ(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId());
        boolean zLJIIJ = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJIIJ(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId());
        int iKa3 = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Ka3();
        boolean zLJIIL = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJIIL(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId());
        boolean z = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3().LJIIIZ(((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId(), awS109S1100000_25_I1.s0) == 1F7r.ENABLED;
        0Jjv r1 = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3();
        String conversationId = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        boolean zLIZ = r1.LIZ(conversationId);
        0Jjv r12 = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).Oa3();
        String conversationId2 = ((ManageGroupViewModel) awS109S1100000_25_I1.l1).getConversationId();
        return C214170ver.LIZ(c214170ver, groupAccessCriteria, null, zLJFF, strLJ, 0, zLJIIJ, false, false, iKa3, awS109S1100000_25_I1.s0, zLJIIL, z, r12.LJI(conversationId2 != null ? conversationId2 : ""), zLIZ, null, null, 1967821);
    }

    public static final Object invoke$4(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        ((04q2) obj).LIZ = new C207360vLk(awS109S1100000_25_I1.s0, (C207350vLj) awS109S1100000_25_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        ((Function2) awS109S1100000_25_I1.l1).invoke(Integer.valueOf(((Number) obj).intValue()), awS109S1100000_25_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        String str = awS109S1100000_25_I1.s0;
        Context context = (Context) awS109S1100000_25_I1.l1;
        0QwJ r10 = new 0QwJ(false);
        r10.LIZ.LLLIIL = false;
        r10.LJIIL(1);
        TuxSheet tuxSheet = r10.LIZ;
        tuxSheet.LLLII = (int) (1NBH.LIZLLL(context) * 0.5d);
        tuxSheet.LLLIILIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        r10.LJIIIZ(48);
        C220210vob.LIZLLL(context, new C218550vlv(context, "chat_detail", "leave_group", str, r10, false, true, false, new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131837545), true, false), 0, 2131100659));
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("result", "choose_group_owner"), new Pair("enter_from", "group_setting")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_leave_pop", pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        Map map = (Map) obj;
        SessionInfo sessionInfo = (SessionInfo) awS109S1100000_25_I1.l1;
        String str = awS109S1100000_25_I1.s0;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            r2.sendEvent("show_inline_dm_option", C0v82.LIZIZ(sessionInfo, null, str, map, 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        Map map = (Map) obj;
        String str = awS109S1100000_25_I1.s0;
        HashMap<String, Integer> map2 = C173000tue.LJII;
        Integer num = map2.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        map2.put(str, Integer.valueOf(iIntValue + 1));
        map.put("calculate_count", String.valueOf(iIntValue));
        Function1 function1 = (Function1) awS109S1100000_25_I1.l1;
        if (function1 != null) {
            function1.invoke(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS109S1100000_25_I1 awS109S1100000_25_I1, Object obj) {
        Map map = (Map) obj;
        map.put("event", "cmd");
        map.put("idc_region", awS109S1100000_25_I1.s0);
        map.put("api_url", ((C0v4J) awS109S1100000_25_I1.l1).LJI);
        map.put("ws_url", ((C0v4J) awS109S1100000_25_I1.l1).LJFF);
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
            default:
                return null;
        }
    }
}
