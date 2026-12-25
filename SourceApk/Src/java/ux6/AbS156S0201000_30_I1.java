package ux6;

import X.09Us;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0HDd;
import X.0IRU;
import X.0PJR;
import X.0SEV;
import X.0SGQ;
import X.0SfQ;
import X.0SfR;
import X.0Sfo;
import X.0TBV;
import X.0TBW;
import X.C15SL;
import X.C15SV;
import X.C15Y1;
import X.C1643215Nk;
import X.C1670615Xy;
import X.C2208517l3;
import X.InterfaceC2206817km;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.AbstractSequentialList;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS156S0201000_30_I1 extends 09Us {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS156S0201000_30_I1(Object obj, int i, Object obj2, int i2) {
        super(500L);
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS156S0201000_30_I1 abS156S0201000_30_I1, View view) {
        InterfaceC2206817km interfaceC2206817km;
        if (view == null || (interfaceC2206817km = ((C2208517l3) abS156S0201000_30_I1.l0).LLJJIJI) == null) {
            return;
        }
        interfaceC2206817km.LIZ(view, abS156S0201000_30_I1.i2, (BannerInRoom) abS156S0201000_30_I1.l1);
    }

    public static final void LIZ$1(AbS156S0201000_30_I1 abS156S0201000_30_I1, View view) {
        0AMP r0;
        0AMe currentUser;
        User owner;
        Gift gift;
        Gift.SchemeInfo schemeInfo;
        Gift gift2;
        AbstractSequentialList abstractSequentialList;
        C15Y1 c15y1;
        if (view != null) {
            C1670615Xy c1670615Xy = (C1670615Xy) abS156S0201000_30_I1.l0;
            C15SV<? extends 0Sfo> c15sv = c1670615Xy.LLLJIL;
            if (c15sv != null && (c15y1 = c1670615Xy.LLLJL) != null) {
                c15y1.LJIJI(c15sv);
            }
            C15SV<? extends 0Sfo> c15sv2 = c1670615Xy.LLLJIL;
            Long lValueOf = null;
            Gift gift3 = c15sv2 != null ? c15sv2.LIZIZ : null;
            Gift gift4 = gift3 instanceof Gift ? gift3 : null;
            int i = 0;
            if (gift4 != null && ((gift4.LJIIJ() || gift4.LJIIIZ()) && (abstractSequentialList = (AbstractSequentialList) 0HDd.p2.LIZ()) != null && !abstractSequentialList.isEmpty())) {
                LinkedList linkedList = (LinkedList) 0HDd.q2.LIZ();
                if (linkedList == null) {
                    linkedList = new LinkedList();
                }
                Iterator it2 = abstractSequentialList.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (!linkedList.contains(Integer.valueOf(iIntValue))) {
                        linkedList.add(Integer.valueOf(iIntValue));
                    }
                }
                0HDd.q2.LIZJ(linkedList);
                0HDd.p2.LIZJ(new LinkedList());
            }
            C15SL c15slG7 = C1670615Xy.g7(c1670615Xy.LLLJIL);
            if (c15slG7 != null && (gift2 = c15slG7.LIZIZ) != null) {
                0IRU.LIZ().LIZIZ(new C1643215Nk(gift2));
            }
            0SfQ r9 = 0SfQ.LJIIJ;
            long jLJFF = ((C15SV) abS156S0201000_30_I1.l1).LJFF();
            C15Y1 c15y12 = ((C1670615Xy) abS156S0201000_30_I1.l0).LLLJL;
            int iLJI = c15y12 != null ? c15y12.LJI(((C15SV) abS156S0201000_30_I1.l1).LJFF()) : abS156S0201000_30_I1.i2;
            C1670615Xy c1670615Xy2 = (C1670615Xy) abS156S0201000_30_I1.l0;
            C15SV c15sv3 = (C15SV) abS156S0201000_30_I1.l1;
            c1670615Xy2.getClass();
            C15SL c15slG72 = C1670615Xy.g7(c15sv3);
            if (c15slG72 != null && (gift = c15slG72.LIZIZ) != null && (schemeInfo = gift.schemeInfo) != null) {
                i = schemeInfo.schemeGiftType;
            }
            C15Y1 c15y13 = ((C1670615Xy) abS156S0201000_30_I1.l0).LLLJL;
            String strLIZIZ = c15y13 != null ? c15y13.LIZIZ() : null;
            r9.getClass();
            w.LIZ.getClass();
            String strLJIIIZ = w.LJIIIZ();
            String strLJIIL = w.LJIIL();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            boolean zLJIJJ = 0SfQ.LJIJJ();
            JSONObject jSONObject = new JSONObject();
            0PJR.LIZ(jSONObject);
            0H0z r7 = 0H0y.LIZ("livesdk_gift_scheme_entry_click");
            r7.LJJIJIIJI(jSONObject);
            r7.LJJIIZ(strLJIIIZ, "enter_from_merge");
            r7.LJJIIZ(strLJIIL, "enter_method");
            r7.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
            r7.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), "anchor_id");
            UserService userService = UserService.getInstance();
            if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                lValueOf = Long.valueOf(currentUser.getId());
            }
            r7.LJJIIZ(lValueOf, "user_id");
            r7.LJJIIZ(zLJIJJ ? "anchor" : "user", "user_type");
            r7.LJJIIZ(Integer.valueOf(iLJI), "gift_position");
            0SEV r6 = GiftManager.Companion;
            r7.LJJIIZ(Integer.valueOf(r6.LIZ().getGiftPosition(jLJFF)), "actual_gift_position");
            String str = r9.LJI;
            if (str == null) {
                str = "icon";
            }
            r7.LJJIIZ(str, "gift_enter_from");
            0SGQ.LIZ.getClass();
            r7.LJJIIZ(0SGQ.LJI(), "send_gift_scene");
            r7.LJJIIZ(Integer.valueOf(i), "scheme_type");
            0TBW r4 = 0TBV.LIZ;
            r7.LJJIIZ(0SfR.LJIIJJI(Integer.valueOf(r4.LJFF), ""), "tab_name");
            r7.LJJIIZ(Integer.valueOf(r6.LIZ().getTabLocation(r4.LJFF, true)), "tab_location");
            r7.LJJIIZ(strLIZIZ, "request_panel_id");
            r7.LJJIIZ(Long.valueOf(jLJFF), "gift_id");
            r7.LIZ();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
