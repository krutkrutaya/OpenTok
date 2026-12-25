package com.bytedance.android.livesdk.tracker;

import X.0PnE;
import X.0PnF;
import X.C753602y4;
import X.InterfaceC206850TWx;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TrackerNode implements 0PnF {
    public final String module;
    public final String page;
    public final Map<String, String> params;
    public final String targetGroupKey;
    public String targetId;

    public TrackerNode(String str, String str2) {
        this(str, str2, new LinkedHashMap());
    }

    public TrackerNode(String str, String str2, Map<String, String> map) {
        this.page = str;
        this.module = str2;
        this.params = map;
        this.targetGroupKey = "r_target";
    }

    private final void bindTargetGroup() {
        String str = this.targetId;
        if (str != null) {
            this.params.put(this.targetGroupKey, str);
        }
    }

    public void addToContext() {
        bindTargetGroup();
        InterfaceC206850TWx interfaceC206850TWxLIZJ = 0PnE.LIZJ();
        if (interfaceC206850TWxLIZJ != null) {
            interfaceC206850TWxLIZJ.LIZ(this);
        }
    }

    public /* bridge */ /* synthetic */ 0PnF distinctBy(String str) {
        m109distinctBy(str);
        return this;
    }

    /* renamed from: distinctBy, reason: collision with other method in class */
    public TrackerNode m109distinctBy(String str) {
        this.targetId = str;
        return this;
    }

    public final String getModule() {
        return this.module;
    }

    public final String getPage() {
        return this.page;
    }

    public final Map<String, String> getParams() {
        return this.params;
    }

    public void popFromContext() {
        bindTargetGroup();
        InterfaceC206850TWx interfaceC206850TWxLIZJ = 0PnE.LIZJ();
        if (interfaceC206850TWxLIZJ != null) {
            interfaceC206850TWxLIZJ.LJ(this);
        }
    }

    public Map<String, String> toParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.params);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.page);
        sbLIZ.append('.');
        sbLIZ.append(this.module);
        linkedHashMap.put("node_key", C753602y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }
}
