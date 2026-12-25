package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendedPlaybookInfo {

    @03EW("playbook_ids")
    public List<Long> playbookIds = new ArrayList();

    @03EW("playbook_biz_extras")
    public Map<Long, PlaybookBizExtra> playbookBizExtras = new LinkedHashMap();

    public static final class PlaybookBizExtra {

        @03EW("custom_atomic_capabilities")
        public Map<String, String> customAtomicCapabilities = new LinkedHashMap();
    }
}
