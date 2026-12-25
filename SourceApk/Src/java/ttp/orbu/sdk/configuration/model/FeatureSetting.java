package ttp.orbu.sdk.configuration.model;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeatureSetting {
    public final boolean enabled;
    public final String name;

    public FeatureSetting(String str, boolean z) {
        this.name = str;
        this.enabled = z;
    }

    public String toString() {
        return "FeatureSetting(name=" + this.name + ", enabled=" + this.enabled + ')';
    }
}
