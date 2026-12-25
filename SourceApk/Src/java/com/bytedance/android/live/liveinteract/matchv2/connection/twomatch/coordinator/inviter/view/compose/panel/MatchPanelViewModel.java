package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel;

import X.03FD;
import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.1Jei;
import X.C148100sva;
import X.C148420sw6;
import X.C149480sxo;
import X.EnumC148410sw5;
import X.EnumC148450sw9;
import android.content.SharedPreferences;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPanelGuidanceIgnoreLocalStorageSetting;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchPanelViewModel extends ViewModel {
    public final SharedPreferences LL;
    public AwS425S0200000_24_I1 LLJJIJI;
    public 1Jei LLJJIJIIJIL;
    public AwS514S0100000_24_I1 LLJJIJIL;
    public AwS365S0200000_24_I1 LLJJJ;
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 07lr LLJJL;

    public MatchPanelViewModel(List<C149480sxo> list, SharedPreferences sharedPreferences, EnumC148450sw9 enumC148450sw9, String str, String str2) {
        EnumC148410sw5 enumC148410sw5;
        String str3 = str2;
        this.LL = sharedPreferences;
        if (enumC148450sw9 == EnumC148450sw9.V2 || enumC148450sw9 == EnumC148450sw9.V3 || enumC148450sw9 == EnumC148450sw9.V4) {
            enumC148410sw5 = EnumC148410sw5.FORMAT_GUIDE;
            boolean zLa3 = La3(enumC148410sw5, "match_panel_v4_format_guide_dismissed");
            EnumC148410sw5 enumC148410sw52 = EnumC148410sw5.TEAM_PAIR_GUIDE;
            boolean zLa32 = La3(enumC148410sw52, "match_panel_v4_team_pair_guide_dismissed");
            EnumC148410sw5 enumC148410sw53 = EnumC148410sw5.BO3_MODE_TOOLTIP;
            boolean zLa33 = La3(enumC148410sw53, "match_panel_v4_bo3_mode_tooltip_shown");
            if (zLa3) {
                enumC148410sw5 = (enumC148450sw9 != EnumC148450sw9.V4 || zLa32) ? !zLa33 ? enumC148410sw53 : EnumC148410sw5.NONE : enumC148410sw52;
            }
        } else {
            enumC148410sw5 = EnumC148410sw5.NONE;
        }
        if (str3 == null || list.isEmpty()) {
            str3 = null;
        } else {
            Iterator<C149480sxo> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ, str3)) {
                    break;
                }
            }
            str3 = null;
        }
        03gj r1 = 03gi.LIZ(new C148100sva(enumC148450sw9, 03FD.INSTANCE, list, str3, false, false, false, enumC148410sw5, str, null));
        this.LLJJJJ = r1;
        this.LLJJJJJIL = 07jk.LIZIZ(r1);
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJJJLIIL = r0;
        this.LLJJL = 07jk.LIZIZ(r0);
        EnumC148410sw5 enumC148410sw54 = ((C148100sva) r1.getValue()).LJII;
        int i = C148420sw6.LIZ[enumC148410sw54.ordinal()];
        if (i == 1) {
            Ma3(enumC148410sw54, "match_panel_v4_format_guide_dismissed");
        } else if (i == 2) {
            Ma3(enumC148410sw54, "match_panel_v4_team_pair_guide_dismissed");
        }
    }

    public final void Ka3() {
        Object value;
        EnumC148410sw5 enumC148410sw5 = ((C148100sva) this.LLJJJJ.getValue()).LJII;
        if (enumC148410sw5 == EnumC148410sw5.NONE) {
            return;
        }
        if (enumC148410sw5 == EnumC148410sw5.BO3_MODE_TOOLTIP) {
            Ma3(enumC148410sw5, "match_panel_v4_bo3_mode_tooltip_shown");
        }
        03gj r2 = this.LLJJJJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C148100sva.LIZ((C148100sva) value, null, null, false, EnumC148410sw5.NONE, 895)));
    }

    public final boolean La3(EnumC148410sw5 enumC148410sw5, String str) {
        return !LiveMatchPanelGuidanceIgnoreLocalStorageSetting.shouldIgnore(enumC148410sw5.name()) && this.LL.getBoolean(str, false);
    }

    public final void Ma3(EnumC148410sw5 enumC148410sw5, String str) {
        if (LiveMatchPanelGuidanceIgnoreLocalStorageSetting.shouldIgnore(enumC148410sw5.name())) {
            return;
        }
        this.LL.edit().putBoolean(str, true).apply();
    }

    public final void Na3(String str) {
        AwS365S0200000_24_I1 awS365S0200000_24_I1;
        if (!this.LLJJJIL.add(str) || (awS365S0200000_24_I1 = this.LLJJJ) == null) {
            return;
        }
        awS365S0200000_24_I1.invoke(str);
    }

    public final void Oa3(String str) {
        Object value;
        03gj r2 = this.LLJJJJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C148100sva.LIZ((C148100sva) value, null, str, false, null, 1015)));
    }
}
