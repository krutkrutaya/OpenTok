package com.ss.android.ugc.aweme.tako.botpage.components.linkflow;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0304;
import X.03Tx;
import X.03wb;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.05Bb;
import X.05wP;
import X.08YI;
import X.0Br1;
import X.0eJ6;
import X.0oey;
import X.1A8z;
import X.1A9u;
import X.1URs;
import X.1URu;
import X.1USj;
import X.C2633210x7;
import X.InterfaceC2620910v8;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLinkFlowAssem extends ReusedUISlotAssem<TakoLinkFlowAssem> implements 04rQ<InterfaceC2620910v8>, ITakoHighLightAnimProtocol, 1URu {
    public 1URs LLJJJJJIL;

    public final 0eJ6 Hn1(int i) {
        1URs r1 = this.LLJJJJJIL;
        if (r1 != null) {
            return new 1USj(r1, i);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void S5(int i, String str, String str2, String str3) {
        Lifecycle lifecycle;
        1A9u r0;
        1A8z r02;
        02LM r7 = 04tK.LIZ(this);
        if (r7 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            08YI r03 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((InterfaceC2620910v8) (r03 != null ? r03.LL : null)).getMessageId());
            sbLIZ.append('_');
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0Br1 r12 = 0Br1.LIZ;
            r12.getClass();
            Map map = 0Br1.LIZIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Set set = (Set) linkedHashMap.get(Integer.valueOf(r7.hashCode()));
            if (set == null || !set.contains(strLIZIZ)) {
                Set set2 = (Set) linkedHashMap.get(Integer.valueOf(r7.hashCode()));
                if (set2 != null) {
                    set2.add(strLIZIZ);
                } else {
                    map.put(Integer.valueOf(r7.hashCode()), 03wb.LJIIIIZZ(new String[]{strLIZIZ}));
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (fragmentLJI != null && (lifecycle = fragmentLJI.getLifecycle()) != null) {
                        lifecycle.addObserver(new mobWeblinkShow.1.1(r7));
                    }
                }
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbilityLIZ == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
                    return;
                }
                String str4 = r02.LL;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = r02.LLJJIJI;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = r02.LLJJJ;
                if (str6 == null) {
                    str6 = "";
                }
                08YI r1 = ((ReusedAssem) this).cellProxy;
                String strLJLL = ((InterfaceC2620910v8) (r1 != null ? r1.LL : null)).LJLL();
                08YI r13 = ((ReusedAssem) this).cellProxy;
                long jLLLLZI = ((InterfaceC2620910v8) (r13 != null ? r13.LL : null)).LLLLZI();
                08YI r14 = ((ReusedAssem) this).cellProxy;
                String messageId = ((InterfaceC2620910v8) (r14 != null ? r14.LL : null)).getMessageId();
                08YI r15 = ((ReusedAssem) this).cellProxy;
                String strValueOf = String.valueOf(((InterfaceC2620910v8) (r15 != null ? r15.LL : null)).LLIIL());
                String strValueOf2 = String.valueOf(i);
                String str7 = r02.LLJJIJIIJIL;
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = r02.LLJJJIL;
                0Br1.LJLLI(r12, str4, str5, str6, strLJLL, Long.valueOf(jLLLLZI), strValueOf, messageId, str, str2, strValueOf2, (String) null, str3, str7, str8 != null ? str8 : "", r02.LLJJJJ, 33792);
            }
        }
    }

    public final int TO1() {
        return 100;
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566677;
    }

    public final void d2(Object obj) {
        InterfaceC2620910v8 interfaceC2620910v8 = (InterfaceC2620910v8) obj;
        List<TakoLinkItem> listLJLJLLL = interfaceC2620910v8.LJLJLLL();
        if (listLJLJLLL == null || listLJLJLLL.isEmpty()) {
            0oey.LIZJ(getContainerView());
            return;
        }
        0oey.LJ(getContainerView());
        1URs r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ(interfaceC2620910v8.LJLJLLL(), false);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean isClosed() {
        return true;
    }

    public final void nc(int i, String str, String str2) throws JSONException {
        1A9u r0;
        1A8z r3;
        1A9u r02;
        1A8z r32;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("business_event_keys_stay_time", "tikbot_webpage_stay_time");
        jSONObject.put("business_event_keys_button_click", "tikbot_webpage_button_click");
        jSONObject.put("business_event_keys_close", "tikbot_webpage_close");
        JSONObject jSONObject2 = new JSONObject();
        try {
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ != null && (r02 = iTakoContextAbilityLIZ.ge2()) != null && (r32 = r02.LIZIZ()) != null) {
                String str3 = r32.LL;
                if (str3 == null) {
                    str3 = "";
                }
                jSONObject2.put("enter_from", str3);
                String str4 = r32.LLJJIJI;
                if (str4 == null) {
                    str4 = "";
                }
                jSONObject2.put("enter_method", str4);
                String str5 = r32.LLJJJ;
                if (str5 == null) {
                    str5 = "";
                }
                jSONObject2.put("process_id", str5);
                String str6 = r32.LLJJJIL;
                if (str6 == null) {
                    str6 = "";
                }
                jSONObject2.put("tako_session_id", str6);
                String str7 = r32.LLJJJJ;
                if (str7 == null) {
                    str7 = "";
                }
                jSONObject2.put("tako_chat_id", str7);
                08YI r03 = ((ReusedAssem) this).cellProxy;
                jSONObject2.put("message_id", ((InterfaceC2620910v8) (r03 != null ? r03.LL : null)).getMessageId());
                08YI r04 = ((ReusedAssem) this).cellProxy;
                jSONObject2.put("bot_id", String.valueOf(((InterfaceC2620910v8) (r04 != null ? r04.LL : null)).LLIIL()));
                08YI r05 = ((ReusedAssem) this).cellProxy;
                Long lValueOf = Long.valueOf(((InterfaceC2620910v8) (r05 != null ? r05.LL : null)).LLLLZI());
                if (lValueOf.longValue() > 0) {
                    lValueOf.longValue();
                    08YI r06 = ((ReusedAssem) this).cellProxy;
                    jSONObject2.put("action_item_id", ((InterfaceC2620910v8) (r06 != null ? r06.LL : null)).LLLLZI());
                }
                08YI r07 = ((ReusedAssem) this).cellProxy;
                String strLJLL = ((InterfaceC2620910v8) (r07 != null ? r07.LL : null)).LJLL();
                if (03Tx.LIZ(strLJLL) && strLJLL != null) {
                    jSONObject2.put("sub_process_id", strLJLL);
                }
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://search_third_party/?url=");
        sbLIZ.append(str2);
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon().appendQueryParameter("business_event_tracking", 00fM.I3(jSONObject2)).appendQueryParameter("business_event_keys", 00fM.I3(jSONObject)).appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis()));
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            SmartRouter.buildRoute(r1, builderAppendQueryParameter.build().toString()).open();
        }
        ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ2 == null || (r0 = iTakoContextAbilityLIZ2.ge2()) == null || (r3 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r5 = 0Br1.LIZ;
        String str8 = r3.LL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = r3.LLJJIJI;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = r3.LLJJJ;
        if (str10 == null) {
            str10 = "";
        }
        08YI r08 = ((ReusedAssem) this).cellProxy;
        String strLJLL2 = ((InterfaceC2620910v8) (r08 != null ? r08.LL : null)).LJLL();
        08YI r09 = ((ReusedAssem) this).cellProxy;
        Long lValueOf2 = Long.valueOf(((InterfaceC2620910v8) (r09 != null ? r09.LL : null)).LLLLZI());
        08YI r010 = ((ReusedAssem) this).cellProxy;
        String strValueOf = String.valueOf(((InterfaceC2620910v8) (r010 != null ? r010.LL : null)).LLIIL());
        08YI r011 = ((ReusedAssem) this).cellProxy;
        String messageId = ((InterfaceC2620910v8) (r011 != null ? r011.LL : null)).getMessageId();
        String strValueOf2 = String.valueOf(i);
        String str11 = r3.LLJJIJIIJIL;
        if (str11 == null) {
            str11 = "";
        }
        String str12 = r3.LLJJJIL;
        0Br1.LJLL(r5, str8, str9, str10, strLJLL2, lValueOf2, strValueOf, messageId, str, str2, strValueOf2, str11, (String) null, str12 != null ? str12 : "", r3.LLJJJJ, C2633210x7.LJFF(04nN.LJIIL(this)), 34816);
    }

    public final boolean nr2(Message message, int i) {
        if (message == null) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 43) {
            return true;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        return takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.cardType == 202;
    }

    public final void onViewCreated(View view) {
        1URs r0 = view.findViewById(2131379993);
        this.LLJJJJJIL = r0;
        if (r0 != null) {
            r0.setItemAction(this);
        }
        05wP.LIZJ(04nN.LJIIL(this), ITakoHighLightAnimProtocol.class, 0304.LJIILJJIL(new ITakoHighLightAnimProtocol[]{this}));
        1URs r4 = this.LLJJJJJIL;
        if (r4 != null) {
            r4.setPaddingRelative(r4.getPaddingStart(), r4.getPaddingTop(), r4.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
    }

    public final void unBind() {
    }
}
