package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.176m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20632176m extends AbstractC20636176q {
    public Map<String, Integer> LJ;
    public final 0BF7 LJFF;

    public C20632176m(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        super(c20625176f, anonymousClass1775);
        this.LJ = new LinkedHashMap();
        this.LJFF = 0BF7.OPERATION;
    }

    @Override // X.AbstractC20636176q
    public final void LIZ() {
        0rzl r4;
        ViewGroup viewGroup;
        0rzl r42 = (C0NI7) 03SI.LJJLIIIIJ(this.LIZLLL);
        if (r42 != null) {
            ((ArrayList) this.LIZLLL).clear();
            ((ArrayList) this.LIZLLL).add(r42);
            View viewLIZ = this.LIZIZ.LIZ(r42);
            if (viewLIZ != null && (viewGroup = this.LIZJ) != null) {
                viewGroup.addView(viewLIZ, new FrameLayout.LayoutParams(-1, -1));
            }
            if (!(r42 instanceof 0rzl) || (r4 = r42) == null) {
                return;
            }
            r4.LLJJJJLIIL.observe(this.LIZ.LIZIZ, new Observer() { // from class: X.176l
                public final void onChanged(Object obj) {
                    List list = (List) obj;
                    C20632176m c20632176m = this.LL;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (0rzq r3 : 0rzq.getEntries()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("is_");
                        sbLIZ.append(r3.name().toLowerCase(Locale.ROOT));
                        sbLIZ.append("_show");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), Integer.valueOf(list.contains(r3) ? 1 : 0));
                    }
                    c20632176m.LJ = linkedHashMap;
                    C20632176m c20632176m2 = this.LL;
                    c20632176m2.getClass();
                    0H0z r32 = 0H0y.LIZ("livesdk_live_profile_card_operate_tool_show");
                    r32.LJJI(c20632176m2.LIZ.LJIILIIL);
                    r32.LJJIIZ(c20632176m2.LIZ.LJIIIIZZ.clickModule, "click_module");
                    r32.LJJIIZ(c20632176m2.LIZ.LIZJ.LIZ(), "card_click_view");
                    r32.LJJIIZ(Long.valueOf(c20632176m2.LIZ.LJFF.getId()), "actual_room_id");
                    r32.LJJIIZ(Long.valueOf(c20632176m2.LIZ.LJFF.getOwnerUserId()), "actual_anchor_id");
                    r32.LJJIIZ(Long.valueOf(c20632176m2.LIZ.LJI.getId()), "user_id");
                    r32.LJJIIZ(Long.valueOf(c20632176m2.LIZ.LJII), "to_user_id");
                    for (Map.Entry entry : ((LinkedHashMap) c20632176m2.LJ).entrySet()) {
                        r32.LJJIIZ(entry.getValue(), (String) entry.getKey());
                    }
                    r32.LIZ();
                }
            });
        }
    }

    @Override // X.AbstractC20636176q
    public final 0BF7 LIZLLL() {
        return this.LJFF;
    }
}
