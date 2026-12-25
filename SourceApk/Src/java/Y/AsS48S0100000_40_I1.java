package Y;

import X.00IG;
import X.00fM;
import X.038Y;
import X.C1TD6;
import X.C341261Syq;
import X.C343671T6n;
import X.InterfaceC343731T6t;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.effect.FilterEffectTabFragment;
import com.ss.android.ugc.aweme.im.ability.HistorySearchKeyWordAbility;
import com.ss.android.ugc.aweme.im.ui.assem.HistorySearchAssem;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchAllTabListAssem;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchTabListAssem;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui.ProfileEditPronounsSearchAndDisplayAssem;
import com.ss.android.ugc.trill.setting.PreferredLanguageSettingFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AsS48S0100000_40_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS48S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        FilterEffectTabFragment filterEffectTabFragment = (FilterEffectTabFragment) asS48S0100000_40_I1.l0;
        boolean z = i == 0;
        filterEffectTabFragment.LLL = z;
        filterEffectTabFragment.VY(z);
    }

    public static final void LJJIIZI$1(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        HistorySearchKeyWordAbility historySearchKeyWordAbility;
        if (i == 0 || (historySearchKeyWordAbility = (HistorySearchKeyWordAbility) ((HistorySearchAssem) asS48S0100000_40_I1.l0).LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        historySearchKeyWordAbility.xh();
    }

    public static final void LJJIIZI$2(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        InboxSearchKeyWordAbility inboxSearchKeyWordAbility;
        if (i == 0 || (inboxSearchKeyWordAbility = (InboxSearchKeyWordAbility) ((InboxSearchAllTabListAssem) asS48S0100000_40_I1.l0).LLJJIJIL.getValue()) == null) {
            return;
        }
        inboxSearchKeyWordAbility.xh();
    }

    public static final void LJJIIZI$3(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        InboxSearchKeyWordAbility inboxSearchKeyWordAbility;
        if (i == 0 || (inboxSearchKeyWordAbility = (InboxSearchKeyWordAbility) ((InboxSearchTabListAssem) asS48S0100000_40_I1.l0).LLJJJIL.getValue()) == null) {
            return;
        }
        inboxSearchKeyWordAbility.xh();
    }

    public static final void LJJIIZI$4(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C343671T6n) asS48S0100000_40_I1.l0).LLJJJIL = false;
        }
        InterfaceC343731T6t interfaceC343731T6t = ((C343671T6n) asS48S0100000_40_I1.l0).LLJJJ;
        if (interfaceC343731T6t != null) {
            interfaceC343731T6t.LIZ(i);
        }
    }

    public static final void LJJIIZI$5(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            KeyboardUtils.LIZIZ(((ProfileEditPronounsSearchAndDisplayAssem) asS48S0100000_40_I1.l0).mt());
        }
    }

    public static final void LJJIIZI$6(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i) {
        ((C1TD6) asS48S0100000_40_I1.l0).LJIILIIL(i == 0);
    }

    public static final void LJJIJ$0(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i, int i2) {
        FilterEffectTabFragment filterEffectTabFragment = (FilterEffectTabFragment) asS48S0100000_40_I1.l0;
        filterEffectTabFragment.VY(filterEffectTabFragment.LLL);
    }

    public static final void LJJIJ$1(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i, int i2) {
        C343671T6n c343671T6n = (C343671T6n) asS48S0100000_40_I1.l0;
        InterfaceC343731T6t interfaceC343731T6t = c343671T6n.LLJJJ;
        if (interfaceC343731T6t != null) {
            interfaceC343731T6t.LIZIZ(i, i2, c343671T6n.LLJJJIL);
        }
    }

    public static final void LJJIJ$2(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i, int i2) {
        if (Intrinsics.LJI(((PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0).MY().LLJLIL.getValue(), Boolean.TRUE)) {
            PreferredLanguageSettingFragment preferredLanguageSettingFragment = (PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0;
            int i3 = preferredLanguageSettingFragment.LLJJJIL + i2;
            preferredLanguageSettingFragment.LLJJJIL = i3;
            if (i3 <= ((Number) preferredLanguageSettingFragment.LLJJJJ.getValue()).intValue()) {
                TuxNavBar tuxNavBarLY = ((PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0).LY();
                if (tuxNavBarLY != null) {
                    00fM.z5(tuxNavBarLY, 0.0f);
                    return;
                }
                return;
            }
            TuxNavBar tuxNavBarLY2 = ((PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0).LY();
            if (tuxNavBarLY2 != null) {
                PreferredLanguageSettingFragment preferredLanguageSettingFragment2 = (PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0;
                00fM.z5(tuxNavBarLY2, Math.min((preferredLanguageSettingFragment2.LLJJJIL - ((Number) preferredLanguageSettingFragment2.LLJJJJ.getValue()).intValue()) / (((Number) ((PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0).LLJJJJJIL.getValue()).intValue() - ((Number) ((PreferredLanguageSettingFragment) asS48S0100000_40_I1.l0).LLJJJJ.getValue()).intValue()), 1.0f));
            }
        }
    }

    public static final void LJJIJ$3(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i, int i2) {
        038Y<? super RecyclerView, ? super Integer, ? super Integer, Unit> r2 = ((C1TD6) asS48S0100000_40_I1.l0).LLLILZJ;
        if (r2 != null) {
            r2.invoke(recyclerView, Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    public static final void LJJIJ$4(AsS48S0100000_40_I1 asS48S0100000_40_I1, RecyclerView recyclerView, int i, int i2) {
        ((C341261Syq) asS48S0100000_40_I1.l0).LIZIZ();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 6:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 7:
                LJJIIZI$6(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 2:
            case 3:
            case 5:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
        }
    }
}
