package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS3S1600000_25_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS69S1300000_25_I1;
import zu4.m;

/* renamed from: X.0vha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215860vha implements 1S58 {
    public static final C215860vha LIZ = new C215860vha();

    public static void LJ(int i, Activity activity, C0w2C c0w2C, C215860vha c215860vha, InterfaceC44780FLc interfaceC44780FLc, String str, List list, Function0 function0, boolean z, boolean z2) {
        Function0 function02 = function0;
        if ((i & 64) != 0) {
            function02 = null;
        }
        boolean z3 = false;
        if ((i & 128) != 0) {
            z2 = false;
        }
        c215860vha.getClass();
        int i2 = C0w2D.LIZ[c0w2C.ordinal()];
        if (i2 == 12) {
            z3 = true;
        } else if (i2 != 13) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if (!z2) {
            LJIIIIZZ(c215860vha, str, interfaceC44780FLc, list, c0w2C.getSingleTargetMobValue());
        }
        EnumC215920vhg.Companion.getClass();
        Map mapLJ = 02y8.LJ(new Pair("a:conv_set_notification", (z3 ? EnumC215920vhg.MUTE : EnumC215920vhg.ALL).getValue()));
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIJL(list, z3, mapLJ, new C206280vHg(activity, function02, null, new C215960vhk(z, activity, z3, str, interfaceC44780FLc, c0w2C)));
        }
    }

    public static void LJI(String str, List list, List list2, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start batchMarkRead, conv size: ");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        sbLIZ.append(", convId size: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", pageKey: ");
        sbLIZ.append(interfaceC44780FLc);
        02y4.LIZIZ(sbLIZ);
        C233610wOj c233610wOj = new C233610wOj(function0, 2);
        if (list2 != null && (!list2.isEmpty())) {
            C215860vha c215860vha = LIZ;
            String singleTargetMobValue = c0w2C.getSingleTargetMobValue();
            c215860vha.getClass();
            C0FXT.LIZ(interfaceC44780FLc, new C215840vhY(false, list2, interfaceC44780FLc, str, singleTargetMobValue, null));
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null) {
                r0.LJJIJIL(list2, c233610wOj);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        if (list != null && (!list.isEmpty())) {
            LJIIIIZZ(LIZ, str, interfaceC44780FLc, list, c0w2C.getSingleTargetMobValue());
            0Bqm r02 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r02 != null) {
                r02.LJJIIZ(list, c233610wOj);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LJIIIIZZ(C215860vha c215860vha, String str, InterfaceC44780FLc interfaceC44780FLc, List list, String str2) {
        c215860vha.getClass();
        C0FXT.LIZ(interfaceC44780FLc, new C215850vhZ(false, list, interfaceC44780FLc, str, str2, null));
    }

    public static List LJIIIZ(C44800FLe c44800FLe) {
        boolean z;
        0HU4 r1;
        List list;
        C0uZL c0uZL;
        ArrayList arrayList = null;
        if (c44800FLe == null) {
            return null;
        }
        FilterTabType tabType = c44800FLe.getTabType();
        c44800FLe.getFilterTypes();
        C194280uns c194280uns = new C194280uns();
        04wY r7 = 04wY.LIZJ;
        int i = C217280vjs.LIZ[r7.LIZLLL().ordinal()];
        if (i != 1) {
            if (i == 2 && r7.LJ().contains(FilterTabType.SPAM)) {
                0CV3 r12 = 0CV1.Companion;
                int value = tabType.getValue();
                r12.getClass();
                Enum enumLIZ = 0CV3.LIZ(value);
                if (enumLIZ == 0CV1.NULL || enumLIZ == null) {
                    enumLIZ = 0CV1.ALL;
                }
                int i2 = C217280vjs.LIZJ[enumLIZ.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        c0uZL = new C0uZL(0MmT.PRIMARY);
                    } else if (i2 == 3) {
                        c0uZL = new C0uZL(0MmT.SECONDARY);
                    }
                    c194280uns.LIZJ = c0uZL;
                }
            }
            z = false;
        } else {
            z = true;
        }
        switch (C217280vjs.LIZIZ[tabType.ordinal()]) {
            case 1:
                c194280uns.LIZJ = new C0uZL(0MmT.PRIMARY);
                break;
            case 2:
                c194280uns.LJ = new 0Mos(0HLX.READ);
                break;
            case 3:
                c194280uns.LIZLLL = C63390nYq.LIZ(0HmS.LEAD.getValue());
                break;
            case 4:
                c194280uns.LIZLLL = C63390nYq.LIZ(0HmS.STARRED.getValue());
                break;
            case 5:
                c194280uns.LIZLLL = C63390nYq.LIZ(0HmS.SPAM.getValue());
                break;
            case 6:
                c194280uns.LIZLLL = new 0Moq((Set) null, C63390nYq.LIZIZ(r7.LJ().contains(FilterTabType.SPAM) ? Collections.singleton(0HmS.SECONDARY.getValue()) : 03BU.LJLZ(new String[]{0HmS.SECONDARY.getValue(), 0HmS.SPAM.getValue()})), 5);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                c194280uns.LJI = new 0PtK(0PtG.ONE_TO_ONE);
                c194280uns.LJIILIIL = C53950FiX.LIZ();
                break;
        }
        C215990vhn c215990vhn = new C215990vhn();
        ((ArrayList) c215990vhn.LIZ).add(c194280uns.LIZ());
        c215990vhn.LJ = "query_all_for_batch_action";
        c215990vhn.LIZLLL = z;
        if (!(!((ArrayList) c215990vhn.LIZ).isEmpty())) {
            "At least one filter is required".toString();
            throw new IllegalArgumentException("At least one filter is required");
        }
        0MpD r4 = new 0MpD(03SI.LLIIL(c215990vhn.LIZ), c215990vhn.LIZIZ, c215990vhn.LIZJ, (C185490uZh) null, c215990vhn.LIZLLL, c215990vhn.LJ);
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null && (r1 = r0.LIZIZ(r4)) != null && r1.LIZIZ == null && (list = ((0OBW) r1.LIZ).LIZIZ) != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                Set<C0FUH> set = C53960FiY.LIZJ;
                if (C53990Fib.LIZ(tabType, c44800FLe.getFilterTypes(), (Conversation) obj, null, null, null)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static String LJIIJ(InterfaceC44780FLc interfaceC44780FLc) {
        1Rzk r2;
        1Rze tabType;
        C44800FLe c44800FLe;
        FilterTabType tabType2;
        String mobValue;
        if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null && (tabType2 = c44800FLe.getTabType()) != null && (mobValue = tabType2.getMobValue()) != null) {
            return mobValue;
        }
        if (!(interfaceC44780FLc instanceof 1Rzk) || (r2 = (1Rzk) interfaceC44780FLc) == null || (tabType = r2.getTabType()) == null) {
            return null;
        }
        return tabType.getMobValue();
    }

    public static void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, Function2 function2) {
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 4) != 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0mBR(function2, (03z4) null), 3);
        } else {
            C0FXT.LIZ(interfaceC44780FLc, new 0mBS(function2, (03z4) null));
        }
    }

    public final void LIZ(Activity activity, String str, List<String> list, InterfaceC44780FLc interfaceC44780FLc, Function0<Unit> function0, Function0<Unit> function02, boolean z) {
        C44800FLe c44800FLe;
        Conversation conversationLIZ;
        if (!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe = (C44800FLe) interfaceC44780FLc) == null) {
            return;
        }
        if (z) {
            LJIIJJI(interfaceC44780FLc, new C215890vhd(c44800FLe, activity, str, function0, function02, null));
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : list) {
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null && (conversationLIZ = r0.LIZ(str2)) != null) {
                arrayList.add(conversationLIZ);
            }
        }
        LJFF(activity, str, arrayList, c44800FLe, "delete_selected", function0, function02);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(Activity activity, String str, List<String> list, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02) throws 09uT {
        if (function0 != null) {
            function0.invoke();
        }
        switch (C0w2D.LIZ[c0w2C.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZLLL(activity, c0w2C, interfaceC44780FLc, str, list, function02, z, z2);
                return;
            case 10:
            case 11:
                LJIIJJI(interfaceC44780FLc, new C215870vhb(interfaceC44780FLc, str, c0w2C, activity, z, z2, function02, null));
                return;
            case 12:
            case 13:
                LJ(128, activity, c0w2C, this, interfaceC44780FLc, str, list, function02, z, false);
                return;
            case 14:
                LJI(str, list, null, interfaceC44780FLc, c0w2C, function02);
                return;
            case 15:
                LJII(activity, str, list, interfaceC44780FLc, c0w2C, false, function02);
                return;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0vld] */
    public final void LIZJ(Context context) {
        FilterTabType tabType = C0FG0.LIZJ().getTabType();
        Set<C0FUH> filterTypes = C0FG0.LIZJ().getFilterTypes();
        C220210vob.LIZLLL(context, new C218540vlu(context, new C219180vmw() { // from class: X.0vld
            @Override // X.C219180vmw, X.InterfaceC219100vmo
            public final void LJII(AbstractC218220vlO abstractC218220vlO) {
                if (abstractC218220vlO instanceof C218210vlN) {
                    String str = ((C218210vlN) abstractC218220vlO).LIZ.LLJL ? "unselect_chat" : "select_chat";
                    0KCe.LIZ.getClass();
                    0KCe.LJJIIZI(str);
                } else if (abstractC218220vlO instanceof C219170vmv) {
                    0KCe.LIZ.getClass();
                    0KCe.LJJIIZI("click_search_bar");
                } else if (abstractC218220vlO instanceof C218230vlP) {
                    0KCe.LIZ.getClass();
                    0KCe.LJJIIZI("click_add");
                } else if (abstractC218220vlO instanceof C219160vmu) {
                    0KCe.LIZ.getClass();
                    0KCe.LJJIIZI("click_back_btn");
                }
            }
        }, new C53950FiX(tabType, filterTypes).LIZIZ("query_all_for_batch_action"), new AwS366S0200000_25_I1(tabType, (FilterTabType) filterTypes, (Set<? extends C0FUH>) 80)));
    }

    public final void LIZLLL(Activity activity, C0w2C c0w2C, InterfaceC44780FLc interfaceC44780FLc, String str, List list, Function0 function0, boolean z, boolean z2) {
        String strLIZLLL;
        if (list.isEmpty()) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (list.size() > 99) {
            07e7.LJ(new AwS508S0100000_18_I1(activity, 1016));
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Boolean bool = null;
        switch (C0w2D.LIZ[c0w2C.ordinal()]) {
            case 1:
            case 2:
                arrayList.add(0HmS.PRIMARY);
                arrayList2.add(0HmS.SECONDARY);
                arrayList2.add(0HmS.AUTO_ARCHIVE);
                C0w2C c0w2C2 = C0w2C.PRIMARY_UNSPAM;
                if (c0w2C == c0w2C2 || 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.PRO_CREATOR_INBOX) {
                    arrayList2.add(0HmS.SPAM);
                    if (c0w2C == c0w2C2) {
                        bool = Boolean.FALSE;
                    }
                }
                strLIZLLL = 07So.LIZLLL(2131755285, list.size(), new Object[]{07So.LJFF(04wY.LIZJ.LJJI())});
                break;
            case 3:
            case 4:
                arrayList.add(0HmS.SPAM);
                arrayList2.add(0HmS.SECONDARY);
                bool = Boolean.FALSE;
                strLIZLLL = 07So.LIZLLL(2131755760, list.size(), new Object[]{Integer.valueOf(list.size())});
                break;
            case 5:
            case 10:
                arrayList2.add(0HmS.SPAM);
                arrayList2.add(0HmS.SECONDARY);
                bool = Boolean.FALSE;
                strLIZLLL = 07So.LIZLLL(2131755759, list.size(), new Object[]{Integer.valueOf(list.size())});
                break;
            case 6:
                arrayList.add(0HmS.STARRED);
                strLIZLLL = 07So.LIZLLL(2131755761, list.size(), new Object[]{Integer.valueOf(list.size())});
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                arrayList2.add(0HmS.STARRED);
                strLIZLLL = 07So.LIZLLL(2131755765, list.size(), new Object[]{Integer.valueOf(list.size())});
                break;
            case 8:
                arrayList.add(0HmS.SECONDARY);
                arrayList2.add(0HmS.PRIMARY);
                arrayList2.add(0HmS.SPAM);
                arrayList2.add(0HmS.AUTO_ARCHIVE);
                bool = Boolean.FALSE;
                strLIZLLL = 07So.LIZLLL(2131755293, list.size(), new Object[]{String.valueOf(list.size())});
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                arrayList2.add(0HmS.SECONDARY);
                arrayList2.add(0HmS.SPAM);
                arrayList2.add(0HmS.AUTO_ARCHIVE);
                bool = Boolean.FALSE;
                strLIZLLL = 07So.LIZLLL(2131755291, list.size(), new Object[]{String.valueOf(list.size())});
                break;
            default:
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
        if (z2) {
            LJIIIIZZ(this, str, interfaceC44780FLc, list, c0w2C.getSingleTargetMobValue());
        }
        0Bqm r15 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r15 != null) {
            r15.LJJIIJ(list, arrayList, arrayList2, bool, new C206280vHg(activity, function0, new C215970vhl(z, activity, strLIZLLL, z2, c0w2C, str, interfaceC44780FLc, list), new C215950vhj(z, activity, str, interfaceC44780FLc, c0w2C)));
        }
    }

    public final void LJFF(Activity activity, String str, List<Conversation> list, C44800FLe c44800FLe, String str2, Function0<Unit> function0, Function0<Unit> function02) {
        Activity activityLIZIZ;
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LIZJ(list.size(), str, "direct_click", str2, c44800FLe.getTabType().getMobValue());
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String conversationId = ((Conversation) it.next()).getConversationId();
            if (conversationId != null) {
                arrayList.add(conversationId);
            }
        }
        String strLIZLLL = 07So.LIZLLL(2131755282, list.size(), new Object[]{Integer.valueOf(list.size())});
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZIZ) == null) {
            12Vv r1 = new 12Vv(activityLIZIZ);
            r1.LJIIIIZZ(strLIZLLL);
            r1.LIZ(2131831533);
            0cz3.LIZ(r1, new AwS3S1600000_25_I1(function0, str, list, c44800FLe, arrayList, function02, activity, 0));
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
        } else {
            C0tYV.LIZIZ(activityLIZIZ, new 02AA(true, -63935632, new C247271AbR(strLIZLLL, function0, str, list, c44800FLe, arrayList, function02, activity)));
        }
        LJIIIIZZ(this, str, c44800FLe, arrayList, "delete_click");
    }

    public final void LJII(Activity activity, String str, List<String> list, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C, boolean z, Function0<Unit> function0) {
        if (list.isEmpty()) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            if (!z) {
                LJIIIIZZ(this, str, interfaceC44780FLc, list, c0w2C.getSingleTargetMobValue());
            }
            0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r2 != null) {
                r2.LJJIJ(list, new C206280vHg(activity, function0, null, new AwS69S1300000_25_I1(activity, str, interfaceC44780FLc, c0w2C, 6)));
            }
        }
    }
}
