package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$18 implements 0KyP<List<? extends String>> {
    public final /* synthetic */ IModFavoriteList $oldListener;

    public ListenerAdaptExtKt$toKNListener$18(IModFavoriteList iModFavoriteList) {
        this.$oldListener = iModFavoriteList;
    }

    public void onFail(List<String> list, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(List<String> list) {
        this.$oldListener.onSuccess(list);
    }

    public void preProcess(List<String> list) {
    }
}
