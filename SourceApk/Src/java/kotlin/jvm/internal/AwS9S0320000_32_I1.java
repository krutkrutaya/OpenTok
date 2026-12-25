package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03SI;
import X.04aU;
import X.04nN;
import X.07ZM;
import X.084X;
import X.10t8;
import X.10tC;
import X.10tM;
import X.C19sM;
import X.C2346019qs;
import X.C2349019rw;
import X.C2353619tq;
import X.C2359719vz;
import X.C91850oey;
import X.EnumC2347119rd;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS9S0320000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0320000_32_I1(Set set, Set<String> set2, Set<String> set3, boolean z, boolean z2, MessageViewModel messageViewModel) {
        super(1);
        this.$t = messageViewModel;
        this.l0 = set;
        this.l1 = set2;
        this.z3 = set3;
        this.z4 = z;
        this.l2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0320000_32_I1(Pair pair, Pair<Message, ? extends List<? extends 10tC>> pair2, MessageViewModel messageViewModel, C2353619tq c2353619tq, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = pair;
        this.l1 = pair2;
        this.l2 = messageViewModel;
        this.z3 = c2353619tq;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0320000_32_I1(AwS522S0100000_32_I1 awS522S0100000_32_I1, TakoSubConversationDrawerView takoSubConversationDrawerView, boolean z, AwS21S0120000_32_I1 awS21S0120000_32_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS522S0100000_32_I1;
        this.l1 = takoSubConversationDrawerView;
        this.z3 = z;
        this.z4 = false;
        this.l2 = awS21S0120000_32_I1;
    }

    public static final Object invoke$0(AwS9S0320000_32_I1 awS9S0320000_32_I1, Object obj) {
        String str;
        C2349019rw c2349019rw = (C2349019rw) obj;
        Iterable iterable = (Iterable) c2349019rw.LL.LIZ;
        Set set = (Set) awS9S0320000_32_I1.l0;
        Set set2 = (Set) awS9S0320000_32_I1.l1;
        boolean z = awS9S0320000_32_I1.z3;
        boolean z2 = awS9S0320000_32_I1.z4;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            10tM r11 = (10tC) obj2;
            if (r11 instanceof 10tM) {
                10tM r112 = r11;
                Message message = r112.LLJJIJIIJIL;
                if (message == null || (str = message.uuid) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                String str2 = r112.LLJJIJI.answerMsgId;
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    str = str2;
                }
                boolean z3 = (str != null && set.contains(str)) || (str != null && set2.contains(str));
                boolean z4 = str == null && str == null && C19sM.LJ(r112.LLJJIJI);
                if (z || (!z3 && (!z2 || !z4))) {
                    arrayList.add(obj2);
                }
            } else {
                Message messageLIZ = 10t8.LIZ(r11);
                if (!03SI.LJJJJJL(messageLIZ != null ? messageLIZ.uuid : null, set)) {
                    arrayList.add(obj2);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        084X r14 = new 084X(arrayList2);
        boolean z5 = awS9S0320000_32_I1.z3;
        MessageViewModel messageViewModel = (MessageViewModel) awS9S0320000_32_I1.l2;
        if (!z5) {
            messageViewModel.Jc3(arrayList2, EnumC2347119rd.DELETE, new C2346019qs(null, false, false, false, null, null, null, null, null, null, null, false, null, 8191));
        }
        return C2349019rw.LIZ(c2349019rw, r14, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -6, 7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        if (X.0JLb.LJJIJIIJI() == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS9S0320000_32_I1 r34, java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0320000_32_I1.invoke$1(kotlin.jvm.internal.AwS9S0320000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS9S0320000_32_I1 awS9S0320000_32_I1, Object obj) {
        View view;
        List list = (List) obj;
        if (list.isEmpty()) {
            ((Function0) awS9S0320000_32_I1.l0).invoke();
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ConversationInfo) it.next()).conversationId);
            }
            03SI.LJJJJLI(arrayList);
            TakoSubConversationDrawerView takoSubConversationDrawerView = (TakoSubConversationDrawerView) awS9S0320000_32_I1.l1;
            boolean z = awS9S0320000_32_I1.z3;
            ((ArrayList) takoSubConversationDrawerView.LLLFF).clear();
            ((ArrayList) takoSubConversationDrawerView.LLLFFI).clear();
            takoSubConversationDrawerView.LLLIIII = 0;
            takoSubConversationDrawerView.LLLII = true;
            takoSubConversationDrawerView.LLJZ = true;
            Iterator it2 = list.iterator();
            long j = 0;
            while (it2.hasNext()) {
                j += ((ConversationInfo) it2.next()).unreadCount;
            }
            IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(takoSubConversationDrawerView, (String) null), IMessageAbility.class, (String) null);
            if (iMessageAbility != null) {
                iMessageAbility.QF2(j);
            }
            ((ArrayList) takoSubConversationDrawerView.LLLFF).addAll(list);
            takoSubConversationDrawerView.LJIIZILJ();
            takoSubConversationDrawerView.LIZ();
            C2359719vz.LIZ.LIZLLL(takoSubConversationDrawerView.LLLFF);
            takoSubConversationDrawerView.LJI();
            takoSubConversationDrawerView.LJJI(false);
            takoSubConversationDrawerView.LJIIIIZZ();
            07ZM r0 = takoSubConversationDrawerView.LLJJJIL;
            if (r0 != null) {
                C91850oey.LIZJ(r0);
            }
            if (z && (view = takoSubConversationDrawerView.LLJJJJ) != null) {
                C91850oey.LJ(view);
            }
            if (awS9S0320000_32_I1.z4) {
                ((TakoSubConversationDrawerView) awS9S0320000_32_I1.l1).LJJIII();
            }
        }
        Function0 function0 = (Function0) awS9S0320000_32_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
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
