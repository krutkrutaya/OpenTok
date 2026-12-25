package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346131TFz extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C1TGA LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C346131TFz(C1TGA c1tga, Activity activity, String str, String str2, boolean z, String str3) {
        super(1);
        this.LL = c1tga;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        0Aeo r3;
        0Aeo r1;
        C1TGA c1tga = this.LL;
        Activity activity = this.LLJJIJI;
        c1tga.getClass();
        if (C1TGA.LIZ(activity)) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null && (r1 = iLiveOuterService.d5()) != null) {
                r1.LJII(this.LLJJIJIIJIL);
            }
            1Q9m.LIZ(this.LLJJIJIL, "go_live", "live_take_popup_in_room", this.LLJJJ);
        } else {
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService2 != null && (r3 = iLiveOuterService2.d5()) != null) {
                r3.handleSchema(this.LLJJIJI, this.LLJJJIL, new Bundle());
            }
            1Q9m.LIZ(this.LLJJIJIL, "go_live", "live_take_popup_out_room", this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
