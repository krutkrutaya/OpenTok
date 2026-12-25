package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import webcast.api.room.ComponentLayoutConfig;

/* renamed from: X.176p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20635176p extends AbstractC20636176q {
    public final List<EnumC20638176s> LJ;
    public final List<EnumC20638176s> LJFF;
    public final 0BF7 LJI;

    public C20635176p(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        super(c20625176f, anonymousClass1775);
        this.LJ = 0304.LJIIJJI(new EnumC20638176s[]{EnumC20638176s.SHOP_EXPERIENCE_SCORE, EnumC20638176s.SERVICE_PLUS, EnumC20638176s.ECOM, EnumC20638176s.GROUP_CHAT, EnumC20638176s.BULLETIN_BOARD, EnumC20638176s.LIVE_EVENT, EnumC20638176s.LIVE_PRODUCTS});
        this.LJFF = 0304.LJIIJJI(new EnumC20638176s[]{EnumC20638176s.GIFT_GALLERY, EnumC20638176s.FEST_HONORS});
        this.LJI = 0BF7.BUSINESS;
    }

    @Override // X.AbstractC20636176q
    public final void LIZ() {
        ViewGroup viewGroup;
        Iterator<C0NI7<?>> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            View viewLIZ = this.LIZIZ.LIZ(it2.next());
            if (viewLIZ != null && (viewGroup = this.LIZJ) != null) {
                viewGroup.addView(viewLIZ, new LinearLayout.LayoutParams(-1, -2));
            }
        }
    }

    @Override // X.AbstractC20636176q
    public final boolean LIZIZ(User user, Map<C0NI7<?>, ? extends Object> map, ComponentLayoutConfig componentLayoutConfig) {
        int i;
        float fLIZIZ;
        Object next;
        View view;
        EnumC20638176s enumC20638176s;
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
            Object next2 = it2.next();
            C0NI7 c0ni7 = (C0NI7) next2;
            Object obj = map.get(c0ni7);
            c0ni7.getClass();
            if (c0ni7.LJIIJ(user, obj != null ? obj : null)) {
                arrayList.add(next2);
            }
        }
        if (componentLayoutConfig != null) {
            ViewGroup viewGroup = this.LIZJ;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator<ComponentLayoutConfig.VerticalRow> it3 = componentLayoutConfig.verticalRows.iterator();
            while (it3.hasNext()) {
                Iterator<Integer> it4 = it3.next().componentList.iterator();
                while (it4.hasNext()) {
                    int iIntValue = it4.next().intValue();
                    Iterator it5 = arrayList.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            next = it5.next();
                            EnumC20638176s enumC20638176sLIZLLL = ((C0NI7) next).LIZLLL();
                            switch (iIntValue) {
                                case 1:
                                    enumC20638176s = EnumC20638176s.GIFT_GALLERY;
                                    break;
                                case 2:
                                    enumC20638176s = EnumC20638176s.FEST_HONORS;
                                    break;
                                case 3:
                                    enumC20638176s = EnumC20638176s.ECOM;
                                    break;
                                case 4:
                                    enumC20638176s = EnumC20638176s.SERVICE_PLUS;
                                    break;
                                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                                    enumC20638176s = EnumC20638176s.GROUP_CHAT;
                                    break;
                                case 6:
                                    enumC20638176s = EnumC20638176s.BULLETIN_BOARD;
                                    break;
                                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                                    enumC20638176s = EnumC20638176s.LIVE_EVENT;
                                    break;
                                case 8:
                                    enumC20638176s = EnumC20638176s.LIVE_PRODUCTS;
                                    break;
                                case 9:
                                    enumC20638176s = EnumC20638176s.SHOP_EXPERIENCE_SCORE;
                                    break;
                                default:
                                    enumC20638176s = null;
                                    break;
                            }
                            if (enumC20638176sLIZLLL == enumC20638176s) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    C0NI7 c0ni72 = (C0NI7) next;
                    if (c0ni72 != null && 0H7a.LJJJJL(c0ni72.LLJJIJIIJIL) && ((view = c0ni72.LLJJIJIIJIL) == null || view.getParent() == null)) {
                        ViewGroup viewGroup2 = this.LIZJ;
                        if (viewGroup2 != null) {
                            viewGroup2.addView(c0ni72.LLJJIJIIJIL);
                        }
                        arrayList2.add(c0ni72);
                    }
                }
            }
            arrayList = arrayList2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            C0NI7 c0ni73 = (C0NI7) it6.next();
            Object obj2 = map.get(c0ni73);
            c0ni73.getClass();
            if (obj2 == null) {
                obj2 = null;
            }
            Map mapLJIIL = c0ni73.LJIIL(obj2);
            if (mapLJIIL != null) {
                linkedHashMap.putAll(mapLJIIL);
            }
        }
        Iterator it7 = arrayList.iterator();
        int i2 = 0;
        while (it7.hasNext()) {
            Object next3 = it7.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C0NI7 c0ni74 = (C0NI7) next3;
            int iLIZIZ = (int) (i2 == 0 ? this.LJ.contains(c0ni74.LIZLLL()) ? 050n.LIZIZ(20.0f) : 050n.LIZIZ(8.0f) : (this.LJ.contains(c0ni74.LIZLLL()) && arrayList.size() > (i = i2 + (-1)) && this.LJFF.contains(((C0NI7) ListProtector.get(arrayList, i)).LIZLLL())) ? 050n.LIZIZ(20.0f) : 050n.LIZIZ(8.0f));
            int iLIZIZ2 = (c0ni74.LIZLLL() == EnumC20638176s.LIVE_PRODUCTS || c0ni74.LIZLLL() == EnumC20638176s.SHOP_EXPERIENCE_SCORE) ? (int) 050n.LIZIZ(16.0f) : 0;
            if (i2 == 0 && c0ni74.LIZLLL() == EnumC20638176s.SHOP_EXPERIENCE_SCORE) {
                fLIZIZ = 050n.LIZIZ(2.0f);
            } else if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
                fLIZIZ = 050n.LIZIZ(8.0f);
            } else {
                c0ni74.LJIIZILJ(iLIZIZ2, iLIZIZ, iLIZIZ2);
                i2 = i3;
            }
            iLIZIZ = (int) fLIZIZ;
            c0ni74.LJIIZILJ(iLIZIZ2, iLIZIZ, iLIZIZ2);
            i2 = i3;
        }
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            ((C0NI7) it8.next()).LJIIIZ();
        }
        0H0z r7 = 0H0y.LIZ("livesdk_live_profile_card_vertical_tool_show");
        r7.LJJI(this.LIZ.LJIILIIL);
        r7.LJJIIZ(this.LIZ.LJIIIIZZ.clickModule, "click_module");
        r7.LJJIIZ(this.LIZ.LIZJ.LIZ(), "card_click_view");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getId()), "actual_room_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getOwnerUserId()), "actual_anchor_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJI.getId()), "user_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJII), "to_user_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getOwner().getFollowInfo().getFollowStatus()), "follow_status");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it9 = arrayList.iterator();
        while (it9.hasNext()) {
            arrayList3.add(((C0NI7) it9.next()).LIZLLL());
        }
        Iterator it10 = ((ArrayList) LIZJ()).iterator();
        while (it10.hasNext()) {
            EnumC20638176s enumC20638176s2 = (EnumC20638176s) it10.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_");
            sbLIZ.append(enumC20638176s2.name().toLowerCase(Locale.ROOT));
            sbLIZ.append("_show");
            r7.LJJIIZ(Integer.valueOf(arrayList3.contains(enumC20638176s2) ? 1 : 0), 02y4.LIZIZ(sbLIZ));
        }
        r7.LJJIJIL(linkedHashMap);
        r7.LIZ();
        return true ^ arrayList.isEmpty();
    }

    @Override // X.AbstractC20636176q
    public final 0BF7 LIZLLL() {
        return this.LJI;
    }
}
