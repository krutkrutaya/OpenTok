package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.064S;
import X.06FZ;
import X.06GO;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.C051U;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import com.bytedance.ttnet.INetworkApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionNetwork implements C051U {

    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public interface RealApi {
        @06ts
        064S<String> doPostJson(@06sH int i, @06vA String str, @06ue Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uu boolean z);
    }

    @Override // X.C051U
    public final String LIZ(String str, String str2, Map map, JSONObject jSONObject) {
        RealApi realApi = (RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(RealApi.class);
        TypedOutput typedString = jSONObject != null ? new TypedString(00fM.I3(jSONObject)) : null;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("Content-Type", "application/json; charset=utf-8"));
        06GO r3 = realApi.doPostJson(-1, str2, map, typedString, arrayList, true).execute();
        if (r3.LIZ.LIZIZ == 200) {
            return (String) r3.LIZIZ;
        }
        return null;
    }

    @Override // X.C051U
    public final String LIZIZ(String str, Map map, byte[] bArr) {
        06GO r2 = ((INetworkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(INetworkApi.class)).postBody(-1, "region/submit", map, new TypedByteArray("application/json", bArr, new String[0]), new ArrayList()).execute();
        if (r2.LIZ.LIZIZ == 200) {
            return (String) r2.LIZIZ;
        }
        return null;
    }
}
