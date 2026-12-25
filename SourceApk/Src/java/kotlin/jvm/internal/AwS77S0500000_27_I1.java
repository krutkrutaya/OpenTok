package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0372;
import X.03KJ;
import X.03cw;
import X.04nN;
import X.05Kr;
import X.05nx;
import X.06MH;
import X.07ZL;
import X.07e7;
import X.0TQd;
import X.12Vz;
import X.1Tvj;
import X.C0HH0;
import X.C0zB6;
import X.C0zDQ;
import X.C0zYS;
import X.C0zYU;
import Y.ARunnableS4S0500000_27_I1;
import android.content.Context;
import android.os.Handler;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS77S0500000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0500000_27_I1(03KJ r3, TakoReferenceAssem takoReferenceAssem, List list, 05Kr r6, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoReferenceAssem;
        this.l2 = list;
        this.l3 = r6;
        this.l4 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0500000_27_I1(Context context, 1Tvj r4, DataChannel dataChannel, Function0 function0, Function0 function02, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = dataChannel;
        this.l2 = function0;
        this.l3 = r4;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0500000_27_I1(Context context, BPEAHandler bPEAHandler, 0372 r5, Function0 function0, 05Kr r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = bPEAHandler;
        this.l1 = r7;
        this.l2 = context;
        this.l3 = r5;
        this.l4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0500000_27_I1(LiveEffect liveEffect, 0TQd r4, C0zB6 c0zB6, C0zDQ c0zDQ, BgEffectViewModel bgEffectViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = r4;
        this.l2 = c0zB6;
        this.l3 = c0zDQ;
        this.l4 = bgEffectViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS77S0500000_27_I1(IMessageAbility iMessageAbility, IMessageAbility iMessageAbility2, 03cw r5, Message message, List<Message> list, Context context) {
        super(1);
        this.$t = context;
        this.l0 = iMessageAbility;
        this.l1 = iMessageAbility2;
        this.l2 = r5;
        this.l3 = message;
        this.l4 = list;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final Object invoke$0(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        String str = (String) obj;
        switch (str.hashCode()) {
            case -2035501820:
                if (str.equals("effect_and_background")) {
                    C0zYS c0zYS = C0zYS.LIZ;
                    Context context = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel = (DataChannel) awS77S0500000_27_I1.l1;
                    1Tvj r4 = (1Tvj) awS77S0500000_27_I1.l3;
                    AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 76);
                    Function0 function0 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS.getClass();
                    C0zYU c0zYU = r4 == 1Tvj.TOP_IMAGE ? C0zYU.TOP_IMAGE_CONFLICT_WITH_EFFECT : C0zYU.BOARDS_CONFLICT_WITH_EFFECT;
                    C0zYS.LJIIIIZZ(context, 2131855805, 2131855801, 2131845708, 2131845709, new AwS239S0300000_27_I1(dataChannel, c0zYU, awS517S0100000_27_I1, 16), new AwS239S0300000_27_I1(dataChannel, (DataChannel) c0zYU, (C0zYU) function0, (Function0<Unit>) 18), new AwS399S0200000_27_I1(dataChannel, c0zYU, 21));
                    break;
                }
                break;
            case -1890252483:
                if (str.equals("sticker")) {
                    C0zYS c0zYS2 = C0zYS.LIZ;
                    Context context2 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel2 = (DataChannel) awS77S0500000_27_I1.l1;
                    1Tvj r1 = (1Tvj) awS77S0500000_27_I1.l3;
                    Function0 function02 = (Function0) awS77S0500000_27_I1.l4;
                    Function0 function03 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS2.getClass();
                    C0zYU c0zYU2 = r1 == 1Tvj.TOP_IMAGE ? C0zYU.TOP_IMAGE_CONFLICT_WITH_EFFECT : C0zYU.BOARDS_CONFLICT_WITH_EFFECT;
                    C0zYS.LJIIIIZZ(context2, 2131855805, 2131855809, 2131845708, 2131845709, new AwS239S0300000_27_I1(dataChannel2, (DataChannel) c0zYU2, (C0zYU) function02, (Function0<Unit>) 12), new AwS239S0300000_27_I1(dataChannel2, (DataChannel) c0zYU2, (C0zYU) function03, (Function0<Unit>) 14), new AwS399S0200000_27_I1(dataChannel2, c0zYU2, 19));
                    break;
                }
                break;
            case -1332194002:
                if (str.equals("background")) {
                    C0zYS c0zYS3 = C0zYS.LIZ;
                    Context context3 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel3 = (DataChannel) awS77S0500000_27_I1.l1;
                    AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 88);
                    Function0 function04 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS3.getClass();
                    AwS517S0100000_27_I1 awS517S0100000_27_I13 = new AwS517S0100000_27_I1(dataChannel3, awS517S0100000_27_I12, 93);
                    AwS517S0100000_27_I1 awS517S0100000_27_I14 = new AwS517S0100000_27_I1(function04, (Function0<Unit>) 95);
                    c0zYS3.getClass();
                    C0zYS.LJIIIIZZ(context3, 2131855805, 2131855799, 2131845708, 2131845709, awS517S0100000_27_I13, awS517S0100000_27_I14, null);
                    break;
                }
                break;
            case -1321507434:
                if (str.equals("billboard_and_background")) {
                    C0zYS c0zYS4 = C0zYS.LIZ;
                    Context context4 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel4 = (DataChannel) awS77S0500000_27_I1.l1;
                    AwS517S0100000_27_I1 awS517S0100000_27_I15 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 73);
                    Function0 function05 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS4.getClass();
                    AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(dataChannel4, awS517S0100000_27_I15, 13);
                    AwS517S0100000_27_I1 awS517S0100000_27_I16 = new AwS517S0100000_27_I1(function05, (Function0<Unit>) 59);
                    c0zYS4.getClass();
                    C0zYS.LJIIIIZZ(context4, 2131855805, 2131855798, 2131845708, 2131845709, awS399S0200000_27_I1, awS517S0100000_27_I16, null);
                    break;
                }
                break;
            case -557893803:
                if (str.equals("effect_and_livegoal")) {
                    C0zYS c0zYS5 = C0zYS.LIZ;
                    Context context5 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel5 = (DataChannel) awS77S0500000_27_I1.l1;
                    1Tvj r42 = (1Tvj) awS77S0500000_27_I1.l3;
                    AwS517S0100000_27_I1 awS517S0100000_27_I17 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 80);
                    Function0 function06 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS5.getClass();
                    C0zYU c0zYU3 = r42 == 1Tvj.TOP_IMAGE ? C0zYU.TOP_IMAGE_CONFLICT_WITH_EFFECT : C0zYU.BOARDS_CONFLICT_WITH_EFFECT;
                    C0zYS.LJIIIIZZ(context5, 2131855805, 2131855801, 2131845708, 2131845709, new AwS239S0300000_27_I1(dataChannel5, c0zYU3, awS517S0100000_27_I17, 19), new AwS239S0300000_27_I1(dataChannel5, (DataChannel) c0zYU3, (C0zYU) function06, (Function0<Unit>) 20), new AwS399S0200000_27_I1(dataChannel5, c0zYU3, 26));
                    break;
                }
                break;
            case 1008614022:
                if (str.equals("live_goal")) {
                    C0zYS c0zYS6 = C0zYS.LIZ;
                    Context context6 = (Context) awS77S0500000_27_I1.l0;
                    AwS517S0100000_27_I1 awS517S0100000_27_I18 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 83);
                    Function0 function07 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS6.getClass();
                    AwS517S0100000_27_I1 awS517S0100000_27_I19 = new AwS517S0100000_27_I1(awS517S0100000_27_I18, 75);
                    AwS517S0100000_27_I1 awS517S0100000_27_I110 = new AwS517S0100000_27_I1(function07, (Function0<Unit>) 79);
                    c0zYS6.getClass();
                    C0zYS.LJIIIIZZ(context6, 2131855805, 2131855799, 2131845708, 2131845709, awS517S0100000_27_I19, awS517S0100000_27_I110, null);
                    break;
                }
                break;
            case 1141171303:
                if (str.equals("billboard_and_livegoal")) {
                    C0zYS c0zYS7 = C0zYS.LIZ;
                    Context context7 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel6 = (DataChannel) awS77S0500000_27_I1.l1;
                    AwS517S0100000_27_I1 awS517S0100000_27_I111 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 74);
                    Function0 function08 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS7.getClass();
                    AwS399S0200000_27_I1 awS399S0200000_27_I12 = new AwS399S0200000_27_I1(dataChannel6, awS517S0100000_27_I111, 16);
                    AwS517S0100000_27_I1 awS517S0100000_27_I112 = new AwS517S0100000_27_I1(function08, (Function0<Unit>) 62);
                    c0zYS7.getClass();
                    C0zYS.LJIIIIZZ(context7, 2131855805, 2131855798, 2131845708, 2131845709, awS399S0200000_27_I12, awS517S0100000_27_I112, null);
                    break;
                }
                break;
            case 1821587263:
                if (str.equals("billboard")) {
                    C0zYS c0zYS8 = C0zYS.LIZ;
                    Context context8 = (Context) awS77S0500000_27_I1.l0;
                    DataChannel dataChannel7 = (DataChannel) awS77S0500000_27_I1.l1;
                    1Tvj r43 = (1Tvj) awS77S0500000_27_I1.l3;
                    AwS517S0100000_27_I1 awS517S0100000_27_I113 = new AwS517S0100000_27_I1((Function0) awS77S0500000_27_I1.l4, (Function0<Unit>) 81);
                    Function0 function09 = (Function0) awS77S0500000_27_I1.l2;
                    c0zYS8.getClass();
                    C0zYU c0zYU4 = r43 == 1Tvj.TOP_IMAGE ? C0zYU.TOP_IMAGE_CONFLICT_WITH_EFFECT : C0zYU.BOARDS_CONFLICT_WITH_EFFECT;
                    C0zYS.LJIIIIZZ(context8, 2131855805, 2131855803, 2131845708, 2131845709, new AwS239S0300000_27_I1(dataChannel7, c0zYU4, awS517S0100000_27_I113, 24), new AwS239S0300000_27_I1(dataChannel7, (DataChannel) c0zYU4, (C0zYU) function09, (Function0<Unit>) 7), new AwS399S0200000_27_I1(dataChannel7, c0zYU4, 11));
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        List listAu1;
        Object next;
        IMessageAbility iMessageAbility;
        IMessageAbility iMessageAbility2 = (IMessageAbility) awS77S0500000_27_I1.l0;
        if (iMessageAbility2 != null && (listAu1 = iMessageAbility2.au1()) != null) {
            05nx r0 = new 05nx(new 07ZL(listAu1), AFwS208S0000000_27_I1.get$arr$(107));
            Message message = (Message) awS77S0500000_27_I1.l2;
            06MH r4 = new 06MH(r0);
            while (true) {
                if (!r4.hasNext()) {
                    next = null;
                    break;
                }
                next = r4.next();
                Message message2 = (Message) next;
                TakoMixFeed takoMixFeedLJIIIZ = message2.LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == -8002) {
                    TakoQuestionnaire takoQuestionnaire = message2.LJIILLIIL;
                    if (Intrinsics.LJI(takoQuestionnaire != null ? takoQuestionnaire.followMessageId : null, message.uuid)) {
                        break;
                    }
                }
            }
            Message message3 = (Message) next;
            if (message3 != null && (iMessageAbility = (IMessageAbility) awS77S0500000_27_I1.l0) != null) {
                iMessageAbility.G40(message3, false);
            }
        }
        ITakoReplyTtsAbility iTakoReplyTtsAbility = (ITakoReplyTtsAbility) 04nN.LIZ((03cw) awS77S0500000_27_I1.l1, ITakoReplyTtsAbility.class, (String) null);
        if (iTakoReplyTtsAbility != null) {
            iTakoReplyTtsAbility.in2(((Message) awS77S0500000_27_I1.l2).uuid, "delete_message");
        }
        List<Message> list = (List) awS77S0500000_27_I1.l3;
        03cw r42 = (03cw) awS77S0500000_27_I1.l1;
        for (Message message4 : list) {
            ITakoReplyTtsAbility iTakoReplyTtsAbility2 = (ITakoReplyTtsAbility) 04nN.LIZ(r42, ITakoReplyTtsAbility.class, (String) null);
            if (iTakoReplyTtsAbility2 != null) {
                iTakoReplyTtsAbility2.in2(message4.uuid, "delete_message");
            }
        }
        IMessageAbility iMessageAbility3 = (IMessageAbility) awS77S0500000_27_I1.l0;
        if (iMessageAbility3 != null) {
            iMessageAbility3.V22((Context) awS77S0500000_27_I1.l4, (Message) awS77S0500000_27_I1.l2, (List) awS77S0500000_27_I1.l3, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131822625, new AwS77S0500000_27_I1((IMessageAbility) awS77S0500000_27_I1.l0, (IMessageAbility) awS77S0500000_27_I1.l1, (03cw) awS77S0500000_27_I1.l2, (Message) awS77S0500000_27_I1.l3, (List<Message>) awS77S0500000_27_I1.l4, (Context) 1));
        r8.LJIIIIZZ(2131822623, AFwS208S0000000_27_I1.get$arr$(108));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        ((LiveEffect) awS77S0500000_27_I1.l0).LLIIII(true);
        ((LiveEffect) awS77S0500000_27_I1.l0).LLIIJLIL(false);
        ((LiveEffect) awS77S0500000_27_I1.l0).LJZI(C0HH0.LIZLLL((0TQd) awS77S0500000_27_I1.l1));
        C0zB6 c0zB6 = (C0zB6) awS77S0500000_27_I1.l2;
        if (c0zB6 != null) {
            c0zB6.LLL((LiveEffect) awS77S0500000_27_I1.l0);
        }
        C0zDQ c0zDQ = (C0zDQ) awS77S0500000_27_I1.l3;
        if (c0zDQ != null) {
            c0zDQ.LIZLLL((BgEffectViewModel) awS77S0500000_27_I1.l4, (LiveEffect) awS77S0500000_27_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        07e7.LJ(new AwS18S0600000_27_I1((03KJ) awS77S0500000_27_I1.l0, (03KJ<0372>) awS77S0500000_27_I1.l1, (TakoReferenceAssem) obj, (BatchDetailList) awS77S0500000_27_I1.l2, (List<TakoSourceItem>) awS77S0500000_27_I1.l3, (05Kr) awS77S0500000_27_I1.l4, (Function0<Unit>) 1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS77S0500000_27_I1 awS77S0500000_27_I1, Object obj) {
        ((Number) obj).intValue();
        Handler handler = (Handler) awS77S0500000_27_I1.l0;
        00fM.LJJLJ(handler, new ARunnableS4S0500000_27_I1((Context) awS77S0500000_27_I1.l2, handler, (0372) awS77S0500000_27_I1.l3, (Function0) awS77S0500000_27_I1.l4, (05Kr) awS77S0500000_27_I1.l1, 7));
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
            default:
                return null;
        }
    }
}
