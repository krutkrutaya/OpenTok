package kotlin.jvm.internal;

import X.01de;
import X.02AA;
import X.02y9;
import X.02zD;
import X.031Z;
import X.031e;
import X.039i;
import X.03cw;
import X.04Ae;
import X.04Ai;
import X.04nN;
import X.05Kr;
import X.05XK;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0LYb;
import X.0Rap;
import X.0Riq;
import X.0Rir;
import X.0Rit;
import X.0cE7;
import X.0cz3;
import X.10yQ;
import X.10ye;
import X.10yf;
import X.12Vv;
import X.C0tYV;
import X.C1A71;
import X.C1ABR;
import X.C1ACI;
import X.C1ACK;
import X.C1B5B;
import X.C1B5G;
import X.C240101ABw;
import X.C263741B4u;
import X.C263901B5k;
import X.C263931B5n;
import X.EnumC255411AoZ;
import X.EnumC263921B5m;
import Y.ARunnableS9S0500000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS55S0500000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0500000_32_I1(05Kr r3, 05Kr r4, 05Kr r5, 05Kr r6, 05Kr r7, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0500000_32_I1(C263901B5k c263901B5k, C263901B5k c263901B5k2, C1B5G c1b5g, C263931B5n c263931B5n, 0LYb r7, 039i<? extends 0LYb> r8) {
        super(0);
        this.$t = r8;
        this.l0 = c263901B5k;
        this.l1 = c263901B5k2;
        this.l2 = c1b5g;
        this.l3 = c263931B5n;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0500000_32_I1(Drawable drawable, 01de r4, TopTitleAssem topTitleAssem, C1A71 c1a71, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = topTitleAssem;
        this.l2 = drawable;
        this.l3 = num;
        this.l4 = c1a71;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0500000_32_I1(SearchNimbleBaseAssem searchNimbleBaseAssem, SearchNimbleBaseAssem<Object> searchNimbleBaseAssem2, Function0<Unit> function0, EnumC255411AoZ enumC255411AoZ, Function0<String> function02, Function0<? extends Map<String, ? extends Object>> function03) {
        super(0);
        this.$t = function03;
        this.l0 = searchNimbleBaseAssem;
        this.l1 = searchNimbleBaseAssem2;
        this.l2 = function0;
        this.l3 = enumC255411AoZ;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0500000_32_I1(Top1NimbleBaseAssem top1NimbleBaseAssem, Top1NimbleBaseAssem<0Rap> top1NimbleBaseAssem2, Function0<Unit> function0, EnumC255411AoZ enumC255411AoZ, Function0<String> function02, Function0<? extends Map<String, ? extends Object>> function03) {
        super(0);
        this.$t = function03;
        this.l0 = top1NimbleBaseAssem;
        this.l1 = top1NimbleBaseAssem2;
        this.l2 = function0;
        this.l3 = enumC255411AoZ;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0500000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, ConversationInfo conversationInfo, Context context, View view, C1ACK c1ack, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = conversationInfo;
        this.l2 = context;
        this.l3 = view;
        this.l4 = c1ack;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0500000_32_I1(Function0 function0, Function0<String> function02, List<C1ACI> list, 031Z r6, 03cw r7, Message message) {
        super(0);
        this.$t = message;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = list;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        C263901B5k c263901B5k = (C263901B5k) awS55S0500000_32_I1.l0;
        C1B5G c1b5g = (C1B5G) awS55S0500000_32_I1.l1;
        c263901B5k.getClass();
        C263741B4u c263741B4u = c263901B5k.LIZ;
        C1B5B c1b5b = new C1B5B(c1b5g, c263741B4u.LIZ, c263741B4u.LJFF, new AwS553S0100000_32_I1(c263901B5k, 2));
        ((C263931B5n) awS55S0500000_32_I1.l2).LJ = EnumC263921B5m.EXECUTING_IMMEDIATE;
        ((C263931B5n) awS55S0500000_32_I1.l2).LIZIZ.put(((C1B5G) awS55S0500000_32_I1.l1).LIZ, ((0LYb) awS55S0500000_32_I1.l3).executeImmediate(c1b5b));
        ((C263931B5n) awS55S0500000_32_I1.l2).LIZJ = true;
        C263901B5k c263901B5k2 = (C263901B5k) awS55S0500000_32_I1.l0;
        0LYb r0 = (0LYb) awS55S0500000_32_I1.l3;
        c263901B5k2.getClass();
        if ((!r0.getDependencies().isEmpty()) && ((C263901B5k) awS55S0500000_32_I1.l0).LIZIZ((039i) awS55S0500000_32_I1.l4)) {
            ((C263901B5k) awS55S0500000_32_I1.l0).LIZLLL((039i) awS55S0500000_32_I1.l4);
        } else {
            C263901B5k c263901B5k3 = (C263901B5k) awS55S0500000_32_I1.l0;
            0LYb r02 = (0LYb) awS55S0500000_32_I1.l3;
            c263901B5k3.getClass();
            if (!r02.getDependencies().isEmpty()) {
                ((C263931B5n) awS55S0500000_32_I1.l2).LJ = EnumC263921B5m.WAITING_DEPENDENCIES;
            } else {
                ((C263931B5n) awS55S0500000_32_I1.l2).LJ = EnumC263921B5m.COMPLETED;
                CountDownLatch countDownLatch = (CountDownLatch) ((LinkedHashMap) ((C263901B5k) awS55S0500000_32_I1.l0).LJFF).get(((C1B5G) awS55S0500000_32_I1.l1).LIZ);
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                }
            }
        }
        ((C263901B5k) awS55S0500000_32_I1.l0).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        05Kr r1 = (05Kr) awS55S0500000_32_I1.l0;
        if (!r1.element) {
            r1.element = true;
            05Kr r3 = (05Kr) awS55S0500000_32_I1.l2;
            05Kr r2 = (05Kr) awS55S0500000_32_I1.l1;
            Function0 function0 = (Function0) awS55S0500000_32_I1.l4;
            if (!r3.element && r2.element) {
                r3.element = true;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        String selectedText;
        C1ABR c1abr;
        int i;
        int length;
        String str;
        Function0 function0 = (Function0) awS55S0500000_32_I1.l0;
        String str2 = "";
        if (function0 == null || (selectedText = (String) function0.invoke()) == null) {
            031e r5 = (031Z) awS55S0500000_32_I1.l2;
            if (r5 instanceof 031e) {
                C240101ABw c240101ABw = C240101ABw.LIZ;
                031e r52 = r5;
                0Rit textSelector = r52.getTextSelector();
                if (textSelector == null || (i = ((0Rir) textSelector).LJIIJJI) < 0) {
                    i = 0;
                }
                0Rit textSelector2 = r52.getTextSelector();
                if (textSelector2 != null) {
                    int i2 = ((0Rir) textSelector2).LJIIL;
                    length = r52.getText().length();
                    if (i2 <= length) {
                        length = i2;
                    }
                } else {
                    length = 0;
                }
                selectedText = C240101ABw.LJFF(c240101ABw, r52, i, length, true, 4);
            } else if (!(r5 instanceof C1ABR) || (c1abr = (C1ABR) r5) == null || (selectedText = c1abr.getSelectedText()) == null) {
                selectedText = "";
            }
        }
        10yQ r0 = 10yQ.LIZ;
        10yQ.LJJIFFI(((031Z) awS55S0500000_32_I1.l2).LJJLL(), selectedText);
        0Riq textSelector3 = ((031Z) awS55S0500000_32_I1.l2).getTextSelector();
        if (textSelector3 != null) {
            textSelector3.LIZJ();
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ((03cw) awS55S0500000_32_I1.l3, ITakoContextAbility.class, (String) null);
        Map<String, String> commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
        0Br1 r1 = 0Br1.LIZ;
        Map<String, String> mapLJII = commonParams == null ? 02y9.LJII() : commonParams;
        String str3 = ((Message) awS55S0500000_32_I1.l4).uuid;
        0BrB r53 = 0Br6.LIZ();
        r1.getClass();
        r53.LIZ("tikbot_select_text_copy", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("message_id", str3), new Pair("copied_content", selectedText)}));
        if (commonParams != null && (str = commonParams.get("process_id")) != null) {
            str2 = str;
        }
        10yf.LIZ(str2, ((Message) awS55S0500000_32_I1.l4).uuid, 10ye.COPY.getType());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        01de r4 = (01de) awS55S0500000_32_I1.l0;
        TopTitleAssem topTitleAssem = (TopTitleAssem) awS55S0500000_32_I1.l1;
        HandlerHook.viewPostDelay(r4, new ARunnableS9S0500000_32_I1((Drawable) awS55S0500000_32_I1.l2, r4, topTitleAssem, (C1A71) awS55S0500000_32_I1.l4, (Integer) awS55S0500000_32_I1.l3, 3), 1000L);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        if (!((Top1NimbleBaseAssem) awS55S0500000_32_I1.l0).st()) {
            Top1NimbleBaseAssem top1NimbleBaseAssem = (Top1NimbleBaseAssem) awS55S0500000_32_I1.l0;
            if (top1NimbleBaseAssem.lt(top1NimbleBaseAssem.nt())) {
                Function0 function0 = (Function0) awS55S0500000_32_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
                ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) ((Top1NimbleBaseAssem) awS55S0500000_32_I1.l0).LLJJL.getValue();
                if (iSearchPovCardAbility != null) {
                    EnumC255411AoZ enumC255411AoZ = (EnumC255411AoZ) awS55S0500000_32_I1.l2;
                    Function0 function02 = (Function0) awS55S0500000_32_I1.l3;
                    String str = function02 != null ? (String) function02.invoke() : null;
                    Function0 function03 = (Function0) awS55S0500000_32_I1.l4;
                    iSearchPovCardAbility.xt1(enumC255411AoZ, str, function03 != null ? (Map) function03.invoke() : null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        Balloon balloon = ((TakoSubConversationDrawerView) awS55S0500000_32_I1.l0).LLJJL;
        if (balloon != null) {
            balloon.dismiss();
        }
        String str = ((ConversationInfo) awS55S0500000_32_I1.l1).subConversationId;
        if (str != null && c0.LJJIJIIJI(str, "his_conv", false)) {
            05XK r1 = new 05XK((View) awS55S0500000_32_I1.l3);
            r1.LJIIJJI(2131822714);
            r1.LJIILIIL();
        } else if (!0cE7.LIZ() || 04Ae.LIZ((Context) awS55S0500000_32_I1.l2) == null) {
            12Vv r5 = new 12Vv((Context) awS55S0500000_32_I1.l2);
            r5.LIZ(2131822712);
            0cz3.LIZ(r5, new AwS214S0300000_32_I1((TakoSubConversationDrawerView) awS55S0500000_32_I1.l0, (ConversationInfo) awS55S0500000_32_I1.l1, (C1ACK) awS55S0500000_32_I1.l4, 26));
            new 04Ai(r5).LIZLLL();
        } else {
            C0tYV.LIZIZ((Context) awS55S0500000_32_I1.l2, new 02AA(true, -1352064288, new AwS288S0300000_32_I1((TakoSubConversationDrawerView) awS55S0500000_32_I1.l0, (ConversationInfo) awS55S0500000_32_I1.l1, (C1ACK) awS55S0500000_32_I1.l4, 1)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS55S0500000_32_I1 awS55S0500000_32_I1) {
        if (!((SearchNimbleBaseAssem) awS55S0500000_32_I1.l0).tt()) {
            SearchNimbleBaseAssem searchNimbleBaseAssem = (SearchNimbleBaseAssem) awS55S0500000_32_I1.l0;
            if (searchNimbleBaseAssem.lt(searchNimbleBaseAssem.nt())) {
                Function0 function0 = (Function0) awS55S0500000_32_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
                ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) ((SearchNimbleBaseAssem) awS55S0500000_32_I1.l0).LLJL.getValue();
                if (iSearchPovCardAbility != null) {
                    EnumC255411AoZ enumC255411AoZ = (EnumC255411AoZ) awS55S0500000_32_I1.l2;
                    Function0 function02 = (Function0) awS55S0500000_32_I1.l3;
                    String str = function02 != null ? (String) function02.invoke() : null;
                    Function0 function03 = (Function0) awS55S0500000_32_I1.l4;
                    iSearchPovCardAbility.xt1(enumC255411AoZ, str, function03 != null ? (Map) function03.invoke() : null);
                }
            }
        }
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
