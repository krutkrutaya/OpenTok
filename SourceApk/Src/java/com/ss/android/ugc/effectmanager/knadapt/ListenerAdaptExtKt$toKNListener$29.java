package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.IFetchMaterialInfoListener;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$29 implements 0KyP<List<? extends MaterialResource>> {
    public final /* synthetic */ IFetchMaterialInfoListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$29(IFetchMaterialInfoListener iFetchMaterialInfoListener) {
        this.$oldListener = iFetchMaterialInfoListener;
    }

    public void onFail(List<MaterialResource> list, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(List<MaterialResource> list) {
        this.$oldListener.onSuccess(list);
    }

    public void preProcess(List<MaterialResource> list) {
    }
}
