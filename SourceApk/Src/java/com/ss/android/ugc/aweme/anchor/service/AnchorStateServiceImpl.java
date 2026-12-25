package com.ss.android.ugc.aweme.anchor.service;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnchorStateServiceImpl implements AnchorLock$IAnchorStateService, AnchorDialogPanelService {
    public static volatile /* synthetic */ AnchorStateServiceImpl LIZJ;
    public int LIZ;
    public boolean LIZIZ;

    static {
        new ArrayList();
    }

    public static /* synthetic */ Object LJII() {
        AnchorStateServiceImpl anchorStateServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(AnchorDialogPanelService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AnchorStateServiceImpl anchorStateServiceImpl2 = LIZJ;
        if (anchorStateServiceImpl2 != null) {
            return anchorStateServiceImpl2;
        }
        synchronized (AnchorStateServiceImpl.class) {
            anchorStateServiceImpl = LIZJ;
            if (anchorStateServiceImpl == null) {
                anchorStateServiceImpl = new AnchorStateServiceImpl();
                LIZJ = anchorStateServiceImpl;
            }
        }
        return anchorStateServiceImpl;
    }

    public static /* synthetic */ AnchorStateServiceImpl LJIIIIZZ() {
        AnchorStateServiceImpl anchorStateServiceImpl;
        AnchorStateServiceImpl anchorStateServiceImpl2 = LIZJ;
        if (anchorStateServiceImpl2 != null) {
            return anchorStateServiceImpl2;
        }
        synchronized (AnchorStateServiceImpl.class) {
            anchorStateServiceImpl = LIZJ;
            if (anchorStateServiceImpl == null) {
                anchorStateServiceImpl = new AnchorStateServiceImpl();
                LIZJ = anchorStateServiceImpl;
            }
        }
        return anchorStateServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final void LIZ(int i) {
        if (LJFF(i) || i == 4) {
            this.LIZ = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorDialogPanelService
    public final void LIZIZ(boolean z) {
        this.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final void LIZJ() {
        this.LIZ = 0;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final void LIZLLL(int i) {
        if ((this.LIZ | i) == i) {
            this.LIZ = 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final boolean LJFF(int i) {
        return (this.LIZ | i) == i;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorStateService
    public final String LJI(Context context) {
        if (this.LIZ == 4) {
            return (context != null ? context.getResources() : null).getString(2131848214);
        }
        return (context != null ? context.getResources() : null).getString(2131848213);
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorDialogPanelService
    public final boolean isAnchorDialogPanelVisible() {
        return this.LIZIZ;
    }
}
