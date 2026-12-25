package com.ss.android.ugc.aweme.services.storage;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0y04;
import X.19Um;
import X.1UEo;
import X.C0DnK;
import X.C0DnZ;
import X.C0FE6;
import X.InterfaceC07900DqS;
import X.InterfaceC09850Dtb;
import X.InterfaceC11700Dwa;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AVStorageManagerImpl implements C0DnK {
    public final 02zH cleanUselessDraftsProvider$delegate;
    public final 02zH pathService$delegate;
    public final 02zH persistedAllowListManager$delegate;
    public final 02zH monitor$delegate = 02zF.LIZJ(new AVStorageManagerImpl$monitor$2());
    public final 02zH allowListService$delegate = 02zF.LIZJ(new AVStorageManagerImpl$allowListService$2());
    public final 02zH fileProvider$delegate = 02zF.LIZJ(new AVStorageManagerImpl$fileProvider$2());
    public final 02zH pathAdapter$delegate = 02zF.LIZJ(new AVStorageManagerImpl$pathAdapter$2());

    public AVStorageManagerImpl() {
        this.pathService$delegate = 02zF.LIZIZ(((Boolean) C0DnZ.LIZ.getValue()).booleanValue() ? 02yg.NONE : 02yg.SYNCHRONIZED, new AVStorageManagerImpl$pathService$2());
        this.persistedAllowListManager$delegate = 02zF.LIZJ(new AVStorageManagerImpl$persistedAllowListManager$2());
        this.cleanUselessDraftsProvider$delegate = 02zF.LIZJ(new AVStorageManagerImpl$cleanUselessDraftsProvider$2());
    }

    @Override // X.C0DnK
    public InterfaceC09850Dtb getAllowListService() {
        return (InterfaceC09850Dtb) this.allowListService$delegate.getValue();
    }

    @Override // X.C0DnK
    public 19Um getCleanUselessDraftsProvider() {
        return (19Um) this.cleanUselessDraftsProvider$delegate.getValue();
    }

    @Override // X.C0DnK
    public 1UEo getFileProvider() {
        return (1UEo) this.fileProvider$delegate.getValue();
    }

    @Override // X.C0DnK
    public 0y04 getMonitor() {
        return (0y04) this.monitor$delegate.getValue();
    }

    @Override // X.C0DnK
    public InterfaceC11700Dwa getPathAdapter() {
        return (InterfaceC11700Dwa) this.pathAdapter$delegate.getValue();
    }

    @Override // X.C0DnK
    public C0FE6 getPathService() {
        return (C0FE6) this.pathService$delegate.getValue();
    }

    @Override // X.C0DnK
    public InterfaceC07900DqS getPersistedAllowListManager() {
        return (InterfaceC07900DqS) this.persistedAllowListManager$delegate.getValue();
    }
}
