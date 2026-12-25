package X;

import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS0S1710000_27_I1;
import kotlin.jvm.internal.AwS0S2520000_27_I1;
import kotlin.jvm.internal.AwS0S3410000_27_I1;
import kotlin.jvm.internal.AwS1S1410000_27_I1;
import kotlin.jvm.internal.AwS1S1510000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS20S1400000_27_I1;
import kotlin.jvm.internal.AwS28S0310000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS4S1310000_27_I1;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2641310yQ {
    public static long LIZLLL;
    public static boolean LJ;
    public static boolean LJII;
    public static final C2641310yQ LIZ = new C2641310yQ();
    public static final Cert LIZIZ = CertProviderManagerKt.findCert("bpea-219", 1476399118);
    public static boolean LIZJ = true;
    public static final List<Integer> LJFF = 0304.LJIILJJIL(new Integer[]{1013, 52, 1022});
    public static final List<EnumC2641510yS> LJI = 0304.LJIIJJI(new EnumC2641510yS[]{EnumC2641510yS.LIKE, EnumC2641510yS.DISLIKE});

    public static 1ACI LIZ(Function1 function1) {
        1ACI r0 = new 1ACI((EnumC2641510yS) null, (Integer) null, 0, (05Dm) null, (Function1) null, 8191);
        function1.invoke(r0);
        return r0;
    }

    public static void LIZIZ(List list, View view, String str, Message message, 03cw r15, AwS55S0500000_32_I1 awS55S0500000_32_I1, String str2, int i) {
        TakoMixFeed takoMixFeedLJIIIZ;
        String str3;
        String str4 = str2;
        AwS55S0500000_32_I1 awS55S0500000_32_I12 = awS55S0500000_32_I1;
        String str5 = str;
        if ((i & 2) != 0) {
            str5 = "";
        }
        if ((i & 16) != 0) {
            awS55S0500000_32_I12 = null;
        }
        if ((i & 32) != 0) {
            str4 = "long_press";
        }
        if (C2570110mw.LJI(message.LJIIIZ())) {
            return;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if ((takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.cardType == 1013) || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (str3 = takoMixFeedLJIIIZ.text) == null || str3.length() == 0) {
            return;
        }
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r15, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null && takoCardAbilityLIZ.SF1() == 1) {
            C2613610tx c2613610tx = C2613610tx.LIZ;
            TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
            if (!C2640310yG.LIZIZ(C2613610tx.LJ(takoMixFeedLJIIIZ3 != null ? Integer.valueOf(takoMixFeedLJIIIZ3.cardType) : null))) {
                return;
            }
        }
        list.add(LIZ(new AwS4S2400000_27_I1(message, (Message) r15, (03cw) awS55S0500000_32_I12, (Function0<Unit>) view, (View) str5, str4, (String) 2)));
    }

    public static void LIZJ(03cw r0, List list) {
        C0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = C0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIJI();
        }
    }

    public static void LIZLLL(List list, Context context, Message message, List list2, 03cw r11) {
        list.add(LIZ(new AwS20S1400000_27_I1(r11, (03cw) message, (Message) context, (Context) list2, (List<Message>) "long_press", (String) 5)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LJ(View view, 03cw r12, Message message, String str, List list) {
        Integer num;
        List list2;
        List listLIZIZ;
        if (C2632910x4.LJI(r12, message)) {
            return list;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        TakoInteractionConfig takoInteractionConfig = null;
        if (takoMixFeedLJIIIZ != null && (list2 = takoMixFeedLJIIIZ.interactionStatus) != null && (listLIZIZ = C2632910x4.LIZIZ(list2)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num2 = ((TakoInteractionConfig) next).type;
                if (num2 != null && num2.intValue() == 2) {
                    takoInteractionConfig = next;
                    break;
                }
            }
            takoInteractionConfig = takoInteractionConfig;
        }
        list.add(LIZ(new AwS1S1410000_27_I1((takoInteractionConfig == null || (num = takoInteractionConfig.status) == null || num.intValue() != 1) ? false : true, takoInteractionConfig, view, r12, str, message, 0)));
        return list;
    }

    public static List LJI(List list, BaseImage baseImage, Message message, 03cw r5) {
        if (baseImage == null || !((Boolean) C2642110yY.LIZ.getValue()).booleanValue()) {
            return list;
        }
        list.add(LIZ(new AwS209S0300000_27_I1(r5, baseImage, message, 34)));
        return list;
    }

    public static void LJII(List list, Message message, 03cw r5) {
        List list2;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        String str = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null;
        boolean z = ((str == null || str.length() == 0) && (takoMixFeedLJIIIZ == null || (list2 = takoMixFeedLJIIIZ.images) == null || list2.isEmpty() || (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.mediaSendCard != null))) ? false : true;
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZLLL() && message.sender.isSelf) {
            int i = message.LIZIZ;
            if ((i == 2 || i == 6) && z && !LJJIIJ(message)) {
                ((ArrayList) list).add(LIZ(new AwS81S1200000_27_I1(r5, message, "long_press", 12)));
            }
        }
    }

    public static void LJIIIIZZ(List list, List list2, Message message, 03cw r14, View view, boolean z, boolean z2, List list3, boolean z3) {
        0qpE.LIZ.getClass();
        if (0qpE.LIZIZ()) {
            return;
        }
        LJIIJ(list, null, list2, r14, message, view, z, "exposed_button", z2, list3, z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LJIIIZ(View view, 03cw r11, Message message, String str, List list) {
        Integer num;
        List list2;
        List listLIZIZ;
        if (C2632910x4.LJI(r11, message)) {
            return list;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        TakoInteractionConfig takoInteractionConfig = null;
        if (takoMixFeedLJIIIZ != null && (list2 = takoMixFeedLJIIIZ.interactionStatus) != null && (listLIZIZ = C2632910x4.LIZIZ(list2)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num2 = ((TakoInteractionConfig) next).type;
                if (num2 != null && num2.intValue() == 1) {
                    takoInteractionConfig = next;
                    break;
                }
            }
            takoInteractionConfig = takoInteractionConfig;
        }
        ((ArrayList) list).add(LIZ(new AwS1S1410000_27_I1((takoInteractionConfig == null || (num = takoInteractionConfig.status) == null || num.intValue() != 1) ? false : true, takoInteractionConfig, view, r11, str, message, 3)));
        return list;
    }

    public static void LJIIJ(List list, String str, List list2, 03cw r14, Message message, View view, boolean z, String str2, boolean z2, List list3, boolean z3) {
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        list.add(LIZ(new AwS0S2520000_27_I1(view, r14, message, str2, str, list2, list3, z2, z3, 1)));
        if (z) {
            0Br1.LJJZZI(0Br1.LIZ, LJJIII(str, message, r14, str2));
        }
    }

    public static void LJIIL(List list, View view, C2609610tJ c2609610tJ, 03cw r7) {
        Map map;
        Collection<TakoPlaceholderSource> collectionValues;
        TakoTaskCardData takoTaskCardDataLJFF;
        if (c2609610tJ.LLJJIJIIJIL.isMultiAnswer) {
            return;
        }
        C2643510ym.LIZ.getClass();
        if (!C2643510ym.LIZ() || C2617010uV.LIZJ(c2609610tJ.LLJJIJIIJIL)) {
            return;
        }
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(r7, TakoChatUIAbility.class, (String) null);
        if ((takoChatUIAbilityLIZ == null || !takoChatUIAbilityLIZ.us2()) && c2609610tJ.LLJJIJI.LIZJ && !C2570110mw.LJI(c2609610tJ.LLJJIJIIJIL.LJIIIZ()) && !19xC.LJII(c2609610tJ.LLJJIJIIJIL)) {
            TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
            if (takoMixFeedLJIIIZ != null && (map = takoMixFeedLJIIIZ.placeholderSources) != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
                for (TakoPlaceholderSource takoPlaceholderSource : collectionValues) {
                    Integer num = takoPlaceholderSource.sourceType;
                    if (num != null && num.intValue() == 8 && (takoTaskCardDataLJFF = takoPlaceholderSource.LJFF()) != null && (Intrinsics.LJI(takoTaskCardDataLJFF.scene, "html_result") || Intrinsics.LJI(takoTaskCardDataLJFF.scene, "gallery_result") || takoTaskCardDataLJFF.LIZJ())) {
                        return;
                    }
                }
            }
            Message messageLIZ = C2608510t8.LIZ(c2609610tJ);
            if (messageLIZ == null) {
                return;
            }
            ((ArrayList) list).add(LIZ(new AwS81S1200000_27_I1(r7, messageLIZ, 9)));
        }
    }

    public static void LJIILIIL(List list, View view, Message message, 03cw r10, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            str2 = "long_press";
        }
        list.add(LIZ(new AwS4S1310000_27_I1(view, r10, message, str2, z2, 1)));
    }

    public static void LJIILJJIL(List list, String str, Message message, 03cw r13, 02LM r14, View view, boolean z, int i) {
        boolean z2 = z;
        String str2 = (i & 32) != 0 ? "long_press" : null;
        if ((i & 64) != 0) {
            z2 = false;
        }
        String str3 = (i & 128) != 0 ? Intrinsics.LJI(str2, "exposed_button") ? "cell_button" : Intrinsics.LJI(str2, "long_press") ? "menu_button" : str2 : null;
        if (str == null || str.length() == 0) {
            return;
        }
        list.add(LIZ(new AwS0S3410000_27_I1(r13, message, str, r14, view, str2, z2, str3, 1)));
    }

    public static void LJIILL(List list, 031Z r8, Message message, 03cw r10, boolean z) {
        String str;
        if (C2570110mw.LJI(message.LJIIIZ())) {
            return;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 1013) {
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (str = takoMixFeedLJIIIZ2.text) == null || str.length() == 0) {
                return;
            }
            TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r10, TakoCardAbility.class, (String) null);
            if (takoCardAbilityLIZ != null && takoCardAbilityLIZ.SF1() == 1) {
                C2613610tx c2613610tx = C2613610tx.LIZ;
                TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
                if (!C2640310yG.LIZIZ(C2613610tx.LJ(takoMixFeedLJIIIZ3 != null ? Integer.valueOf(takoMixFeedLJIIIZ3.cardType) : null))) {
                    return;
                }
            }
            if (r8 != null) {
                list.add(LIZ(new AwS28S0310000_27_I1(r8, message, r10, z, 1)));
            }
        }
    }

    public static void LJIILLIIL(int i, View view, 03cw r18, Message message, String str, List list, Function0 function0) {
        Function0 function02 = function0;
        String str2 = str;
        if ((i & 8) != 0) {
            str2 = "long_press";
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        ITakoAIBotUIAbility iTakoAIBotUIAbilityLIZ = 04nN.LIZ(r18, ITakoAIBotUIAbility.class, (String) null);
        boolean z = iTakoAIBotUIAbilityLIZ != null && iTakoAIBotUIAbilityLIZ.AP2();
        if (LJJIJIIJI(message, r18, z) && 0nEk.LIZ() && 1AOe.LIZ("tako_long_press_share")) {
            list.add(LIZ(new AwS1S1410000_27_I1(function02, (Function0<Unit>) view, (View) z, (boolean) message, (Message) r18, (03cw) str2, (String) 2)));
            if (z && Intrinsics.LJI(str2, "exposed_button")) {
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r18, ITakoContextAbility.class, (String) null);
                Map commonParams = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : null;
                0Br1 r1 = 0Br1.LIZ;
                0BrB r4 = 0Br6.LIZ();
                r1.getClass();
                Pair[] pairArr = new Pair[8];
                pairArr[0] = new Pair("enter_from", commonParams != null ? commonParams.get("enter_from") : null);
                pairArr[1] = new Pair("enter_method", commonParams != null ? commonParams.get("enter_method") : null);
                pairArr[2] = new Pair("process_id", commonParams != null ? commonParams.get("process_id") : null);
                pairArr[3] = new Pair("tako_session_id", commonParams != null ? commonParams.get("tako_session_id") : null);
                pairArr[4] = new Pair("tako_chat_id", commonParams != null ? commonParams.get("tako_chat_id") : null);
                pairArr[5] = new Pair("sub_process_id", commonParams != null ? commonParams.get("sub_process_id") : null);
                pairArr[6] = new Pair("bot_id", commonParams != null ? commonParams.get("bot_id") : null);
                pairArr[7] = new Pair("message_id", message.uuid);
                r4.LIZ("tikbot_post_button_show", 02y9.LJIILLIIL(02y9.LJIILJJIL(pairArr), C2589810q7.LIZ(commonParams != null ? (String) commonParams.get("inspiration_session_id") : null)));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIZILJ(java.util.List r11, java.lang.String r12, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r13, X.03cw r14, java.lang.String r15) {
        /*
            X.02zH r0 = X.C2642010yX.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La5
            r7 = r13
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r7.sender
            boolean r0 = r0.isSelf
            if (r0 != 0) goto La5
            kotlin.text.Regex r0 = X.C2642510yc.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility.class
            r3 = 0
            r6 = r14
            X.03dX r0 = X.04nN.LIZ(r6, r0, r3)
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r0
            if (r0 == 0) goto L34
            X.031Z r0 = r0.oa()
        L27:
            r8 = r12
            java.lang.String r10 = X.C2642510yc.LIZIZ(r7, r0, r8)
            int r0 = r10.length()
            r4 = 1
            if (r0 != 0) goto L36
            return r11
        L34:
            r0 = r3
            goto L27
        L36:
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility.class
            X.03dX r0 = X.04nN.LIZ(r6, r0, r3)
            com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility) r0
            if (r0 == 0) goto La2
            X.07lr r0 = r0.OL2()
            if (r0 == 0) goto La2
            java.lang.Object r2 = r0.getValue()
            X.10yn r2 = (X.C2643610yn) r2
            if (r2 == 0) goto La3
            java.lang.String r1 = r2.LIZ
        L50:
            java.lang.String r0 = r7.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9e
            int r0 = r2.LIZIZ
            if (r0 != r4) goto L9e
            r4 = 1
        L5d:
            java.lang.String r3 = r2.LIZ
        L5f:
            java.lang.String r0 = r7.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L9c
            boolean r0 = r2.LIZ()
            if (r0 == 0) goto L9c
            r5 = 1
        L6e:
            if (r4 != 0) goto L9a
            if (r5 != 0) goto L9a
            r1 = 0
        L73:
            X.10yi r0 = X.C2643110yi.LIZ
            r0.getClass()
            boolean r0 = X.C2643110yi.LIZLLL()
            if (r0 == 0) goto L96
            r2 = 2131100664(0x7f0603f8, float:1.7813716E38)
        L81:
            if (r1 == 0) goto L94
            r3 = 2131100670(0x7f0603fe, float:1.7813728E38)
        L86:
            X.10yU r0 = new X.10yU
            r9 = r15
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            X.1ACI r0 = LIZ(r0)
            r11.add(r0)
            return r11
        L94:
            r3 = r2
            goto L86
        L96:
            r2 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L81
        L9a:
            r1 = 1
            goto L73
        L9c:
            r5 = 0
            goto L6e
        L9e:
            r4 = 0
            if (r2 == 0) goto L5f
            goto L5d
        La2:
            r2 = r3
        La3:
            r1 = r3
            goto L50
        La5:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2641310yQ.LJIIZILJ(java.util.List, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.03cw, java.lang.String):java.util.List");
    }

    public static List LJIJI(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final 1ACI r3 = (1ACI) it.next();
            final boolean zLJJJJJL = 03SI.LJJJJJL(r3.LIZ, LJI);
            arrayList.add(new Object(r3, zLJJJJJL) { // from class: X.10yb
                public final boolean LIZ;
                public final 1ACI LIZIZ;

                {
                    this.LIZ = zLJJJJJL;
                    this.LIZIZ = r3;
                }
            });
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJJ(List list, List list2, Message message, 03cw r16, View view, LifecycleCoroutineScope lifecycleCoroutineScope, String str, boolean z) {
        Integer num;
        List list3;
        List listLIZIZ;
        1A9u r0;
        1A8z r3;
        0qnx.LIZ.getClass();
        if ((0qnx.LIZ() && Intrinsics.LJI(str, "exposed_button")) || list2 == null || !(!list2.isEmpty())) {
            return;
        }
        BaseVideo baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, list2);
        TakoInteractionConfig takoInteractionConfig = null;
        if (C2564610m3.LIZIZ(baseVideo != null ? baseVideo.expireTime : null)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r16, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r3 = r0.LIZIZ()) != null) {
            linkedHashMap.put("enter_from", r3.LL);
            linkedHashMap.put("enter_method", r3.LLJJIJI);
            linkedHashMap.put("process_id", r3.LLJJJ);
            linkedHashMap.put("tako_session_id", r3.LLJJJIL);
            linkedHashMap.put("tako_chat_id", r3.LLJJJJ);
            linkedHashMap.put("sub_process_id", r3.LLJLIL);
            linkedHashMap.put("bot_id", String.valueOf(r3.LLJLL));
            linkedHashMap.put("message_id", message.uuid);
            linkedHashMap.put("source", str);
            linkedHashMap.put("situation", "video_generation");
            linkedHashMap.putAll(C2589810q7.LIZ(r3.LLLILZ));
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && (list3 = takoMixFeedLJIIIZ.interactionStatus) != null && (listLIZIZ = C2632910x4.LIZIZ(list3)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num2 = ((TakoInteractionConfig) next).type;
                if (num2 != null && num2.intValue() == 4) {
                    takoInteractionConfig = next;
                    break;
                }
            }
            takoInteractionConfig = takoInteractionConfig;
        }
        list.add(LIZ(new AwS0S1710000_27_I1(view, lifecycleCoroutineScope, r16, message, takoInteractionConfig, str, list2, linkedHashMap, (takoInteractionConfig == null || (num = takoInteractionConfig.status) == null || num.intValue() != 1) ? false : true, 1)));
        if (z) {
            0Br1.LJJZZI(0Br1.LIZ, linkedHashMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIL(List list, List list2, Message message, 03cw r16, View view, String str) {
        List list3;
        List listLIZIZ;
        Integer num;
        0qnx.LIZ.getClass();
        if (0qnx.LIZ() && Intrinsics.LJI(str, "exposed_button")) {
            return;
        }
        boolean z = false;
        if (list2 == null || !(!list2.isEmpty())) {
            return;
        }
        BaseVideo baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, list2);
        TakoInteractionConfig takoInteractionConfig = null;
        if (C2564610m3.LIZIZ(baseVideo != null ? baseVideo.expireTime : null)) {
            return;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && (list3 = takoMixFeedLJIIIZ.interactionStatus) != null && (listLIZIZ = C2632910x4.LIZIZ(list3)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num2 = ((TakoInteractionConfig) next).type;
                if (num2 != null && num2.intValue() == 3) {
                    takoInteractionConfig = next;
                    break;
                }
            }
            takoInteractionConfig = takoInteractionConfig;
            if (takoInteractionConfig != null && (num = takoInteractionConfig.status) != null && num.intValue() == 1) {
                z = true;
            }
        }
        list.add(LIZ(new AwS1S1510000_27_I1(z, view, takoInteractionConfig, r16, str, message, list2, 1)));
    }

    public static void LJJ(View view, 03cw r21, Message message, String str, String str2, List list, List list2, boolean z, boolean z2) {
        Map mapLJII;
        String strH92;
        Map mapLJJIII = LJJIII(str, message, r21, str2);
        03MN r2 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2633810xD(r21, str2, z2, mapLJJIII, view, list, message, z, list2, null), 3);
        0Br1 r4 = 0Br1.LIZ;
        0Br1.LJJZ(r4, mapLJJIII);
        if (Intrinsics.LJI(str2, "long_press")) {
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r21, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            String str3 = message.uuid;
            String str4 = message.subSessionId;
            Long lValueOf = Long.valueOf(message.actionId);
            Long lValueOf2 = Long.valueOf(message.botId);
            String strLIZLLL = 19xC.LIZLLL(message);
            String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(message.ext.activeAiImageSubBar));
            boolean z3 = message.isMultiAnswer;
            String str5 = z3 ? "multi_answer" : "default";
            Integer numValueOf = z3 ? Integer.valueOf(message.selectedAnswerIndex + 1) : null;
            ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(r21, ITakoScreenTypeAbility.class, (String) null);
            if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
                strH92 = "full_screen";
            }
            0Br1.LJJJZ(r4, mapLJII, str3, str4, lValueOf, lValueOf2, "publish", strLIZLLL, str2, strLIZIZ, (String) null, (String) null, (String) null, str5, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF(r21), 364032);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(X.02LM r20, android.view.View r21, java.lang.String r22, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r23, X.03cw r24, java.lang.String r25, boolean r26, java.lang.String r27, kotlin.jvm.functions.Function1 r28) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2641310yQ.LJJI(X.02LM, android.view.View, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.03cw, java.lang.String, boolean, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public static void LJJIFFI(View view, String str) {
        Context context = view.getContext();
        Cert cert = LIZIZ;
        try {
            if (C2508610d1.LJIIIIZZ(context)) {
                1WRe.LIZ("copy_im_label", str, context, cert);
            }
        } catch (Throwable unused) {
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131832637);
        r1.LJIILIIL();
    }

    public static String LJJII(Message message) {
        return message.sender.senderType == 1 ? "user" : "bot";
    }

    public static Map LJJIII(String str, Message message, 03cw r9, String str2) {
        1A9u r0;
        1A8z r3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r9, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r3 = r0.LIZIZ()) != null) {
            linkedHashMap.put("enter_from", r3.LL);
            linkedHashMap.put("enter_method", r3.LLJJIJI);
            linkedHashMap.put("process_id", r3.LLJJJ);
            linkedHashMap.put("tako_session_id", r3.LLJJJIL);
            linkedHashMap.put("tako_chat_id", r3.LLJJJJ);
            if (r3.LLJLL != 1) {
                linkedHashMap.put("sub_process_id", r3.LLJLIL);
            }
            linkedHashMap.put("bot_id", String.valueOf(r3.LLJLL));
            linkedHashMap.put("message_id", message.uuid);
            linkedHashMap.put("situation", "ai_drawing");
            linkedHashMap.put("source", str2);
            linkedHashMap.put("image_uri", str);
            linkedHashMap.putAll(C2589810q7.LIZ(r3.LLLILZ));
        }
        if (!c0.LJJJJJ(message.ext.imageTemplateId)) {
            linkedHashMap.put("is_unchanged_tako_template", String.valueOf(message.ext.isUnchangedTakoTemplate));
            linkedHashMap.put("image_template_id", message.ext.imageTemplateId);
        }
        return linkedHashMap;
    }

    public static boolean LJJIIJ(Message message) {
        TakoMediaSendCard takoMediaSendCard;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return (takoMixFeedLJIIIZ == null || (takoMediaSendCard = takoMixFeedLJIIIZ.mediaSendCard) == null || takoMediaSendCard.cardType != 3) ? false : true;
    }

    public static boolean LJJIIJZLJL(03cw r10, Message message) {
        Object objPrevious;
        Message message2;
        if (message.sender.isSelf) {
            return false;
        }
        boolean z = message.replyUuid.length() > 0 && !Intrinsics.LJI(message.replyUuid, "none");
        boolean z2 = message.replyMsgId.length() > 0 && !Intrinsics.LJI(message.replyMsgId, "0");
        if (!z && !z2) {
            return false;
        }
        Object obj = null;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r10, IMessageAbility.class, (String) null);
        if (iMessageAbilityLIZ == null) {
            return false;
        }
        List listAu1 = iMessageAbilityLIZ.au1();
        ListIterator listIterator = listAu1.listIterator(listAu1.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C2609610tJ c2609610tJ = (C2609610tJ) objPrevious;
            if ((z && Intrinsics.LJI(c2609610tJ.LLJJIJIIJIL.uuid, message.replyUuid)) || (z2 && Intrinsics.LJI(c2609610tJ.LLJJIJIIJIL.msgId, message.replyMsgId))) {
                break;
            }
        }
        C2609610tJ c2609610tJ2 = (C2609610tJ) objPrevious;
        if (c2609610tJ2 == null || (message2 = c2609610tJ2.LLJJIJIIJIL) == null) {
            List listFw1 = iMessageAbilityLIZ.fw1();
            ListIterator listIterator2 = listFw1.listIterator(listFw1.size());
            while (listIterator2.hasPrevious()) {
                Object objPrevious2 = listIterator2.previous();
                Message message3 = (Message) objPrevious2;
                if ((z && Intrinsics.LJI(message3.uuid, message.replyUuid)) || (z2 && Intrinsics.LJI(message3.msgId, message.replyMsgId))) {
                    obj = objPrevious2;
                    break;
                }
            }
            message2 = (Message) obj;
            if (message2 == null) {
                return false;
            }
        }
        return LJJIIJ(message2);
    }

    public static void LJJIIZI(View view, 03cw r24, Message message, List list, float f, float f2, boolean z, boolean z2, int i) {
        031Z r8;
        Map mapLJII;
        RecyclerView recyclerViewRu1;
        String strH92;
        0Riq textSelector;
        List list2 = list;
        boolean z3 = z2;
        float f3 = f;
        if ((i & 16) != 0) {
            f3 = 0.0f;
        }
        float f4 = (i & 32) == 0 ? f2 : 0.0f;
        if ((i & 64) != 0) {
            z = false;
        }
        if ((i & 128) != 0) {
            z3 = false;
        }
        if (message == null || System.currentTimeMillis() - LIZLLL < 1500 || !LIZJ || C2617010uV.LJ(message, 04nN.LIZ(r24, IMessageAbility.class, (String) null))) {
            return;
        }
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r24, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null) {
            r8 = takoCardAbilityLIZ.oa();
            if (r8 != null && (textSelector = r8.getTextSelector()) != null) {
                textSelector.LIZJ();
            }
        } else {
            r8 = null;
        }
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(r24, TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbilityLIZ == null || !takoChatUIAbilityLIZ.us2()) {
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r24, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            TakoInputViewUIAbility takoInputViewUIAbilityLIZ = 04nN.LIZ(r24, TakoInputViewUIAbility.class, (String) null);
            if (takoInputViewUIAbilityLIZ != null) {
                takoInputViewUIAbilityLIZ.nP2();
            }
            1a2w.LIZ(view);
            if (takoInputViewUIAbilityLIZ != null) {
                takoInputViewUIAbilityLIZ.N3();
            }
            LIZLLL = System.currentTimeMillis();
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((1ACI) it.next()).LIZ == EnumC2641510yS.SHARE) {
                        if (LJJIIJZLJL(r24, message)) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list2) {
                                if (((1ACI) obj).LIZ != EnumC2641510yS.SHARE) {
                                    arrayList.add(obj);
                                }
                            }
                            list2 = arrayList;
                        }
                    }
                }
            }
            C2643110yi.LIZ.getClass();
            if (!C2643110yi.LIZIZ() || r8 == null || message.sender.isSelf) {
                if (list2.isEmpty() || takoChatUIAbilityLIZ == null || (recyclerViewRu1 = takoChatUIAbilityLIZ.ru1()) == null) {
                    return;
                }
                takoChatUIAbilityLIZ.yD2(false);
                TakoListAutoPlayAbility takoListAutoPlayAbilityLIZ = 04nN.LIZ(r24, TakoListAutoPlayAbility.class, (String) null);
                if (takoListAutoPlayAbilityLIZ != null) {
                    takoListAutoPlayAbilityLIZ.gc0();
                }
                LJ = true;
                new 1AC2(view.getContext(), (031Z) null, message, recyclerViewRu1, true, list2, new AwS399S0200000_27_I1(r24, takoChatUIAbilityLIZ, 116), (AsS36S0100000_27_I1) null, false, false, (Integer) null, 1922).LIZ(f3, f4, view);
            } else {
                0Riq textSelector2 = r8.getTextSelector();
                if (textSelector2 != null) {
                    textSelector2.LIZJ();
                }
                1ABw.LJIIL(r8, message);
                1ABw.LJIIJJI(r8, message, r24, z3, (Pair) null, (1AB0) null, 48);
            }
            if (z) {
                return;
            }
            0Br1 r14 = 0Br1.LIZ;
            String str = message.uuid;
            String str2 = message.subSessionId;
            long j = message.actionId;
            long j2 = message.botId;
            String strLIZLLL = 19xC.LIZLLL(message);
            String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(message.ext.activeAiImageSubBar));
            String strLJJII = LJJII(message);
            boolean z4 = message.isMultiAnswer;
            String str3 = z4 ? "multi_answer" : "default";
            Integer numValueOf = z4 ? Integer.valueOf(message.selectedAnswerIndex + 1) : null;
            ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(r24, ITakoScreenTypeAbility.class, (String) null);
            if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
                strH92 = "full_screen";
            }
            0Br1.LJJLI(r14, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), strLIZLLL, strLIZIZ, strLJJII, str3, numValueOf, (String) null, strH92, "long_press", C2633210x7.LJFF(r24), 17408);
        }
    }

    public static boolean LJJIJ(02LM r17, View view, 03cw r19, Message message, float f, float f2) {
        TakoChatUIAbility takoChatUIAbilityLIZ;
        RecyclerView recyclerViewRu1;
        Map mapLJII;
        String strH92;
        if (C2617010uV.LJ(message, 04nN.LIZ(r19, IMessageAbility.class, (String) null)) || (takoChatUIAbilityLIZ = 04nN.LIZ(r19, TakoChatUIAbility.class, (String) null)) == null || !takoChatUIAbilityLIZ.us2() || LJII || (recyclerViewRu1 = takoChatUIAbilityLIZ.ru1()) == null || r17 == null || message == null) {
            return false;
        }
        LJII = true;
        ArrayList arrayList = new ArrayList();
        LJIILIIL(arrayList, view, message, r19, true, null, 16);
        new 1AC2(r17, (031Z) null, message, recyclerViewRu1, true, arrayList, AFwS157S0000000_27_I1.get$arr$(326), (AsS36S0100000_27_I1) null, false, false, (Integer) null, 1922).LIZ(f, f2, view);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r19, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.AJ0()) == null) {
            mapLJII = 02y9.LJII();
        }
        0Br1 r7 = 0Br1.LIZ;
        String str = message.uuid;
        String str2 = message.subSessionId;
        Long lValueOf = Long.valueOf(message.actionId);
        Long lValueOf2 = Long.valueOf(message.botId);
        String strLIZLLL = 19xC.LIZLLL(message);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(message.ext.activeAiImageSubBar));
        String str3 = message.sender.senderType == 1 ? "user" : "bot";
        boolean z = message.isMultiAnswer;
        String str4 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message.selectedAnswerIndex + 1) : null;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(r19, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJLI(r7, mapLJII, str, str2, lValueOf, lValueOf2, strLIZLLL, strLIZIZ, str3, str4, numValueOf, "chat", strH92, "long_press", C2633210x7.LJFF(r19), 16384);
        return true;
    }

    public static boolean LJJIJIIJI(Message message, 03cw r8, boolean z) {
        String str;
        TakoNimbleConfig takoNimbleConfig;
        List list;
        BaseVideo baseVideo;
        String str2 = null;
        if (C2617010uV.LJ(message, 04nN.LIZ(r8, IMessageAbility.class, (String) null)) || (str = message.msgId) == null || str.length() == 0 || 19ta.LJIJI(message)) {
            return false;
        }
        if (message.msgType != 1 && C2570110mw.LJI(message.LJIIIZ())) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (C2564610m3.LIZIZ((takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.videos) == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(list)) == null) ? null : baseVideo.expireTime)) {
            return false;
        }
        if (z && ((Boolean) 1A9C.LIZ.getValue()).booleanValue()) {
            return true;
        }
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r8, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null && takoCardAbilityLIZ.SF1() == 1) {
            C2613610tx c2613610tx = C2613610tx.LIZ;
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (!C2640310yG.LIZJ(C2613610tx.LJ(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null))) {
                return false;
            }
        }
        List<Integer> list2 = LJFF;
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        if (03SI.LJJJJJL(takoMixFeedLJIIIZ3 != null ? Integer.valueOf(takoMixFeedLJIIIZ3.cardType) : null, list2)) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && (takoNimbleConfig = takoMixFeedLJIIIZ4.nimbleConfig) != null) {
            str2 = takoNimbleConfig.nimbleKey;
        }
        return (Intrinsics.LJI(str2, "multi_modal_push") || 19xC.LJII(message) || !((Boolean) C2642310ya.LIZ.getValue()).booleanValue() || (C2605310sc.LIZIZ(Long.valueOf(message.botId)) > 0 && message.botId != 1) || LJJIIJ(message) || LJJIIJZLJL(r8, message)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJIIJIL(X.03cw r2, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3) {
        /*
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility) r0
            if (r0 == 0) goto L17
            boolean r1 = r0.AP2()
            r0 = 1
            if (r1 != r0) goto L17
        L12:
            boolean r0 = LJJIJIIJI(r3, r2, r0)
            return r0
        L17:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2641310yQ.LJJIJIIJIL(X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo r16, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r17, java.lang.String r18, android.view.View r19, X.1A8z r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2641310yQ.LJJIIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, android.view.View, X.1A8z, X.03z4):java.lang.Object");
    }
}
