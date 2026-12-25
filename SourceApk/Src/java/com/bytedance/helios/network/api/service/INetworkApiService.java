package com.bytedance.helios.network.api.service;

import X.092V;
import com.google.gson.k;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface INetworkApiService {
    void addCookies(092V r1, Map<String, String> map);

    void addHeaders(092V r1, Map<String, String> map);

    Object addInterceptor(Object obj, String str);

    void addQueries(092V r1, Map<String, String> map);

    void copyResponseBody(092V r1);

    void dropRequest(092V r1, int i, String str);

    String getContentSubType(092V r1);

    String getContentType(092V r1);

    Map<String, String> getCookies(092V r1);

    String getDomain(092V r1);

    Map<String, List<String>> getHeaders(092V r1);

    String getMethod(092V r1);

    String getPath(092V r1);

    Map<String, List<String>> getQueries(092V r1);

    String getRequestBody(092V r1);

    String getRequestBodyBase64(092V r1);

    k getRequestBodyStruct(092V r1);

    String getResContentSubType(092V r1);

    String getResContentType(092V r1);

    String getResponseBody(092V r1);

    Integer getResponseCode(092V r1);

    Map<String, String> getResponseCookies(092V r1);

    Map<String, List<String>> getResponseHeaders(092V r1);

    String getScheme(092V r1);

    String getUrl(092V r1);

    boolean removeCookies(092V r1, List<String> list, boolean z);

    boolean removeHeaders(092V r1, List<String> list, boolean z);

    boolean removeQueries(092V r1, List<String> list, boolean z);

    boolean replaceCookies(092V r1, Map<String, ReplaceConfig> map, boolean z);

    void replaceDomain(092V r1, Map<String, ReplaceConfig> map);

    boolean replaceHeaders(092V r1, Map<String, ReplaceConfig> map, boolean z);

    boolean replaceQueries(092V r1, Map<String, ReplaceConfig> map, boolean z);

    void replaceScheme(092V r1, Map<String, ReplaceConfig> map);
}
