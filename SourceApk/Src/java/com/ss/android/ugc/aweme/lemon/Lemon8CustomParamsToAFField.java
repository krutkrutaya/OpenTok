package com.ss.android.ugc.aweme.lemon;

import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Lemon8CustomParamsToAFField {

    @03EW("af_params")
    public final List<String> afParams;

    @03EW("af_params_max_length")
    public final List<Integer> afParamsMaxLength;

    @03EW("custom_fields")
    public final List<String> customFields;

    @03EW("source_list")
    public final List<String> sourceList;

    public Lemon8CustomParamsToAFField() {
        this(null, null, null, null, 15, null);
    }

    public Lemon8CustomParamsToAFField(List<String> list, List<Integer> list2, List<String> list3, List<String> list4) {
        this.afParams = list;
        this.afParamsMaxLength = list2;
        this.customFields = list3;
        this.sourceList = list4;
    }

    public Lemon8CustomParamsToAFField(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{"af_sub2", "af_sub3", "af_sub4"}) : list, (i & 2) != 0 ? 0304.LJIIJJI(new Integer[]{100, 100, 100}) : list2, (i & 4) != 0 ? Collections.singletonList("from_scene") : list3, (i & 8) != 0 ? Collections.singletonList("tiktok_inbox") : list4);
    }
}
