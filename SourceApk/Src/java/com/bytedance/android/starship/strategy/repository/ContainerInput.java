package com.bytedance.android.starship.strategy.repository;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContainerInput {

    @03EW("data")
    public final String data;

    @03EW("tags")
    public final List<String> tags;

    public ContainerInput() {
        this(null, null);
    }

    public ContainerInput(String str, List<String> list) {
        this.data = str;
        this.tags = list;
    }
}
