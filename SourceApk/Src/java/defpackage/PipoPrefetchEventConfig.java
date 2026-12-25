package defpackage;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchEventConfig {

    @03EW("disabled_events")
    public final List<String> disabledEvents;

    public PipoPrefetchEventConfig() {
        this(null);
    }

    public PipoPrefetchEventConfig(List<String> list) {
        this.disabledEvents = list;
    }
}
