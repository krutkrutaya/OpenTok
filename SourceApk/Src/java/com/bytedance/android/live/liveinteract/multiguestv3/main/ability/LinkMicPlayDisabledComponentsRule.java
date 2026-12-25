package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicPlayDisabledComponentsRule {
    public static final TypeAdapter ADAPTER = new LinkMicPlayDisabledComponentsRule_OptTypeAdapter(NormalGson.singleton());

    @03EW("disabled_components")
    public List<String> disabledComponents;

    @03EW("require_layout_opt")
    public boolean requireLayoutOpt;

    @03EW("toast_key")
    public String toastKey;

    public LinkMicPlayDisabledComponentsRule() {
        this(null, null, false, 7, null);
    }

    public LinkMicPlayDisabledComponentsRule(List<String> list, String str, boolean z) {
        this.disabledComponents = list;
        this.toastKey = str;
        this.requireLayoutOpt = z;
    }

    public LinkMicPlayDisabledComponentsRule(List list, String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? false : z);
    }
}
