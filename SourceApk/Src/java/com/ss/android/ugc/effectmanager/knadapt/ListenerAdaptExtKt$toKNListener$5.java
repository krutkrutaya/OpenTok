package com.ss.android.ugc.effectmanager.knadapt;

import X.0305;
import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$5 implements 0KyP<List<? extends Effect>> {
    public final /* synthetic */ IFetchEffectListListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$5(IFetchEffectListListener iFetchEffectListListener) {
        this.$oldListener = iFetchEffectListListener;
    }

    public void onFail(List<? extends Effect> list, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(List<? extends Effect> list) {
        IFetchEffectListListener iFetchEffectListListener = this.$oldListener;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        iFetchEffectListListener.onSuccess(arrayList);
    }

    public void preProcess(List<? extends Effect> list) {
    }
}
