package com.ss.android.ugc.aweme.ogc.news.managetopics.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TopicPreference {

    @03EW("description")
    public String description;

    @03EW("name")
    public String name;

    @03EW("strength")
    public Integer strength;

    @03EW("topic")
    public Integer topic;

    public TopicPreference() {
        this(null, null, "", "");
    }

    public TopicPreference(Integer num, Integer num2, String str, String str2) {
        this.strength = num;
        this.topic = num2;
        this.name = str;
        this.description = str2;
    }
}
