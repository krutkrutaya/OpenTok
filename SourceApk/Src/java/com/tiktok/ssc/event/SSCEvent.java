package com.tiktok.ssc.event;

import X.EnumC13020Gar;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SSCEvent {
    public final String eventName;
    public Map<String, ? extends Object> params;
    public final Function0<Map<String, Object>> paramsGetter;
    public final EnumC13020Gar type;

    /* JADX WARN: Multi-variable type inference failed */
    public SSCEvent(String str, Map<String, ? extends Object> map, Function0<? extends Map<String, ? extends Object>> function0, EnumC13020Gar enumC13020Gar) {
        this.eventName = str;
        this.params = map;
        this.paramsGetter = function0;
        this.type = enumC13020Gar;
    }

    public final void setParams(Map<String, ? extends Object> map) {
        this.params = map;
    }
}
