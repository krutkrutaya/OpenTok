package com.ss.android.ugc.aweme.servicimpl;

import X.04PD;
import X.0oXN;
import X.1SgD;
import com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory;
import kjp.d;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditRootSceneFactoryDelegate implements IEditRootSceneFactory {
    public static volatile /* synthetic */ EditRootSceneFactoryDelegate LIZ;

    public static /* synthetic */ EditRootSceneFactoryDelegate LIZIZ() {
        EditRootSceneFactoryDelegate editRootSceneFactoryDelegate;
        EditRootSceneFactoryDelegate editRootSceneFactoryDelegate2 = LIZ;
        if (editRootSceneFactoryDelegate2 != null) {
            return editRootSceneFactoryDelegate2;
        }
        synchronized (EditRootSceneFactoryDelegate.class) {
            editRootSceneFactoryDelegate = LIZ;
            if (editRootSceneFactoryDelegate == null) {
                editRootSceneFactoryDelegate = new EditRootSceneFactoryDelegate();
                LIZ = editRootSceneFactoryDelegate;
            }
        }
        return editRootSceneFactoryDelegate;
    }

    @Override // com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory
    public final d LIZ(1SgD r2) {
        return (!04PD.LIZ ? null : 0oXN.LIZIZ).LIZ(r2);
    }
}
