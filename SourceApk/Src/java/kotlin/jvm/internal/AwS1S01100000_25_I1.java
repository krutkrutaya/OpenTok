package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.02zH;
import X.02zz;
import X.03e4;
import X.057e;
import X.05Kr;
import X.0B2W;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CNg;
import X.0G9F;
import X.0IX1;
import X.0KUG;
import X.0KUH;
import X.0KVL;
import X.0Lr1;
import X.0QJI;
import X.C0nQW;
import X.C0uTB;
import X.C0uYE;
import X.C0vNF;
import X.C0vNG;
import X.C0vNH;
import X.C204680vBc;
import X.C204930vCb;
import X.C32220Eoa;
import X.InterfaceC207760vMy;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.BatchDynamicResponse;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListAssem;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS1S01100000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l10;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S01100000_25_I1(05Kr r3, 05Kr r4, ViewGroup viewGroup, Fragment fragment, SessionInfo sessionInfo, 0KVL r8, C204680vBc c204680vBc, C204930vCb c204930vCb, Function1<? super View, Unit> function1, Long l, 0Lr1 r13, Function1<? super C32220Eoa, ? extends Map<String, String>> function12) {
        super(1);
        this.$t = function12;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = viewGroup;
        this.l3 = fragment;
        this.l4 = sessionInfo;
        this.l5 = r8;
        this.l6 = c204680vBc;
        this.l7 = c204930vCb;
        this.l8 = function1;
        this.l9 = l;
        this.l10 = r13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S01100000_25_I1(0B2W r3, 0B2W r4, List<? extends IMContact> list, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, C0vNH c0vNH, Map<String, String> map, TextContent textContent, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, List<0IX1> list2, 02zH<? extends Map<String, String>> r14) {
        super(1);
        this.$t = r14;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = list;
        this.l3 = sendMessageTemplateDynamicTask;
        this.l4 = c0vNH;
        this.l5 = map;
        this.l6 = textContent;
        this.l7 = map2;
        this.l8 = map3;
        this.l9 = map4;
        this.l10 = list2;
    }

    public static final Object invoke$0(AwS1S01100000_25_I1 awS1S01100000_25_I1, Object obj) {
        String str;
        String str2;
        Map map;
        String str3;
        String str4;
        String str5;
        List list;
        0Bqu r0;
        0CNg r9;
        Map map2;
        String str6;
        BatchDynamicResponse batchDynamicResponse = (BatchDynamicResponse) obj;
        BaseTemplate baseTemplate = batchDynamicResponse.template;
        0B2W r5 = (0B2W) awS1S01100000_25_I1.l0;
        List list2 = (List) awS1S01100000_25_I1.l1;
        SendMessageEventParcel sendMessageEventParcel = ((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).sendMessageEventParcel;
        C0vNH c0vNH = (C0vNH) awS1S01100000_25_I1.l3;
        r5.getClass();
        C0vNG c0vNG = new C0vNG(c0vNH, baseTemplate, list2, r5, sendMessageEventParcel);
        try {
            String str7 = "";
            if (0G9F.LIZ()) {
                0BpA r4 = 0BpA.TIKTOK_SOCIAL_IM;
                IIMCoreProxyService.LIZ.getClass();
                IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r4)) == null || (r9 = r0.LJFF()) == null) {
                    C0uTB.LIZ(c0vNG);
                } else {
                    Map map3 = (Map) awS1S01100000_25_I1.l4;
                    LinkedHashMap linkedHashMap = map3 != null ? new LinkedHashMap(map3) : new LinkedHashMap();
                    0B2W r42 = (0B2W) awS1S01100000_25_I1.l0;
                    SendMessageEventParcel sendMessageEventParcel2 = ((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).sendMessageEventParcel;
                    r42.getClass();
                    linkedHashMap.putAll(0B2W.LJIILJJIL(sendMessageEventParcel2));
                    0B2W r43 = (0B2W) awS1S01100000_25_I1.l0;
                    String str8 = batchDynamicResponse.convId;
                    String str9 = str8 != null ? (String) ((Map) ((02zH) awS1S01100000_25_I1.l10).getValue()).get(str8) : null;
                    String str10 = batchDynamicResponse.convId;
                    if (str10 == null) {
                        str10 = "";
                    }
                    C0nQW c0nQWLIZLLL = C0uYE.LIZLLL(str9, str10);
                    TextContent textContent = (TextContent) awS1S01100000_25_I1.l5;
                    String str11 = batchDynamicResponse.scene;
                    if (str11 == null) {
                        str11 = "";
                    }
                    Map map4 = (Map) awS1S01100000_25_I1.l4;
                    if ((map4 == null || (str6 = (String) map4.get("source")) == null) && ((map2 = (Map) awS1S01100000_25_I1.l6) == null || (str6 = (String) map2.get("source")) == null)) {
                        str6 = "";
                    }
                    SparseArray sparseArrayLJ = 0QJI.LJ((Map) awS1S01100000_25_I1.l6);
                    Map map5 = (Map) awS1S01100000_25_I1.l7;
                    Map map6 = (Map) awS1S01100000_25_I1.l8;
                    List list3 = (List) awS1S01100000_25_I1.l9;
                    ByteString byteString = ((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).persistentExt;
                    r43.getClass();
                    0B2W.LJIIZILJ(r9, c0nQWLIZLLL, textContent, baseTemplate, str11, str6, linkedHashMap, sparseArrayLJ, map5, map6, list3, byteString, (ByteString) null, c0vNG);
                }
            } else if (baseTemplate != null && ((TextContent) awS1S01100000_25_I1.l5) != null && (!Intrinsics.LJI((Map) awS1S01100000_25_I1.l7, (Map) awS1S01100000_25_I1.l8) || ((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).persistentExt != null || ((list = (List) awS1S01100000_25_I1.l9) != null && !list.isEmpty()))) {
                0KUH r52 = 0KUG.LIZ;
                InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(r52);
                String str12 = batchDynamicResponse.convId;
                if (str12 == null) {
                    str12 = "";
                }
                interfaceC207760vMyLIZ.LIZIZ(str12);
                interfaceC207760vMyLIZ.LJIILIIL(baseTemplate);
                String str13 = batchDynamicResponse.scene;
                if (str13 == null) {
                    str13 = "";
                }
                interfaceC207760vMyLIZ.LJIIL(str13);
                Map map7 = (Map) awS1S01100000_25_I1.l4;
                if ((map7 == null || (str3 = (String) map7.get("source")) == null) && ((map = (Map) awS1S01100000_25_I1.l6) == null || (str3 = (String) map.get("source")) == null)) {
                    str3 = "";
                }
                interfaceC207760vMyLIZ.LJII(str3);
                interfaceC207760vMyLIZ.LJIIZILJ((Map) awS1S01100000_25_I1.l4);
                interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ((Map) awS1S01100000_25_I1.l6));
                interfaceC207760vMyLIZ.LJIIIZ((Map) awS1S01100000_25_I1.l7);
                interfaceC207760vMyLIZ.LJIIJJI(((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).persistentExt);
                interfaceC207760vMyLIZ.LJ((List) awS1S01100000_25_I1.l9);
                InterfaceC207760vMy interfaceC207760vMyLIZ2 = 0KUH.LIZ(r52);
                String str14 = batchDynamicResponse.convId;
                if (str14 == null) {
                    str14 = "";
                }
                interfaceC207760vMyLIZ2.LIZIZ(str14);
                interfaceC207760vMyLIZ2.LJFF((TextContent) awS1S01100000_25_I1.l5);
                String str15 = batchDynamicResponse.scene;
                if (str15 == null) {
                    str15 = "";
                }
                interfaceC207760vMyLIZ2.LJIIL(str15);
                Map map8 = (Map) awS1S01100000_25_I1.l4;
                if (map8 == null || (str5 = (String) map8.get("source")) == null) {
                    Map map9 = (Map) awS1S01100000_25_I1.l6;
                    if (map9 != null && (str4 = (String) map9.get("source")) != null) {
                        str7 = str4;
                    }
                } else {
                    str7 = str5;
                }
                interfaceC207760vMyLIZ2.LJII(str7);
                interfaceC207760vMyLIZ2.LJIIZILJ((Map) awS1S01100000_25_I1.l4);
                interfaceC207760vMyLIZ2.LJIILJJIL(0QJI.LJ((Map) awS1S01100000_25_I1.l6));
                interfaceC207760vMyLIZ2.LJIIIZ((Map) awS1S01100000_25_I1.l8);
                ((0B2W) awS1S01100000_25_I1.l0).getClass();
                interfaceC207760vMyLIZ.LJIILL(new C0vNF(0B2W.LJFF(c0vNG, 2), interfaceC207760vMyLIZ2));
            } else if (((TextContent) awS1S01100000_25_I1.l5) == null && baseTemplate == null) {
                c0vNG.LIZJ(null, null, null);
            } else {
                InterfaceC207760vMy interfaceC207760vMyLIZ3 = 0KUH.LIZ(0KUG.LIZ);
                String str16 = batchDynamicResponse.convId;
                if (str16 == null) {
                    str16 = "";
                }
                interfaceC207760vMyLIZ3.LIZIZ(str16);
                String str17 = batchDynamicResponse.scene;
                if (str17 == null) {
                    str17 = "";
                }
                interfaceC207760vMyLIZ3.LJIIL(str17);
                Map map10 = (Map) awS1S01100000_25_I1.l4;
                if (map10 == null || (str2 = (String) map10.get("source")) == null) {
                    Map map11 = (Map) awS1S01100000_25_I1.l6;
                    if (map11 != null && (str = (String) map11.get("source")) != null) {
                        str7 = str;
                    }
                } else {
                    str7 = str2;
                }
                interfaceC207760vMyLIZ3.LJII(str7);
                interfaceC207760vMyLIZ3.LJIIZILJ((Map) awS1S01100000_25_I1.l4);
                interfaceC207760vMyLIZ3.LJIILJJIL(0QJI.LJ((Map) awS1S01100000_25_I1.l6));
                interfaceC207760vMyLIZ3.LJIIIZ(baseTemplate != null ? (Map) awS1S01100000_25_I1.l7 : (Map) awS1S01100000_25_I1.l8);
                TextContent textContent2 = (TextContent) awS1S01100000_25_I1.l5;
                if (textContent2 != null) {
                    interfaceC207760vMyLIZ3.LJFF(textContent2);
                }
                if (baseTemplate != null) {
                    interfaceC207760vMyLIZ3.LJIILIIL(baseTemplate);
                    interfaceC207760vMyLIZ3.LJIIJJI(((SendMessageTemplateDynamicTask) awS1S01100000_25_I1.l2).persistentExt);
                    interfaceC207760vMyLIZ3.LJ((List) awS1S01100000_25_I1.l9);
                }
                interfaceC207760vMyLIZ3.LJIILL(c0vNG);
            }
        } catch (Exception unused) {
            c0vNG.LIZJ(null, null, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S01100000_25_I1 awS1S01100000_25_I1, Object obj) {
        ((05Kr) awS1S01100000_25_I1.l0).element = new ChatTabMessageListController((ViewGroup) awS1S01100000_25_I1.l1, (Fragment) awS1S01100000_25_I1.l2, (03e4) obj, (SessionInfo) awS1S01100000_25_I1.l3, (0KVL) awS1S01100000_25_I1.l4, (C204680vBc) awS1S01100000_25_I1.l5, (C204930vCb) awS1S01100000_25_I1.l6, (Function1) awS1S01100000_25_I1.l7, (Long) awS1S01100000_25_I1.l8, (0Lr1) awS1S01100000_25_I1.l9, (Function1) awS1S01100000_25_I1.l10).LJFF;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S01100000_25_I1 awS1S01100000_25_I1, Object obj) {
        057e r1 = (057e) obj;
        r1.LL = 02zz.LIZ(ChatTabMessageListAssem.class);
        r1.LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("mountContent", new AwS1S01100000_25_I1((05Kr) awS1S01100000_25_I1.l0, (05Kr) awS1S01100000_25_I1.l1, (ViewGroup) awS1S01100000_25_I1.l2, (Fragment) awS1S01100000_25_I1.l3, (SessionInfo) awS1S01100000_25_I1.l4, (0KVL) awS1S01100000_25_I1.l5, (C204680vBc) awS1S01100000_25_I1.l6, (C204930vCb) awS1S01100000_25_I1.l7, (Function1<? super View, Unit>) awS1S01100000_25_I1.l8, (Long) awS1S01100000_25_I1.l9, (0Lr1) awS1S01100000_25_I1.l10, (Function1<? super C32220Eoa, ? extends Map<String, String>>) 1))});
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
            default:
                return null;
        }
    }
}
