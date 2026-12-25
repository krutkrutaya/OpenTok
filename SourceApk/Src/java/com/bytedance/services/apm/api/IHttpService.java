package com.bytedance.services.apm.api;

import X.0K3Y;
import X.0qt0;
import com.bytedance.news.common.service.manager.IService;
import java.io.File;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IHttpService extends IService {
    0qt0 buildMultipartUpload(String str, String str2, boolean z);

    0qt0 buildMultipartUpload(String str, String str2, boolean z, Map<String, String> map);

    0K3Y doGet(String str, Map<String, String> map);

    0K3Y doPost(String str, byte[] bArr, Map<String, String> map);

    0K3Y uploadFiles(String str, List<File> list, Map<String, String> map);
}
