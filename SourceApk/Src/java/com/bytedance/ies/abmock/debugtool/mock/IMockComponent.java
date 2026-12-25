package com.bytedance.ies.abmock.debugtool.mock;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IMockComponent {
    Object get(String str);

    Map<String, Object> getExtendInfo(String str);

    Class<?> getFiledType(String str);

    HostInfo hostInfo();

    String mockInfoListJson();
}
