package com.ss.android.ugc.aweme.network.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BaseResponseTypeAdapterFactory$create$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ TypeAdapter<T> LIZ;

    public BaseResponseTypeAdapterFactory$create$1(TypeAdapter<T> typeAdapter) {
        this.LIZ = typeAdapter;
    }

    public final T read(03FC r4) {
        BaseResponse baseResponse;
        if (r4.LJLIIIL() == 03FE.NULL) {
            r4.LJJLIIIJ();
            return null;
        }
        TypeAdapter<T> typeAdapter = this.LIZ;
        Object obj = typeAdapter != null ? typeAdapter.read(r4) : null;
        if (obj instanceof BaseResponse) {
            baseResponse = (T) ((BaseResponse) obj);
            if (baseResponse != null) {
                baseResponse.checkValid();
            }
        } else {
            baseResponse = (T) null;
        }
        if (baseResponse instanceof Object) {
            return (T) baseResponse;
        }
        return null;
    }

    public final void write(03qO r2, T t) {
        if (t == null) {
            r2.LJJIIZI();
            return;
        }
        TypeAdapter<T> typeAdapter = this.LIZ;
        if (typeAdapter != null) {
            typeAdapter.write(r2, t);
        }
    }
}
