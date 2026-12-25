package ttp.orbu.sdk.configuration.model;

import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OrbuCodeConfig implements Config {
    public final String content;
    public final String orbuHash;
    public final int samplingBufferSize;
    public final UnhandledReturnStrategy strategy;
    public final ConfigType type;
    public final int version;

    public OrbuCodeConfig(int i, ConfigType configType, String str, String str2, UnhandledReturnStrategy unhandledReturnStrategy, int i2) {
        this.version = i;
        this.type = configType;
        this.content = str;
        this.orbuHash = str2;
        this.strategy = unhandledReturnStrategy;
        this.samplingBufferSize = i2;
    }

    public final int component1() {
        return getVersion();
    }

    public final ConfigType component2() {
        return getType();
    }

    public final OrbuCodeConfig copy(int i, ConfigType configType, String str, String str2, UnhandledReturnStrategy unhandledReturnStrategy, int i2) {
        return new OrbuCodeConfig(i, configType, str, str2, unhandledReturnStrategy, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrbuCodeConfig)) {
            return false;
        }
        OrbuCodeConfig orbuCodeConfig = (OrbuCodeConfig) obj;
        return getVersion() == orbuCodeConfig.getVersion() && Intrinsics.LJI(getType(), orbuCodeConfig.getType()) && Intrinsics.LJI(this.content, orbuCodeConfig.content) && Intrinsics.LJI(this.orbuHash, orbuCodeConfig.orbuHash) && Intrinsics.LJI(this.strategy, orbuCodeConfig.strategy) && this.samplingBufferSize == orbuCodeConfig.samplingBufferSize;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getOrbuHash() {
        return this.orbuHash;
    }

    public final int getSamplingBufferSize() {
        return this.samplingBufferSize;
    }

    public final UnhandledReturnStrategy getStrategy() {
        return this.strategy;
    }

    @Override // ttp.orbu.sdk.configuration.model.Config
    public ConfigType getType() {
        return this.type;
    }

    @Override // ttp.orbu.sdk.configuration.model.Config
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.samplingBufferSize + ((this.strategy.hashCode() + v2.a(this.orbuHash, v2.a(this.content, (getType().hashCode() + (getVersion() * 31)) * 31, 31), 31)) * 31);
    }

    public String toString() {
        return "OrbuCodeConfig(version=" + getVersion() + ", type=" + getType() + ", content=" + this.content + ", orbuHash=" + this.orbuHash + ", strategy=" + this.strategy + ", samplingBufferSize=" + this.samplingBufferSize + ')';
    }
}
