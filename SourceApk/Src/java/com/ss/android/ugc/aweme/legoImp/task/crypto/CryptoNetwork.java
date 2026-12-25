package com.ss.android.ugc.aweme.legoImp.task.crypto;

import X.038Y;
import X.06FZ;
import X.0qlB;
import X.C00Q0;
import X.C0BZI;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Map;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CryptoNetwork implements C0BZI {
    @Override // X.C0BZI
    public final void LIZ(String str, String str2, Map map, 038Y r15) {
        RealApi realApi = (RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://api.tiktokv.com/").create(RealApi.class);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
        }
        try {
            r15.invoke((Object) null, realApi.doPostJson(-1, str, (Map) null, new TypedByteArray("application/json", str2.getBytes(Charsets.UTF_8), new String[0]), arrayList, false).execute().LIZIZ, (Object) null);
        } catch (Exception e) {
            r15.invoke(Integer.valueOf(e instanceof 0qlB ? e.code() - 1000 : e instanceof C00Q0 ? -9900 : e instanceof RuntimeException ? -9990 : -9999), (Object) null, e);
        }
    }
}
