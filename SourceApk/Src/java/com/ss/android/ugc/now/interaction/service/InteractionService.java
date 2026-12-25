package com.ss.android.ugc.now.interaction.service;

import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07w4;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.now.interaction.api.IInteractionService;
import com.ss.android.ugc.now.interaction.assem.InteractionBubbleListAssem;
import com.ss.android.ugc.now.interaction.assem.InteractionSyncVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InteractionService implements IInteractionService {
    public static volatile /* synthetic */ InteractionService LIZIZ;

    public static /* synthetic */ InteractionService LIZJ() {
        InteractionService interactionService;
        InteractionService interactionService2 = LIZIZ;
        if (interactionService2 != null) {
            return interactionService2;
        }
        synchronized (InteractionService.class) {
            interactionService = LIZIZ;
            if (interactionService == null) {
                interactionService = new InteractionService();
                LIZIZ = interactionService;
            }
        }
        return interactionService;
    }

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionService
    public final 039j LIZ() {
        return 02zz.LIZ(InteractionBubbleListAssem.class);
    }

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionService
    public final InteractionSyncVM LIZIZ(Fragment fragment) {
        039j r2 = 02zz.LIZ(InteractionSyncVM.class);
        C248806ow c248806ow = new C248806ow(fragment, false);
        C249106oz c249106oz = new C249106oz(fragment, true);
        07w4 r10 = new 07w4(fragment);
        057l r4 = new 057l();
        C240106nX c240106nXLJIIIZ = 057X.LJIIIZ(fragment);
        if (!(fragment instanceof HasDefaultViewModelProviderFactory)) {
            fragment = null;
        }
        return (InteractionSyncVM) new 07UB(r2, (Function0) null, r4, c240106nXLJIIIZ, 07UM.LIZ(fragment), new 0575(), c248806ow, c249106oz, r10).LIZ();
    }
}
