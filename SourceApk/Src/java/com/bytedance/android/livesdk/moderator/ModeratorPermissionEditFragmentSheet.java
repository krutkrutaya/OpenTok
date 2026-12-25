package com.bytedance.android.livesdk.moderator;

import X.005n;
import X.00fM;
import X.017i;
import X.02zH;
import X.030i;
import X.03SI;
import X.048Z;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05PE;
import X.0JTL;
import X.0RDg;
import X.0SGD;
import X.0SaX;
import X.0TJX;
import X.17je;
import X.C131150ghA;
import X.C142620gzf;
import X.C151360hDl;
import X.C152200hF7;
import X.C152470hFY;
import X.C152910hGG;
import X.C153030hGS;
import X.C153070hGW;
import X.C153160hGf;
import X.C153170hGg;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC146430h5o;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import Y.AfS31S0210000_19_I1;
import Y.AfS5S0111000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.CompoundButton;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorPermissionOrderSetting;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.usermanage.UpdateAdminParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorPermissionEditFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yPCo+HELIOSZwI8LCA+KDs8OhUpOyI6OzYlJiEWLCw4Dz0yLygpJzsAICApPQ==";
    public C152470hFY LLLLII;
    public EnumC146430h5o LLLLIIIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public 030i LLLLJ;
    public final long LLLLIIL = UserService.getInstance().user().getCurrentUserId();
    public final String LLLLIILL = UserService.getInstance().user().getCurrentUser().getSecUid();
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 296));
    public final 02zH LLLLJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 297));
    public Map<005n, Integer> LLLLL = new LinkedHashMap();
    public final Map<005n, Integer> LLLLLIL = new HashMap();
    public final Map<005n, Integer> LLLLLILLIL = new HashMap();
    public final 02zH LLLLLJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 295));

    public final void EZ(CompoundButton compoundButton, boolean z) {
        if (!z) {
            FZ(compoundButton);
        } else if (03SI.LJJJJJL(compoundButton, ((HashMap) this.LLLLLIL).keySet())) {
            C30430H7a.LJJJJLI(getViewLifecycleOwner(), null, new C153030hGS(this, compoundButton, null), 3);
        }
    }

    public final boolean FZ(Checkable checkable) {
        boolean z;
        Set<005n> setKeySet = this.LLLLL.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((View) next).getVisibility() == 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Checkable) it2.next()).isChecked()) {
                    break;
                }
            }
            z = true;
        }
        return C30430H7a.LJLZ(Boolean.valueOf(z), new AwS509S0100000_19_I1(checkable, 294));
    }

    public final void HZ(C28860H0z c28860H0z) {
        c28860H0z.LJJI(0SaX.LJ(this));
        C152470hFY c152470hFY = this.LLLLII;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        c28860H0z.LJJIIZ(String.valueOf(c152470hFY.LIZ), "to_user_id");
        boolean z = this.LLLLIL;
        c28860H0z.LJJIIZ(this.LLLLILI ? z ? "edit_button" : "add_button" : z ? "profile_page_edit" : "profile_page_add", "click_position");
        EnumC146430h5o enumC146430h5o = this.LLLLIIIILLL;
        if (enumC146430h5o == null) {
            enumC146430h5o = null;
        }
        c28860H0z.LJJIIZ(C152200hF7.LIZ(enumC146430h5o), "click_page");
        C152470hFY c152470hFY2 = this.LLLLII;
        if (c152470hFY2 == null) {
            c152470hFY2 = null;
        }
        c28860H0z.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c152470hFY2.LJI == 1)) ? 1 : 0), "is_in_room");
        C152470hFY c152470hFY3 = this.LLLLII;
        c28860H0z.LJJIIZ((c152470hFY3 != null ? c152470hFY3 : null).LJIIJJI, "relation_tag");
    }

    public final void IZ() {
        if (this.LLLLILI) {
            ((LiveSheetFragment) this).LLLIIIIL.LJIILJJIL();
        } else {
            0TJX.LIZ(((LiveSheetFragment) this).LLLIIIIL.LJIIIZ);
        }
    }

    public final C153070hGW JZ() {
        return (C153070hGW) this.LLLLJI.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void MZ(int i, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_limit_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
        c28860H0zLIZ.LJJIIZ("profile_page_edit", "click_position");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "moderator_number");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_above_limit");
        c28860H0zLIZ.LJJIIZ("first_profile_add_moderators", "toast_situation");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void NZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_remove_moderator_popup");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        HZ(c28860H0zLIZ);
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LIZ();
    }

    public final void QZ(CompoundButton compoundButton, boolean z) {
        Integer num;
        if (FZ(compoundButton) || (num = (Integer) ((LinkedHashMap) this.LLLLL).get(compoundButton)) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 14) {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_manage_access_toggle");
            c28860H0zLIZ.LJJI(dataChannelLJ);
            HZ(c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(z ? "select" : "deselect", "action");
            c28860H0zLIZ.LIZ();
        }
        AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(z));
        C152470hFY c152470hFY = this.LLLLII;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        long j = c152470hFY.LIZ;
        long j2 = this.LLLLIIL;
        long jLongValue = ((Number) this.LLLLIILLL.getValue()).longValue();
        String str = this.LLLLIILL;
        C152470hFY c152470hFY2 = this.LLLLII;
        adminApi.updateAdminPermission(iIntValue, zLJJJJI ? 1 : 0, j, j2, jLongValue, str, (c152470hFY2 != null ? c152470hFY2 : null).LIZIZ).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0111000_19_I1(this, iIntValue, z, 1), new AfS31S0210000_19_I1(compoundButton, this, z, 2));
    }

    public final C153170hGg mZ() {
        if (this.LLLLIL) {
            return null;
        }
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131847033), 2131887320, new 017i() { // from class: X.0hGR
            public final void accept(Object obj) {
                ((C153160hGf) obj).LIZLLL();
                ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet = this.LL;
                Set<Map.Entry> setEntrySet = ((LinkedHashMap) moderatorPermissionEditFragmentSheet.LLLLL).entrySet();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(Integer.valueOf(((Number) entry.getValue()).intValue()), Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(((CompoundButton) entry.getKey()).isChecked())) ? 1 : 0));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_confirm");
                moderatorPermissionEditFragmentSheet.HZ(c28860H0zLIZ);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(C152200hF7.LIZIZ(((Number) entry2.getKey()).intValue()), entry2.getValue());
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    linkedHashMap3.put(entry3.getKey(), String.valueOf(((Number) entry3.getValue()).intValue()));
                }
                c28860H0zLIZ.LJJIJIL(linkedHashMap3);
                c28860H0zLIZ.LIZ();
                AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
                C152470hFY c152470hFY = moderatorPermissionEditFragmentSheet.LLLLII;
                if (c152470hFY == null) {
                    c152470hFY = null;
                }
                adminApi.updateAdminWithExtra(new UpdateAdminParams(3, c152470hFY.LIZ, moderatorPermissionEditFragmentSheet.LLLLIIL, ((Number) moderatorPermissionEditFragmentSheet.LLLLIILLL.getValue()).longValue(), linkedHashMap)).LJIILJJIL(C37220HXd.LIZIZ(moderatorPermissionEditFragmentSheet)).LJIILJJIL(new 0JTL()).LJLI(new AfS107S0200000_19_I1(moderatorPermissionEditFragmentSheet, linkedHashMap, 30), new AfS128S0100000_19_I1(moderatorPermissionEditFragmentSheet, 154));
            }
        }));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(LinkMicModeratorPermissionOrderSetting.INSTANCE.enable() ? 2131567518 : 2131567517, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        05PE r1;
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (r1 = (05PE) dataChannelLJ.fY(C151360hDl.class)) == null) {
            return;
        }
        this.LLLLII = (C152470hFY) r1.getSecond();
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) r1.getFirst();
        enumC146430h5o.pre();
        this.LLLLIIIILLL = enumC146430h5o;
        this.LLLLILI = ((C152910hGG) r1.getThird()).LIZ;
        C152470hFY c152470hFY = this.LLLLII;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        this.LLLLIL = c152470hFY.LJII;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x027e  */
    /* JADX WARN: Type inference failed for: r1v62, types: [X.0hGv, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131846339));
        r3.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r3.LJ = arrayList;
        if (this.LLLLIL) {
            C131150ghA c131150ghA = new C131150ghA();
            c131150ghA.LIZIZ = 050n.LJIJI(2131846345);
            c131150ghA.LIZLLL = new ACListenerS98S0100000_19_I1(this, 186);
            r3.LIZLLL = c131150ghA;
        }
        return r3;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(8));
        return sheetOptions;
    }
}
