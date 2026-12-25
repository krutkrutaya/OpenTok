package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGamePackageConfig {
    public AGameDirectoryConfig LIZ;
    public AGameDirectoryConfig LIZIZ;
    public AGameDirectoryConfig LIZJ;
    public AGameDirectoryConfig LIZLLL;
    public AGameDirectoryConfig LJ;

    public AGamePackageConfig() {
        this(new AGameDirectoryConfig("", -1, -1), new AGameDirectoryConfig("", -1, -1), new AGameDirectoryConfig("", -1, -1), new AGameDirectoryConfig("", -1, -1), new AGameDirectoryConfig("", -1, -1));
    }

    public AGamePackageConfig(AGameDirectoryConfig aGameDirectoryConfig, AGameDirectoryConfig aGameDirectoryConfig2, AGameDirectoryConfig aGameDirectoryConfig3, AGameDirectoryConfig aGameDirectoryConfig4, AGameDirectoryConfig aGameDirectoryConfig5) {
        this.LIZ = aGameDirectoryConfig;
        this.LIZIZ = aGameDirectoryConfig2;
        this.LIZJ = aGameDirectoryConfig3;
        this.LIZLLL = aGameDirectoryConfig4;
        this.LJ = aGameDirectoryConfig5;
    }

    public final AGameDirectoryConfig getArchDir() {
        return this.LIZLLL;
    }

    public final AGameDirectoryConfig getGameRoot() {
        return this.LIZ;
    }

    public final AGameDirectoryConfig getPluginDir() {
        return this.LJ;
    }

    public final AGameDirectoryConfig getTempDir() {
        return this.LIZJ;
    }

    public final AGameDirectoryConfig getUserDir() {
        return this.LIZIZ;
    }

    public final void setArchDir(AGameDirectoryConfig aGameDirectoryConfig) {
        this.LIZLLL = aGameDirectoryConfig;
    }

    public final void setGameRoot(AGameDirectoryConfig aGameDirectoryConfig) {
        this.LIZ = aGameDirectoryConfig;
    }

    public final void setPluginDir(AGameDirectoryConfig aGameDirectoryConfig) {
        this.LJ = aGameDirectoryConfig;
    }

    public final void setTempDir(AGameDirectoryConfig aGameDirectoryConfig) {
        this.LIZJ = aGameDirectoryConfig;
    }

    public final void setUserDir(AGameDirectoryConfig aGameDirectoryConfig) {
        this.LIZIZ = aGameDirectoryConfig;
    }
}
