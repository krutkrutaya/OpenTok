package com.ss.android.ugc.utils;

import X.InterfaceC82550LCo;
import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxVisibilityChangeManager implements IInboxVisibilityChangeManager {
    public static final InboxVisibilityChangeManager LIZIZ = new InboxVisibilityChangeManager();
    public static final CopyOnWriteArrayList<InterfaceC82550LCo> LIZJ = new CopyOnWriteArrayList<>();
    public static boolean LIZLLL;
    public static boolean LJ;

    @Override // com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager
    public final void LIZ(boolean z) {
        LJ = z;
        Iterator<InterfaceC82550LCo> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(LIZLLL, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager
    public final void LIZIZ(boolean z) {
        LIZLLL = z;
        Iterator<InterfaceC82550LCo> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z, LJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager
    public final void LIZJ(InterfaceC82550LCo interfaceC82550LCo) {
        LIZJ.add(interfaceC82550LCo);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager
    public final boolean LIZLLL() {
        return LIZLLL;
    }
}
