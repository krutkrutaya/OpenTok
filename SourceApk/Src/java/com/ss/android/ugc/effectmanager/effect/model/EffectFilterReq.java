package com.ss.android.ugc.effectmanager.effect.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EffectFilterReq {

    @03EW("BlockList")
    public final EffectLabelInReq blockList;

    @03EW("PlatformTag")
    public final List<String> platformTags;

    @03EW("TagOne")
    public final List<String> v1Tags;

    @03EW("TagTwo")
    public final List<String> v2Tags;

    public EffectFilterReq() {
        this(null, null, null, null, 15, null);
    }

    public EffectFilterReq(List<String> list, List<String> list2, List<String> list3, EffectLabelInReq effectLabelInReq) {
        this.v1Tags = list;
        this.v2Tags = list2;
        this.platformTags = list3;
        this.blockList = effectLabelInReq;
    }

    public EffectFilterReq(List list, List list2, List list3, EffectLabelInReq effectLabelInReq, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? null : effectLabelInReq);
    }
}
