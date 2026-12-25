package com.bytedance.services.apm.api;

import X.0qwP;
import com.bytedance.news.common.service.manager.IService;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IMonitorLogManager extends IService {
    void deleteLegacyLogByIds(String str, String str2);

    void getLegacyLog(long j, long j2, String str, 0qwP r6);

    List<JSONObject> getRecentUiActionRecords();
}
