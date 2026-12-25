package com.bytedance.android.livesdk.module;

import X.C186980Shk;
import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class HybridStorageService implements IHybridStorageService {
    @Override // com.bytedance.android.live.browser.IHybridStorageService
    public final <T> T EV2(Context context, String str, String str2) {
        T t = (T) C186980Shk.LIZ(context).LJIIIZ(str2, str);
        if (t == null) {
            return null;
        }
        return t;
    }

    @Override // com.bytedance.android.live.browser.IHybridStorageService
    public final boolean Gu1(Context context, Object obj, String str, String str2) {
        return C186980Shk.LIZ(context).LJ(obj, str2, str);
    }

    @Override // com.bytedance.android.live.browser.IHybridStorageService
    public final boolean TF2(Context context, String str, String str2) {
        return C186980Shk.LIZ(context).LJI(str2, str);
    }
}
