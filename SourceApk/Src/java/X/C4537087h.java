package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.ILandscapeFeedService;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;

/* renamed from: X.087h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4537087h implements ILandscapeFeedService {
    public static final C4537087h LIZIZ = new C4537087h();
    public final /* synthetic */ ILandscapeFeedService LIZ;

    public C4537087h() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILandscapeFeedService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LandscapeFeedServiceImpl.LIZIZ) == null) {
            synchronized (LandscapeFeedServiceImpl.class) {
                Object obj = LandscapeFeedServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    LandscapeFeedServiceImpl landscapeFeedServiceImpl = new LandscapeFeedServiceImpl();
                    LandscapeFeedServiceImpl.LIZIZ = landscapeFeedServiceImpl;
                    serviceFromMap = landscapeFeedServiceImpl;
                }
            }
        }
        this.LIZ = (ILandscapeFeedService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZ(Activity activity) {
        return this.LIZ.LIZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZIZ(Aweme aweme) {
        return this.LIZ.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZJ(Aweme aweme) {
        return this.LIZ.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final InterfaceC0277039i<? extends UIContentAssem> LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJI(Assembler assembler, InteractAreaComponent interactAreaComponent) {
        this.LIZ.LJI(assembler, interactAreaComponent);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJII(Context context, Aweme aweme) {
        return this.LIZ.LJII(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final int LJIIIIZZ(Context context, Aweme aweme) {
        return this.LIZ.LJIIIIZZ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJIIIZ(InterfaceC115303cw interfaceC115303cw, int i, boolean z) {
        this.LIZ.LJIIIZ(interfaceC115303cw, i, z);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJIIJJI(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, int i, Aweme aweme) {
        this.LIZ.LJIIJJI(reusedUIAssem, i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIIL(int i, Aweme aweme) {
        return this.LIZ.LJIIL(i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIILIIL(Context context, InterfaceC115303cw interfaceC115303cw) {
        return this.LIZ.LJIILIIL(context, interfaceC115303cw);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIILJJIL(int i, Aweme aweme) {
        return this.LIZ.LJIILJJIL(i, aweme);
    }
}
