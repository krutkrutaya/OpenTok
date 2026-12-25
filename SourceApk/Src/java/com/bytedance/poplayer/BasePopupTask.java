package com.bytedance.poplayer;

import X.02zF;
import X.02zH;
import X.038F;
import X.08VO;
import X.C0CUD;
import android.view.View;
import com.bytedance.poplayer.IPopupTask;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class BasePopupTask<Popup> extends 08VO implements IPopupTask<Popup> {
    public final 02zH LL;

    public /* synthetic */ BasePopupTask() {
        throw null;
    }

    public BasePopupTask(038F r2) {
        super(r2);
        this.LL = 02zF.LIZJ(new C0CUD(this));
    }

    @Override // com.bytedance.poplayer.IPopupTask
    public View getRootView(Popup popup) {
        return IPopupTask.DefaultImpls.getRootView(this, popup);
    }
}
