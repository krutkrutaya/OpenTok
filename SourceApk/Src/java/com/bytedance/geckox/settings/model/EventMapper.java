package com.bytedance.geckox.settings.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventMapper {

    @03EW("event")
    public final String eventName;
    public List<Matcher> matchers;
    public List<Resource> resources;

    public EventMapper(String str, List<Matcher> list, List<Resource> list2) {
        this.eventName = str;
        this.matchers = list;
        this.resources = list2;
    }

    public final void setMatchers(List<Matcher> list) {
        this.matchers = list;
    }

    public final void setResources(List<Resource> list) {
        this.resources = list;
    }
}
