package X;

import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;

/* renamed from: X.1Z8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8H implements Runnable {
    public final /* synthetic */ TabAbilityAssem LL;

    public C1Z8H(TabAbilityAssem tabAbilityAssem) {
        this.LL = tabAbilityAssem;
    }

    public final void LIZ() {
        TabAbilityAssem tabAbilityAssem = this.LL;
        tabAbilityAssem.getClass();
        if (03ba.LIZLLL() && !tabAbilityAssem.LLLIIIIL && tabAbilityAssem.nt()) {
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("real_once_flush value=");
            sbLIZ.append(03ba.LIZ);
            sbLIZ.append(" front_load=");
            sbLIZ.append(03ba.LIZIZ());
            sbLIZ.append(" top_init=");
            sbLIZ.append(tabAbilityAssem.LLLII);
            sbLIZ.append(" bottom_init=");
            sbLIZ.append(tabAbilityAssem.LLLIIII);
            sbLIZ.append(" icon_init=");
            sbLIZ.append(tabAbilityAssem.LLLIILIL);
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            try {
                tabAbilityAssem.Ft();
            } catch (Throwable th) {
                051O r02 = 05ed.LIZ;
                05ed.LIZ("zxt_tab_lockfree", "real_once_fallback_failed", th);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbilityAssem@1a05.commitPreLoadTask$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbilityAssem@1a05.commitPreLoadTask$5");
        }
        02xm.LIZIZ("TabAbilityAssem@1a05.commitPreLoadTask$5");
    }
}
