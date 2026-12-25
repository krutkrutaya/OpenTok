package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.03SI;
import X.04rQ;
import X.09uO;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class BaseSearchMediaOptionalAssem extends ReusedUISlotAssem<BaseSearchMediaOptionalAssem> implements 04rQ<InterfaceC255091Ao3> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        List list2;
        if (list == null || list.isEmpty() || list.size() > 1) {
            d2(obj);
            return;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (!(objLJJLIIIJ instanceof List) || (list2 = (List) objLJJLIIIJ) == null || mt(list2)) {
            d2(obj);
        }
    }

    public final void V9() {
    }

    public final boolean ek(Object obj) {
        return ot((InterfaceC255091Ao3) obj);
    }

    public void lt(View view) {
    }

    public boolean mt(List list) {
        return true;
    }

    @Override // 
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        09uO.LIZJ(getContentView());
    }

    public void onViewCreated(View view) {
        lt(view);
    }

    public abstract boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3);

    public final void unBind() {
    }
}
