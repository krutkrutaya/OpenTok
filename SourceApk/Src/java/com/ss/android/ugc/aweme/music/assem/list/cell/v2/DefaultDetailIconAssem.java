package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04rQ;
import X.05Dm;
import X.C126710mvK;
import X.C129170mzI;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultDetailIconAssem extends ReusedUISlotAssem<DefaultDetailIconAssem> implements 04rQ<C126710mvK> {
    public TuxIconView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565209;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void onViewAttached(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131382986);
        if (tuxIconViewFindViewById != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774334;
            r1.LJ = 2131100663;
            tuxIconViewFindViewById.setTuxIcon(r1);
            C129170mzI.LIZ(tuxIconViewFindViewById, 10, 10, 10, 10);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJJJJIL = tuxIconViewFindViewById;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
