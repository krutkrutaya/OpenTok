package com.ss.android.ugc.aweme.im.marshal;

import X.02zF;
import X.02zH;
import X.C0L3R;
import X.C347651TLv;
import X.InterfaceC86530LRw;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class UiStateViewAssem<STATE, ACTION extends InterfaceC86530LRw, T extends View> extends IMUISlotViewAssem implements C0L3R {
    public final 02zH LL = 02zF.LIZJ(new C347651TLv(this));

    @Override // X.C0L3R
    public final String P7() {
        return (String) this.LL.getValue();
    }

    public abstract void Ts(T t);

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts(view);
    }
}
