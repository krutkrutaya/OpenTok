package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget;

import X.C15QZ;
import X.C1655715Sf;
import Y.AObserverS196S0100000_30_I1;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNewGiftPageIndicatorWidget extends LiveWidget {
    public LinearLayout LL;
    public ImageView LLJJIJI;
    public C1655715Sf LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final ArrayList<ImageView> LLJJJIL = new ArrayList<>();

    public final int getLayoutId() {
        return 2131570215;
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = (LinearLayout) findViewById(2131384589);
        C1655715Sf c1655715Sf = this.LLJJIJIIJIL;
        if (c1655715Sf != null) {
            c1655715Sf.LJ.observe(this, new AObserverS196S0100000_30_I1(this, 96));
        }
    }

    public final void onDestroy() {
        MutableLiveData<C15QZ> mutableLiveData;
        super.onDestroy();
        C1655715Sf c1655715Sf = this.LLJJIJIIJIL;
        if (c1655715Sf == null || (mutableLiveData = c1655715Sf.LJ) == null) {
            return;
        }
        mutableLiveData.removeObservers(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
