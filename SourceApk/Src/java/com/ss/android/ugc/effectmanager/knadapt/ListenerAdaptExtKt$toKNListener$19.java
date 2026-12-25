package com.ss.android.ugc.effectmanager.knadapt;

import X.0TzO;
import X.InterfaceC78300KyP;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchModelInfoListListener;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ListenerAdaptExtKt$toKNListener$19 implements InterfaceC78300KyP<List<? extends ModelInfo>> {
    public final /* synthetic */ IFetchModelInfoListListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$19(IFetchModelInfoListListener iFetchModelInfoListListener) {
        this.$oldListener = iFetchModelInfoListListener;
    }

    @Override // X.InterfaceC78300KyP
    public void onFail(List<? extends ModelInfo> list, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    @Override // X.InterfaceC78300KyP
    public void onSuccess(List<? extends ModelInfo> list) {
        this.$oldListener.onSuccess(list);
    }

    @Override // X.InterfaceC78300KyP
    public void preProcess(List<? extends ModelInfo> list) {
    }
}
