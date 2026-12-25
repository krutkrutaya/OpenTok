package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskStoredResult;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTasksSnapshot;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS104S1000000_32_I1;
import kotlin.jvm.internal.AwS106S1100000_22_I1;
import kotlin.jvm.internal.AwS133S1200000_32_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS55S2100000_32_I1;
import kotlin.jvm.internal.AwS85S1300000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1ANn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243131ANn implements InterfaceC243121ANm {
    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTasksSnapshot LIZ(Context context, TakoScheduledTasksSnapshot takoScheduledTasksSnapshot, String str, Function0<Boolean> function0) {
        C1AP7 c1ap7 = C1AP7.LIZ;
        List<TakoScheduledTaskItem> list = takoScheduledTasksSnapshot.tasks;
        List<TakoScheduledTaskItem> list2 = takoScheduledTasksSnapshot.goals;
        c1ap7.getClass();
        C243191ANt c243191ANt = (C243191ANt) C1AP7.LIZLLL(context, new AwS85S1300000_32_I1(str, (String) function0, (Function0<Boolean>) list, list2, (List<TakoScheduledTaskItem>) 0));
        if (c243191ANt == null) {
            return null;
        }
        C1AP7.LIZJ();
        return new TakoScheduledTasksSnapshot(c243191ANt.LIZ, c243191ANt.LIZIZ);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZIZ(String str, Map map) {
        0Br1 r2 = 0Br1.LIZ;
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("tako_session_id");
        0Br1.LJIL(r2, str2, str3, str4, str5 != null ? str5 : "", (String) map.get("tako_chat_id"), "goal_detail", str, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, map, 49024);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZJ(String str, Map map) {
        10Vc.LIZ(map, str);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZLLL(Map<String, String> map) {
        0Br6.LIZ().LIZ("tikbot_myplan_page_show", 02y9.LJIILIIL("page_type", map));
    }

    @Override // X.InterfaceC243121ANm
    public final boolean LJ(Context context, String str, String str2, Function0 function0, boolean z) {
        if (!z) {
            C1AP7.LIZ.getClass();
            return C1AP7.LIZLLL(context, new AwS55S2100000_32_I1(str2, str, function0, 1)) != null;
        }
        C1AP7.LIZ.getClass();
        if (C1AP7.LIZLLL(context, new AwS55S2100000_32_I1(str2, str, function0, 0)) == null) {
            return false;
        }
        C1AP7.LIZJ();
        return true;
    }

    @Override // X.InterfaceC243121ANm
    public final void LJFF(TuxNavBar tuxNavBar) {
        if (!(tuxNavBar instanceof TuxNavBar)) {
            tuxNavBar = null;
        }
        0cif.LIZJ(tuxNavBar, (Integer) null);
    }

    @Override // X.InterfaceC243121ANm
    public final String LJI(String str, List<TakoScheduledTaskItem> list) {
        JSONArray jSONArray = new JSONArray();
        for (TakoScheduledTaskItem takoScheduledTaskItem : list) {
            jSONArray.put(new JSONObject().put("type", takoScheduledTaskItem.goalDetail != null ? "goal" : "task").put(FollowStatusChangeMethod.PARAM_UID, takoScheduledTaskItem.id));
        }
        return 00fM.I3(new JSONObject().put("scene", str).put("items", jSONArray));
    }

    @Override // X.InterfaceC243121ANm
    public final 0bvD LJII(Context context) {
        if (0c5B.LIZ()) {
            return new 0bvD(05o5.LIZIZ(context));
        }
        return null;
    }

    @Override // X.InterfaceC243121ANm
    public final String LJIIIIZZ(Context context, int i, int i2, int i3) {
        int i4;
        String string;
        switch (i) {
            case 0:
                i4 = 2131822652;
                break;
            case 1:
                i4 = 2131822650;
                break;
            case 2:
                i4 = 2131854141;
                break;
            case 3:
                i4 = 2131854142;
                break;
            case 4:
                i4 = 2131822656;
                break;
            case 5:
                i4 = 2131822655;
                break;
            case 6:
                i4 = 2131822653;
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                i4 = 2131822647;
                break;
            case 8:
                i4 = 2131822648;
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                String strValueOf = String.valueOf(i2);
                String strValueOf2 = String.valueOf(i3);
                try {
                    string = context.getString(2131822649, Integer.valueOf(i2), Integer.valueOf(i3));
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (030D.exceptionOrNull-impl(string) != null) {
                    string = context.getString(2131822649);
                }
                return w.LJJII(w.LJJII(w.LJJII(w.LJJII(string, "{s_number1}", strValueOf, false), "{s_number2}", strValueOf2, false), "%1$s", strValueOf, false), "%2$s", strValueOf2, false);
            case 10:
                i4 = 2131822659;
                break;
            case 11:
                i4 = 2131822658;
                break;
            case 12:
                i4 = 2131822657;
                break;
            case 13:
                i4 = 2131822686;
                break;
            case 14:
                i4 = 2131822645;
                break;
            case 15:
                i4 = 2131822685;
                break;
            case 16:
                i4 = 2131822680;
                break;
            case 17:
                i4 = 2131822741;
                break;
            default:
                return "";
        }
        return context.getString(i4);
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTaskStoredResult LJIIIZ(Context context, String str, boolean z) {
        C243171ANr c243171ANr;
        C243161ANq c243161ANq;
        if (z) {
            C1AP7.LIZ.getClass();
            if (str == null || str.length() == 0) {
                c243161ANq = new C243161ANq(null, true, null);
            } else {
                C243181ANs c243181ANs = (C243181ANs) C1AP7.LIZLLL(context, new AwS104S1000000_32_I1(str, 1));
                if (c243181ANs == null) {
                    c243161ANq = new C243161ANq(null, false, null);
                } else {
                    Pair pair = (Pair) c243181ANs.LIZ;
                    TakoScheduledTaskItem takoScheduledTaskItem = pair != null ? (TakoScheduledTaskItem) pair.getFirst() : null;
                    Pair pair2 = (Pair) c243181ANs.LIZ;
                    c243161ANq = new C243161ANq(takoScheduledTaskItem, true, pair2 != null ? (Long) pair2.getSecond() : null);
                }
            }
            return new TakoScheduledTaskStoredResult(c243161ANq.LIZ, c243161ANq.LIZIZ, c243161ANq.LIZJ);
        }
        C1AP7.LIZ.getClass();
        if (str == null || str.length() == 0) {
            c243171ANr = new C243171ANr(null, true, null);
        } else {
            C243181ANs c243181ANs2 = (C243181ANs) C1AP7.LIZLLL(context, new AwS104S1000000_32_I1(str, 2));
            if (c243181ANs2 == null) {
                c243171ANr = new C243171ANr(null, false, null);
            } else {
                Pair pair3 = (Pair) c243181ANs2.LIZ;
                TakoScheduledTaskItem takoScheduledTaskItem2 = pair3 != null ? (TakoScheduledTaskItem) pair3.getFirst() : null;
                Pair pair4 = (Pair) c243181ANs2.LIZ;
                c243171ANr = new C243171ANr(takoScheduledTaskItem2, true, pair4 != null ? (Long) pair4.getSecond() : null);
            }
        }
        return new TakoScheduledTaskStoredResult(c243171ANr.LIZ, c243171ANr.LIZIZ, c243171ANr.LIZJ);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIJ(View view, String str, Function0<Unit> function0) {
        00zJ.LJ(view, new AwS106S1100000_22_I1(str, (String) function0, (Function0<Unit>) 12));
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTaskItem LJIIJJI(Context context, TakoScheduledTaskItem takoScheduledTaskItem, String str, Function0<Boolean> function0) {
        C1AP7.LIZ.getClass();
        if (takoScheduledTaskItem.goalDetail == null) {
            return (TakoScheduledTaskItem) C1AP7.LIZLLL(context, new AwS133S1200000_32_I1(str, (String) function0, (Function0<Boolean>) takoScheduledTaskItem, (TakoScheduledTaskItem) 2));
        }
        05Kr r5 = new 05Kr();
        TakoScheduledTaskItem takoScheduledTaskItem2 = (TakoScheduledTaskItem) C1AP7.LIZLLL(context, new AwS85S1300000_32_I1((Function0) function0, (Function0<Boolean>) str, (String) takoScheduledTaskItem, (TakoScheduledTaskItem) r5, (05Kr) 1));
        if (r5.element && takoScheduledTaskItem2 != null && ((Boolean) function0.invoke()).booleanValue() && (str == null || Intrinsics.LJI(C1AP7.LIZ(), str))) {
            C1AP7.LIZJ();
        }
        return takoScheduledTaskItem2;
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIL() {
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILIIL(String str, Map map) {
        10ha.LIZ(str, map);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILJJIL(View view, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        05Kr r3 = new 05Kr();
        12Vv r2 = new 12Vv(view.getContext());
        r2.LIZ(2131822659);
        ((1ZBa) r2).LJII = true;
        r2.LIZLLL(new AwS363S0200000_22_I1(r3, (05Kr) function03, (Function0<Unit>) 517));
        0cz3.LIZ(r2, new AwS204S0300000_22_I1(function0, function02, r3, 50));
        new 04Ai(r2).LIZLLL();
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILL(Function0<Unit> function0) {
        C1AP7.LIZ.getClass();
        ArrayList<Function0<Unit>> arrayList = C1AP7.LIZLLL;
        synchronized (arrayList) {
            arrayList.add(function0);
        }
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIZILJ(int i, View view, String str) {
        int i2 = (i == 0 || i == 1) ? 2131853856 : i != 2 ? i != 3 ? i != 4 ? 2131852688 : 2131822677 : 2131822646 : 2131822687;
        05XK r1 = new 05XK(view);
        if (str == null) {
            str = view.getContext().getString(i2);
        }
        r1.LJIIL(str);
        if (i == 2 || i == 3 || i == 4) {
            r1.LJII(2130775160);
            r1.LJIIIZ(2131099781);
            r1.LIZ.LIZIZ = true;
        }
        r1.LJIILIIL();
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTasksSnapshot LJIJ(Context context) {
        C1AP7.LIZ.getClass();
        C243191ANt c243191ANt = (C243191ANt) C1AP7.LIZLLL(context, AFwS264S0000000_32_I1.get$arr$(110));
        if (c243191ANt == null) {
            return null;
        }
        return new TakoScheduledTasksSnapshot(c243191ANt.LIZ, c243191ANt.LIZIZ);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIJI(Function0<Unit> function0) {
        C1AP7.LIZ.getClass();
        ArrayList<Function0<Unit>> arrayList = C1AP7.LIZLLL;
        synchronized (arrayList) {
            arrayList.remove(function0);
        }
    }

    @Override // X.InterfaceC243121ANm
    public final boolean LJIJJ() {
        return 0c5B.LIZ();
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIJJLI(View view, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(function03, (Function0<Unit>) 1493);
        if (z) {
            1461.LIZ.getClass();
            1461.LJ(view, function0, new AwS239S0300000_27_I1(view, function02, awS522S0100000_32_I1, 91));
        } else {
            1461.LIZ.getClass();
            1461.LJ(view, function0, new AwS239S0300000_27_I1(view, function02, awS522S0100000_32_I1, 92));
        }
    }
}
