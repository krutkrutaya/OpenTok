package com.ss.android.ugc.aweme.setting.page.datasave.zerorating;

import X.00fM;
import X.07QX;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class FreeDataCommonCell<T extends 07QX> extends PowerCell<T> implements View.OnClickListener {
    public final void onBindItemView(T t) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131562103, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        00fM.L7(this, viewXe);
        return viewXe;
    }
}
