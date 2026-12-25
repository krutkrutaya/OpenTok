package com.bytedance.amg.minigameruntime.api;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class GameDirectoryConfig {
    public int maxSize;
    public String path;

    public GameDirectoryConfig() {
        this("", -1);
    }

    public GameDirectoryConfig(String str, int i) {
        this.path = str;
        this.maxSize = i;
    }

    public final GameDirectoryConfig copy(String str, int i) {
        return new GameDirectoryConfig(str, i);
    }

    public final void setMaxSize(int i) {
        this.maxSize = i;
    }

    public final void setPath(String str) {
        this.path = str;
    }
}
