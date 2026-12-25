package X;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS24S0010000_32_I1;

/* renamed from: X.1A1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237301A1c extends DrawerLayout.SimpleDrawerListener {
    public final /* synthetic */ TakoBaseFragment LIZ;
    public final /* synthetic */ 00FH LIZIZ;

    public C237301A1c(TakoBaseFragment takoBaseFragment, 00FH r2) {
        this.LIZ = takoBaseFragment;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDrawerClosed(View view) {
        super.onDrawerClosed(view);
        TakoBaseFragment takoBaseFragment = this.LIZ;
        takoBaseFragment.LLLLLILLIL = false;
        takoBaseFragment.getContext();
        C1A1W.LJIIJ(this.LIZIZ, 04aU.LJIIJJI(this.LIZ, (String) null));
        this.LIZ.jZ().setState(new AwS24S0010000_32_I1(false, 27));
        TakoBaseFragment takoBaseFragment2 = this.LIZ;
        if (takoBaseFragment2.LLLLLIL) {
            takoBaseFragment2.LLLLLIL = false;
            if (!C2359719vz.LJ.getAndSet(false)) {
                takoBaseFragment2.jZ().d03(true);
            }
        }
        TakoSubConversationDrawerView takoSubConversationDrawerView = this.LIZ.LLLLJ;
        if (takoSubConversationDrawerView != null) {
            040a r0 = takoSubConversationDrawerView.LLJLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            takoSubConversationDrawerView.LLJLLL = null;
            if (0aGC.LIZJ) {
                takoSubConversationDrawerView.LLL = true;
            }
        }
        TakoSubConversationDrawerView takoSubConversationDrawerView2 = this.LIZ.LLLLJ;
        if (takoSubConversationDrawerView2 != null) {
            takoSubConversationDrawerView2.LLJJJJLIIL = true;
            takoSubConversationDrawerView2.LLLILZ.LIZ();
            takoSubConversationDrawerView2.LJIL();
            Map<EnumC237521A1y, Boolean> map = takoSubConversationDrawerView2.LLLIL;
            if (map.isEmpty()) {
                return;
            }
            Iterator it = ((LinkedHashMap) map).entrySet().iterator();
            while (it.hasNext()) {
                if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                    Iterator it2 = ((LinkedHashMap) takoSubConversationDrawerView2.LLLIL).keySet().iterator();
                    while (it2.hasNext()) {
                        takoSubConversationDrawerView2.LLLIL.put(it2.next(), Boolean.TRUE);
                    }
                    takoSubConversationDrawerView2.LJI();
                    takoSubConversationDrawerView2.LIZJ(true);
                    032S r02 = takoSubConversationDrawerView2.LLJJIJIIJIL;
                    if (r02 != null) {
                        r02.invalidateItemDecorations();
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void onDrawerOpened(View view) {
        String str;
        String str2;
        String str3;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        Map<String, String> mapLJII;
        this.LIZ.jZ().setState(new AwS24S0010000_32_I1(true, 27));
        TakoSubConversationDrawerView takoSubConversationDrawerView = this.LIZ.LLLLJ;
        if (takoSubConversationDrawerView != null) {
            takoSubConversationDrawerView.LLLF = System.currentTimeMillis();
            View viewFindViewById = takoSubConversationDrawerView.findViewById(2131395539);
            if (C1A29.LIZ() && viewFindViewById != null && viewFindViewById.isShown()) {
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(takoSubConversationDrawerView, (String) null), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                0Br6.LIZ().LIZ("tikbot_sidebar_myplan_show", mapLJII);
            }
        }
        C2359719vz c2359719vz = C2359719vz.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Bzb r3 = 0Bzb.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        r3.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_outer_badge_dismissed_time_");
        sbLIZ.append(curUserId);
        kevaLJIILIIL.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        C2359719vz.LJ.set(false);
        C2359719vz.LJFF.set(false);
        c2359719vz.LIZIZ();
        TakoBaseFragment takoBaseFragment = this.LIZ;
        if (takoBaseFragment.LLLLL) {
            takoBaseFragment.LLLLLIL = true;
            takoBaseFragment.jZ().d03(false);
        }
        TakoEnterParams takoEnterParams = this.LIZ.LLJZ;
        if (takoEnterParams != null) {
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), ITakoContextAbility.class, (String) null);
            C239351A8z c239351A8z = (iTakoContextAbility2 == null || (abstractC239561A9uGe2 = iTakoContextAbility2.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
            0Br1 r14 = 0Br1.LIZ;
            String str4 = takoEnterParams.enterFrom;
            String str5 = takoEnterParams.enterMethod;
            String str6 = takoEnterParams.processId;
            String str7 = c239351A8z != null ? c239351A8z.LLJJJIL : null;
            String str8 = "";
            if (str7 == null) {
                str7 = "";
            }
            if (c239351A8z == null || (str = c239351A8z.LLJJJJ) == null) {
                str = "";
            }
            0BrB r32 = 0Br6.LIZ();
            r14.getClass();
            r32.LIZ("tikbot_sidebar_panel_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str4), new Pair("enter_method", str5), new Pair("process_id", str6), new Pair("tako_session_id", str7), new Pair("tako_chat_id", str)}));
            if (0CCt.LIZ(1)) {
                0CCy.LIZ.getClass();
                if (0CCy.LIZ()) {
                    String str9 = takoEnterParams.enterFrom;
                    String str10 = takoEnterParams.enterMethod;
                    String str11 = takoEnterParams.processId;
                    if (iTakoContextAbility2 == null || (abstractC239561A9uA20 = iTakoContextAbility2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null || (str2 = c2344419qc.LL) == null) {
                        str2 = "";
                    }
                    if (c239351A8z != null && (str3 = c239351A8z.LLJJJJ) != null) {
                        str8 = str3;
                    }
                    0Br1.LJJLIIIJLLLLLLLZ(r14, str9, str10, str11, str2, str8);
                }
            }
        }
        try {
            new 0QZb(this.LIZ).invoke();
        } catch (Exception unused) {
        }
    }

    public final void onDrawerSlide(View view, float f) {
    }

    public final void onDrawerStateChanged(int i) {
        if (i != 0) {
            return;
        }
        TakoBaseFragment takoBaseFragment = this.LIZ;
        00FH r3 = takoBaseFragment.LLLLILI;
        if (r3 == null || !r3.isDrawerOpen(8388613)) {
            takoBaseFragment.LLLLLILLIL = false;
            if (takoBaseFragment.LLLLLIL) {
                takoBaseFragment.LLLLLIL = false;
                if (C2359719vz.LJ.getAndSet(false)) {
                    return;
                }
                takoBaseFragment.jZ().d03(true);
            }
        }
    }
}
