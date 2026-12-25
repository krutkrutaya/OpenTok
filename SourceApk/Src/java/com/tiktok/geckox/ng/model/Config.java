package com.tiktok.geckox.ng.model;

import X.03EW;
import com.bytedance.geckox.settings.model.EventMapper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Config {

    @03EW("mappers")
    public final List<EventMapper> eventMappers;

    public Config(List<EventMapper> list) {
        this.eventMappers = list;
    }
}
