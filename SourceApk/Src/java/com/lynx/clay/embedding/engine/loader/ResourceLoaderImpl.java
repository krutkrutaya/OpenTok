package com.lynx.clay.embedding.engine.loader;

import X.0qEg;
import X.AbstractC331591bUi;
import X.C331601bUj;
import X.InterfaceC331621bUl;
import X.InterfaceC331631bUm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ResourceLoaderImpl extends ResourceLoader {
    public static String LOADER_EMPTY_ERR = "The resource Loader is not configured on the service side";
    public static InterfaceC331621bUl sProvider;
    public FrescoImageLoader mImageLoader;
    public AbstractC331591bUi mLoader;

    public ResourceLoaderImpl() {
        InterfaceC331621bUl interfaceC331621bUl = sProvider;
        this.mLoader = interfaceC331621bUl != null ? ((C331601bUj) interfaceC331621bUl).LIZ : null;
    }

    public static void SetResourceLoader(AbstractC331591bUi abstractC331591bUi) {
        sProvider = new C331601bUj(abstractC331591bUi);
    }

    public static void SetResourceLoaderProvider(InterfaceC331621bUl interfaceC331621bUl) {
        sProvider = interfaceC331621bUl;
    }

    public static ResourceLoaderImpl create() {
        return new ResourceLoaderImpl();
    }

    public void cancelAll(boolean z) {
        FrescoImageLoader frescoImageLoader = this.mImageLoader;
        if (frescoImageLoader != null) {
            frescoImageLoader.cancelAll(z);
        }
        AbstractC331591bUi abstractC331591bUi = this.mLoader;
        if (abstractC331591bUi != null) {
            abstractC331591bUi.cancelAll(z);
        }
    }

    public void load(int i, String str, ResourceLoaderCallback resourceLoaderCallback, boolean z, boolean z2) {
        AbstractC331591bUi abstractC331591bUi = this.mLoader;
        if (abstractC331591bUi != null) {
            abstractC331591bUi.load(i, str, resourceLoaderCallback, z, z2);
        } else {
            resourceLoaderCallback.onFailed(LOADER_EMPTY_ERR);
        }
    }

    public void loadAsFile(String str, InterfaceC331631bUm interfaceC331631bUm, boolean z) {
        AbstractC331591bUi abstractC331591bUi = this.mLoader;
        if (abstractC331591bUi != null) {
            abstractC331591bUi.loadAsFile(str, interfaceC331631bUm, z);
            return;
        }
        String str2 = LOADER_EMPTY_ERR;
        interfaceC331631bUm.getClass();
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", str2);
    }
}
