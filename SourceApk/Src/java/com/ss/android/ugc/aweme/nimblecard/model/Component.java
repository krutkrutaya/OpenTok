package com.ss.android.ugc.aweme.nimblecard.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Component {

    @03EW("abilities")
    public final List<Ability> abilities;

    @03EW("children")
    public final List<Child> children;

    @03EW("id")
    public final String id;

    @03EW("padding")
    public final List<Integer> padding;

    public Component(String str, List<Ability> list, List<Integer> list2, List<Child> list3) {
        this.id = str;
        this.abilities = list;
        this.padding = list2;
        this.children = list3;
    }
}
