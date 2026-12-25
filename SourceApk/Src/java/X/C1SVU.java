package X;

import java.util.Map;

/* renamed from: X.1SVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVU implements Runnable {
    public final /* synthetic */ Map LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1SVU(Map map, Map map2, String str) {
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        C324581SVc.LIZ().LIZ("ban_type_sessionless_ban", this.LL);
        06CM.LIZ.LIZJ().LIZ("pns_ban_sessionless_ban_trigger", this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserBan Triggered. BanType: ban_type_sessionless_ban, enterFromUrl: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$1");
    }
}
