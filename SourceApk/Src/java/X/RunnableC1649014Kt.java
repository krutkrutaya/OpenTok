package X;

import com.ss.android.ugc.aweme.account.hook.AccountCommonGeneralPriorityAfterLoginHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1649014Kt implements Runnable {
    public final /* synthetic */ AccountCommonGeneralPriorityAfterLoginHook LL;
    public final /* synthetic */ C142J LLJJIJI;

    public RunnableC1649014Kt(AccountCommonGeneralPriorityAfterLoginHook accountCommonGeneralPriorityAfterLoginHook, C142J c142j) {
        this.LL = accountCommonGeneralPriorityAfterLoginHook;
        this.LLJJIJI = c142j;
    }

    public final void LIZ() {
        C149303iQ.LJIIJJI(1, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        C149303iQ.LJII(C149303iQ.LIZJ());
        AccountCommonGeneralPriorityAfterLoginHook accountCommonGeneralPriorityAfterLoginHook = this.LL;
        C142J c142j = this.LLJJIJI;
        accountCommonGeneralPriorityAfterLoginHook.getClass();
        if (C08B6.LIZ().contains("disable_switch_account")) {
            return;
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        boolean z = (iPluginService != null ? iPluginService.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.NON_REINSTALL;
        C208403rx c208403rx = c142j.LIZIZ;
        boolean z2 = c208403rx != null && c208403rx.LJII;
        if (!z || !z2) {
            C08B6.LIZ().storeBoolean("disable_switch_account", false);
        } else if (((Number) C08B6.LIZIZ.getValue()).intValue() == 1) {
            C08B6.LIZ().storeBoolean("disable_switch_account", true);
        } else {
            C08B6.LIZ().storeBoolean("disable_switch_account", false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AccountCommonGeneralPriorityAfterLoginHook@b222.run$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountCommonGeneralPriorityAfterLoginHook@b222.run$2");
        }
        02xm.LIZIZ("AccountCommonGeneralPriorityAfterLoginHook@b222.run$2");
    }
}
