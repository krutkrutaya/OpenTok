package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Zb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275221Zb3 {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final CustomTab LIZJ;
    public ViewGroup LIZLLL;
    public InterfaceC275231Zb4 LJ;

    public C275221Zb3(Context context, DataChannel dataChannel, CustomTab customTab) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = customTab;
    }

    public final InterfaceC275231Zb4 LIZ() {
        InterfaceC275231Zb4 interfaceC275231Zb4;
        if (this.LJ == null) {
            IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
            1LJR r2 = iGamePartnershipServiceLIZJ != null ? iGamePartnershipServiceLIZJ.gX(this.LIZ) : null;
            this.LJ = r2;
            if (r2 != null) {
                r2.LIZ(this.LIZIZ, this.LIZJ.tabSchema);
            }
            ViewGroup viewGroup = this.LIZLLL;
            if (viewGroup != null && (interfaceC275231Zb4 = this.LJ) != null) {
                interfaceC275231Zb4.LIZIZ(viewGroup);
            }
        }
        return this.LJ;
    }
}
