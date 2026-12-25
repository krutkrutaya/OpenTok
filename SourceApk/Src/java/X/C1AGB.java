package X;

import Y.AComparatorS35S0000000_32_I1;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoIgnoreRecyclerAndPagerBottomSheetBehaviour;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TuxTakoIgnoreRecyclerAndPagerSheetBehaviour;
import com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGB implements ITakoQuestionnaireHost {
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void addQuestionnaireConversationChangeListener(03cw r3, Function0<Unit> function0) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r3, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.cR0(function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void applyPrimaryActionFill(View view, float f) {
        Integer contentColor;
        TakoFillSpec takoFillSpecLIZIZ = 0cfb.LIZIZ(view.getContext(), TakoFillType.PRIMARY_ACTION);
        Drawable drawableLIZJ = 0cfb.LIZJ(f, takoFillSpecLIZIZ);
        if (drawableLIZJ == null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(f);
            r1.LIZIZ = 2131100606;
            drawableLIZJ = r1.LIZ(view.getContext());
        }
        view.setBackground(drawableLIZJ);
        if (!(view instanceof TuxTextView) || (contentColor = takoFillSpecLIZIZ.getContentColor()) == null) {
            return;
        }
        ((TextView) view).setTextColor(contentColor.intValue());
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void configureIgnoreRecyclerSheetBehavior(0QwJ r3) {
        if (04CB.LIZ()) {
            r3.LIZ.LLLLJ = new TuxTakoIgnoreRecyclerAndPagerSheetBehaviour();
        } else {
            r3.LIZ.LLLLILI = new TakoIgnoreRecyclerAndPagerBottomSheetBehaviour();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Message findQuestionnaireMessageByUuid(03cw r5, String str) {
        List<10tJ> listAu1;
        Object next;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r5, IMessageAbility.class, (String) null);
        if (iMessageAbility == null || (listAu1 = iMessageAbility.au1()) == null) {
            return null;
        }
        Iterator<T> it = listAu1.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((10tJ) next).LLJJIJIIJIL.uuid, str)) {
                break;
            }
        }
        10tJ r1 = (10tJ) next;
        if (r1 != null) {
            return r1.LLJJIJIIJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final long getKeyboardAnimationDurationMs() {
        return 200L;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final View getQuestionnaireChatRootView(03cw r3) {
        ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(r3, ITakoChatPageAbility.class, (String) null);
        if (iTakoChatPageAbilityLIZ != null) {
            return iTakoChatPageAbilityLIZ.Fb1();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Map<String, String> getQuestionnaireCommonParams(03cw r3) {
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r3, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null) {
            return iTakoContextAbility.getCommonParams();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final FragmentManager getQuestionnaireFragmentManager(View view, 02LM r3) {
        return C1A3R.LIZ(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final String getQuestionnaireLastBotMessageId(03cw r6, int i) {
        List<10tJ> listAu1;
        10tJ r2;
        Message message;
        String str;
        TakoMixFeed takoMixFeedLJIIIZ;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r6, IMessageAbility.class, (String) null);
        if (iMessageAbility != null && (listAu1 = iMessageAbility.au1()) != null) {
            ListIterator<10tJ> listIterator = listAu1.listIterator(listAu1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    r2 = null;
                    break;
                }
                r2 = listIterator.previous();
                Message message2 = r2.LLJJIJIIJIL;
                if (!message2.sender.isSelf && ((takoMixFeedLJIIIZ = message2.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != i)) {
                    break;
                }
            }
            10tJ r22 = r2;
            if (r22 != null && (message = r22.LLJJIJIIJIL) != null && (str = message.uuid) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final String getQuestionnaireLastUserMessageId(03cw r5) {
        List<10tJ> listAu1;
        10tJ r1;
        Message message;
        String str;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r5, IMessageAbility.class, (String) null);
        if (iMessageAbility != null && (listAu1 = iMessageAbility.au1()) != null) {
            ListIterator<10tJ> listIterator = listAu1.listIterator(listAu1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    r1 = null;
                    break;
                }
                r1 = listIterator.previous();
                if (r1.LLJJIJIIJIL.sender.isSelf) {
                    break;
                }
            }
            10tJ r12 = r1;
            if (r12 != null && (message = r12.LLJJIJIIJIL) != null && (str = message.uuid) != null) {
                return str;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1AGG] */
    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1AGG getQuestionnaireSessionContext(X.03cw r14) {
        /*
            r13 = this;
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            r12 = 0
            X.03dX r0 = X.04nN.LIZ(r14, r0, r12)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
            if (r0 == 0) goto L64
            X.1A9u r0 = r0.ge2()
            if (r0 == 0) goto L64
            X.1B6I r1 = r0.LIZIZ()
            X.1A8z r1 = (X.C239351A8z) r1
            if (r1 == 0) goto L65
            java.lang.String r5 = r1.LLJJJ
        L1b:
            java.lang.String r10 = ""
            if (r5 != 0) goto L20
            r5 = r10
        L20:
            X.1AGG r2 = new X.1AGG
            if (r1 == 0) goto L28
            java.lang.String r3 = r1.LL
            if (r3 != 0) goto L29
        L28:
            r3 = r10
        L29:
            if (r1 == 0) goto L2f
            java.lang.String r4 = r1.LLJJIJI
            if (r4 != 0) goto L30
        L2f:
            r4 = r10
        L30:
            if (r1 == 0) goto L36
            java.lang.String r6 = r1.LLJJJIL
            if (r6 != 0) goto L37
        L36:
            r6 = r10
        L37:
            X.0CDJ r0 = X.0CDJ.LIZ
            r0.getClass()
            java.lang.String r7 = X.0CDJ.LIZJ(r5)
            if (r7 != 0) goto L43
            r7 = r10
        L43:
            java.lang.String r8 = X.0CDJ.LIZLLL(r5)
            if (r8 != 0) goto L4a
            r8 = r10
        L4a:
            if (r1 == 0) goto L50
            java.lang.String r9 = r1.LLJJIJIIJIL
            if (r9 != 0) goto L51
        L50:
            r9 = r10
        L51:
            if (r1 == 0) goto L58
            java.lang.String r0 = r1.LLJJIJIL
            if (r0 == 0) goto L58
            r10 = r0
        L58:
            if (r1 == 0) goto L5c
            java.lang.String r12 = r1.LLJJJJ
        L5c:
            int r11 = X.C240041ABq.LIZJ(r5)
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r2
        L64:
            r1 = r12
        L65:
            r5 = r12
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGB.getQuestionnaireSessionContext(X.03cw):X.1AGG");
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void hideQuestionnaireMessageFromList(03cw r3, Message message) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r3, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.G40(message, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void hideQuestionnaireMultiAnswerTabLocal(03cw r15, Message message) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r15, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.TZ0(Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -1, 134213631), false, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final boolean isFiveStarReasonNewStyleEnabled() {
        return ((Number) C1AGF.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final boolean isQuestionnaireMessageTyping(String str, int i) {
        return C2354319tx.LIZJ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void markQuestionnaireSelected(String str) {
        Map<String, C1ABO> map = C1ABN.LIZ;
        C1ABN.LIZIZ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Function0<Unit> observeKeyboardHeight(final Activity activity, final Function1<? super Integer, Unit> function1, final Function0<Unit> function0) {
        Window window;
        143h r2 = 13Qv.LIZ().LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView(), activity);
        if (r2 == null) {
            return null;
        }
        r2.LLJJLIIIJLLLLLLLZ = new 143i() { // from class: X.1AGD
            public final void Fy(int i) {
                function1.invoke(Integer.valueOf(i - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity)));
            }

            public final void LLJLILLLLZIIL() {
                function0.invoke();
            }

            public final void jG(int i) {
            }
        };
        r2.show();
        return new AwS522S0100000_32_I1((13pu) r2, 1415);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void postQuestionnaireShow(int i, String str) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0ZpD(i, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void postQuestionnaireSubmit(int i, String str, int i2, String str2, String str3) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0ZpE(i, i2, str, str2, str3, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void removeQuestionnaireConversationChangeListener(03cw r3, Function0<Unit> function0) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r3, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.zO2(function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void selectQuestionnaireRegenerateAnswer(03cw r26, Message message, int i) {
        List listLLD;
        Message message2;
        Message message3;
        10yj.LIZ.getClass();
        List listLIZ = 10yj.LIZ(message, r26, false);
        if (listLIZ == null || (listLLD = 03SI.LLD(new AComparatorS35S0000000_32_I1(12), listLIZ)) == null || listLLD.size() < 2 || (message2 = (Message) 03SI.LJJLIIIJ(0, listLLD)) == null || (message3 = (Message) 03SI.LJJLIIIJ(1, listLLD)) == null) {
            return;
        }
        Message messageLIZLLL = Message.LIZLLL(i == 0 ? message2 : message3, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -536870913, 134217723);
        if (i != 0) {
            message3 = message2;
        }
        Message messageLIZLLL2 = Message.LIZLLL(message3, (String) null, (String) null, 0, true, 0, true, (Boolean) null, false, -536870913, 134217723);
        BatchUpdateMessage batchUpdateMessageLJIIJ = C19xC.LJIIJ(messageLIZLLL, Collections.singletonList(5));
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r26, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            05qG r1 = 0303.LIZIZ();
            r1.add(batchUpdateMessageLJIIJ);
            r1.add(C19xC.LJIIJ(messageLIZLLL2, Collections.singletonList(5)));
            C2359119vt.LJ(iMessageAbility, batchUpdateMessageLJIIJ, 0303.LIZ(r1), false, a.SELECT_RESPONSE, null, 20);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void subscribeQuestionnaireMultipleSelect(03cw r3, Function1<? super Boolean, Unit> function1) {
        TakoMultipleSelectVM takoMultipleSelectVMXq0;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(r3, TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility == null || (takoMultipleSelectVMXq0 = takoChatUIAbility.Xq0()) == null) {
            return;
        }
        takoMultipleSelectVMXq0.Va3(function1);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void subscribeQuestionnaireTypewriterFinished(03cw r4, Function1<? super String, Unit> function1) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r4, IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.Mq1(new AwS553S0100000_32_I1((Function1) function1, 821));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void switchQuestionnaireMultiAnswer(03cw r9, Message message, int i) throws 09uT {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r9, IMessageAbility.class, (String) null);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r9, ITakoContextAbility.class, (String) null);
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r9, ITakoScreenTypeAbility.class, (String) null);
        message.LJIIIZ = false;
        C19xB.LIZ(iMessageAbility, iTakoContextAbility, iTakoScreenTypeAbility, message, i, a.SELECT_RESPONSE);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackQuestionnaireMultiAnswerDuration(03cw r20, Message message, String str, int i) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        C1ABO c1aboLIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r20, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r20, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        String str2 = message.uuid;
        if (str2.length() <= 0 || (c1aboLIZ = C1ABN.LIZ(str2)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1ABN.LIZLLL(jCurrentTimeMillis, str2);
        0Br1 r6 = 0Br1.LIZ;
        String str3 = c239351A8z.LL;
        String str4 = c239351A8z.LLJJIJI;
        String str5 = message.uuid;
        Integer numValueOf = Integer.valueOf(c1aboLIZ.LIZ + 1);
        String str6 = c239351A8z.LLJJJ;
        String str7 = c239351A8z.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c239351A8z.LLJJJJ;
        if (str8 == null) {
            str8 = "";
        }
        0Br1.LJLIIIL(r6, str3, str4, str5, numValueOf, str6, str7, str8, str, strH92, (jCurrentTimeMillis - c1aboLIZ.LIZIZ) - c1aboLIZ.LIZJ, C1ABN.LIZIZ(str2) ? 1 : 0);
        C1ABN.LIZJ(i, jCurrentTimeMillis, str2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackSurveyResponse(C1AGC c1agc) {
        0Br1 r13 = 0Br1.LIZ;
        String str = c1agc.LIZ;
        String str2 = c1agc.LIZIZ;
        String str3 = c1agc.LIZJ;
        String str4 = c1agc.LIZLLL;
        String str5 = c1agc.LJ;
        String str6 = c1agc.LJFF;
        String str7 = c1agc.LJI;
        String str8 = c1agc.LJII;
        String str9 = c1agc.LJIIIIZZ;
        String str10 = c1agc.LJIIIZ;
        String str11 = c1agc.LJIIJ;
        int i = c1agc.LJIIJJI;
        String str12 = c1agc.LJIIL;
        String str13 = c1agc.LJIILIIL;
        String str14 = c1agc.LJIILJJIL;
        int i2 = c1agc.LJIILL;
        String str15 = c1agc.LJIILLIIL;
        String str16 = c1agc.LJIIZILJ;
        String str17 = c1agc.LJIJ;
        String str18 = c1agc.LJIJI;
        String str19 = c1agc.LJIJJ;
        0BrB r1 = 0Br6.LIZ();
        r13.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str19), new Pair("group_id", str5), new Pair("last_feed_group_id", str6), new Pair("survey_id", str9), new Pair("pos_last_message_id", str10), new Pair("pos_last_bot_message_id", str11), new Pair("pos_last_message_rank", String.valueOf(i)), new Pair("time_last_message_id", str13), new Pair("time_last_bot_message_id", str14), new Pair("time_last_message_rank", String.valueOf(i2)), new Pair("survey_name", str12), new Pair("action_type", str15), new Pair("time_stamp", String.valueOf(System.currentTimeMillis()))});
        if (03Tx.LIZ(str7)) {
            mapLJIILJJIL.put("search_id", str7);
        }
        if (03Tx.LIZ(str8)) {
            mapLJIILJJIL.put("query", str8);
        }
        if (03Tx.LIZ(str16)) {
            mapLJIILJJIL.put("star_level", str16);
        }
        if (03Tx.LIZ(str17)) {
            mapLJIILJJIL.put("option", str17);
        }
        if (03Tx.LIZ(str18)) {
            mapLJIILJJIL.put("input_content", str18);
        }
        r1.LIZ("tikbot_feedback_survey_response", mapLJIILJJIL);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackSurveyShow(C1AGE c1age) {
        0Br1 r5 = 0Br1.LIZ;
        String str = c1age.LIZ;
        String str2 = c1age.LIZIZ;
        String str3 = c1age.LIZJ;
        String str4 = c1age.LIZLLL;
        String str5 = c1age.LJ;
        String str6 = c1age.LJFF;
        String str7 = c1age.LJI;
        String str8 = c1age.LJII;
        String str9 = c1age.LJIIIIZZ;
        String str10 = c1age.LJIIIZ;
        String str11 = c1age.LJIIJ;
        int i = c1age.LJIIJJI;
        String str12 = c1age.LJIIL;
        String str13 = c1age.LJIILIIL;
        0BrB r3 = 0Br6.LIZ();
        r5.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("group_id", str5), new Pair("last_feed_group_id", str6), new Pair("survey_id", str9), new Pair("pos_last_message_id", str10), new Pair("pos_last_bot_message_id", str11), new Pair("pos_last_message_rank", String.valueOf(i)), new Pair("survey_name", str12), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str13), new Pair("time_stamp", String.valueOf(System.currentTimeMillis()))});
        if (03Tx.LIZ(str7)) {
            mapLJIILJJIL.put("search_id", str7);
        }
        if (03Tx.LIZ(str8)) {
            mapLJIILJJIL.put("query", str8);
        }
        r3.LIZ("tikbot_feedback_survey_show", mapLJIILJJIL);
    }
}
