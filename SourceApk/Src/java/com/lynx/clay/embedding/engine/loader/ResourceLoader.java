package com.lynx.clay.embedding.engine.loader;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class ResourceLoader {
    private void load(int i, String str, long j, boolean z, boolean z2) {
        load(i, str, new ResourceLoaderCallback(j), z, z2);
    }

    public abstract void cancelAll(boolean z);

    public void load(int i, String str, ResourceLoaderCallback resourceLoaderCallback, boolean z, boolean z2) {
    }
}
