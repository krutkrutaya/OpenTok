package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TemplateListItem {

    @03EW("owner_id")
    public long ownerId;

    @03EW("priority")
    public long priority;

    @03EW("room_id")
    public long roomId;

    @03EW("template_flow_str")
    public TemplateStr templateFlowStr;

    @03EW("template_id")
    public long templateId;

    public static final class TemplateStr {

        @03EW("atoms")
        public List<TemplateStrItem> atoms = new ArrayList();
    }

    public static final class TemplateStrItem {

        @03EW("name")
        public String name = "";

        @03EW("params")
        public String params = "";
    }
}
