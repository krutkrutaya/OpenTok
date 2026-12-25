package com.bytedance.android.live.network.gson;

import X.C52790ARl;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.k;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LinkMicResponseAdapter extends AbsJsonDeserializer<C52790ARl> {
    public LinkMicResponseAdapter(Gson gson) {
        super(gson);
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        BaseResponse baseResponse = (BaseResponse) GsonProtectorUtils.fromJson(this.LIZ, kVar, type);
        if (baseResponse.statusCode != 0) {
            baseResponse.LJ = (RequestError) GsonProtectorUtils.fromJson(this.LIZ, kVar.LJIILL().LJJIIJ("data"), RequestError.class);
        }
        return baseResponse;
    }
}
