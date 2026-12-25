package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileInteractionPanelInCardSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import webcast.api.room.ComponentLayoutConfig;

/* renamed from: X.176o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20634176o extends AbstractC20636176q {
    public final 0BF7 LJ;

    public C20634176o(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        super(c20625176f, anonymousClass1775);
        this.LJ = 0BF7.EXPAND;
    }

    @Override // X.AbstractC20636176q
    public final void LIZ() {
        ViewGroup viewGroup;
        00DJ r1;
        if (LiveProfileInteractionPanelInCardSetting.enable()) {
            ViewGroup viewGroup2 = this.LIZJ;
            ViewGroup.LayoutParams layoutParams = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                r1.horizontalBias = 0.0f;
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                ViewGroup viewGroup3 = this.LIZJ;
                if (viewGroup3 != null) {
                    00fM.V5(r1, viewGroup3);
                }
            }
        }
        Iterator<C0NI7<?>> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            View viewLIZ = this.LIZIZ.LIZ(it2.next());
            if (viewLIZ != null && (viewGroup = this.LIZJ) != null) {
                viewGroup.addView(viewLIZ, new LinearLayout.LayoutParams(-2, -2));
            }
        }
    }

    @Override // X.AbstractC20636176q
    public final boolean LIZIZ(User user, Map<C0NI7<?>, ? extends Object> map, ComponentLayoutConfig componentLayoutConfig) {
        if (this.LIZ.LIZJ(user)) {
            return false;
        }
        List<C0NI7<?>> list = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C0NI7 c0ni7 = (C0NI7) next;
            Object obj = map.get(c0ni7);
            c0ni7.getClass();
            if (c0ni7.LJIIJ(user, obj != null ? obj : null)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0NI7 c0ni72 = (C0NI7) next2;
            if (i == 0) {
                c0ni72.LJIIZILJ(0, 0, 0);
            } else {
                c0ni72.LJIIZILJ(050n.LJJ() ? 0 : (int) 050n.LIZIZ(8.0f), 0, 050n.LJJ() ? (int) 050n.LIZIZ(8.0f) : 0);
            }
            i = i2;
        }
        0H0z r7 = 0H0y.LIZ("livesdk_live_profile_card_temp_tool_show");
        r7.LJJI(this.LIZ.LJIILIIL);
        r7.LJJIIZ(this.LIZ.LJIIIIZZ.clickModule, "click_module");
        r7.LJJIIZ(this.LIZ.LIZJ.LIZ(), "card_click_view");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getId()), "actual_room_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getOwnerUserId()), "actual_anchor_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJI.getId()), "user_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJII), "to_user_id");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            arrayList2.add(((C0NI7) it4.next()).LIZLLL());
        }
        Iterator it5 = ((ArrayList) LIZJ()).iterator();
        while (it5.hasNext()) {
            EnumC20638176s enumC20638176s = (EnumC20638176s) it5.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_");
            sbLIZ.append(enumC20638176s.name().toLowerCase(Locale.ROOT));
            sbLIZ.append("_show");
            r7.LJJIIZ(Integer.valueOf(arrayList2.contains(enumC20638176s) ? 1 : 0), 02y4.LIZIZ(sbLIZ));
        }
        r7.LIZ();
        return !arrayList.isEmpty();
    }

    @Override // X.AbstractC20636176q
    public final 0BF7 LIZLLL() {
        return this.LJ;
    }
}
