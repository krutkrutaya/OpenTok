package com.ss.android.ugc.aweme.ad.feed.lynx;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0BRs;
import X.AbstractC206404vF;
import X.C04BQ;
import X.C04DR;
import X.C0JNJ;
import X.InterfaceC75550BGz;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractFeedLynxView implements GenericLifecycleObserver {
    public final ViewGroup LL;
    public final 0BRs LLJJIJI;
    public final String LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public AwemeRawAd LLJJJ;
    public boolean LLJJJIL;
    public AbstractC206404vF LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final InterfaceC76590BKz LLJJJJLIIL;
    public boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJLIL;

    public AbstractFeedLynxView(ViewGroup viewGroup, 0BRs r9, String str) {
        ViewGroup viewGroup2;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        AbstractC206404vF abstractC206404vFLIZ;
        View view;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2;
        this.LL = viewGroup;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = str;
        FeedAdLynxSticker feedAdLynxSticker = (FeedAdLynxSticker) this;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(feedAdLynxSticker, 58));
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        this.LLJJJJLIIL = interfaceC75550BGzK3 instanceof InterfaceC76590BKz ? (InterfaceC76590BKz) interfaceC75550BGzK3 : null;
        if (C0JNJ.LIZ() && (abstractC206404vFLIZ = LIZ(str)) != null && (view = abstractC206404vFLIZ.LIZIZ) != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = abstractC206404vFLIZ.LIZJ) != null && abstractC206404vFLIZ.LIZ == 3) {
            this.LLJJJJ = abstractC206404vFLIZ;
            this.LLJJLIIIJLLLLLLLZ = view;
            this.LLJJJIL = true;
            this.LLJJL = abstractC206404vFLIZ.LJ;
            this.LLJL = abstractC206404vFLIZ.LIZLLL;
            this.LLJLIL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2;
            feedAdLynxSticker.LLJZIJLIL = true;
        }
        if (!this.LLJJJIL) {
            View viewLJLJLJ = 00fM.LJLJLJ(viewGroup.getContext(), 2131563233, (ViewGroup) null);
            this.LLJJLIIIJLLLLLLLZ = viewLJLJLJ;
            this.LLJLIL = (viewLJLJLJ == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) viewLJLJLJ.findViewById(2131393560)) == null) ? LIZIZ() : sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        } else if (this.LLJLIL == null) {
            this.LLJLIL = LIZIZ();
        }
        00fM.LJJJI(viewGroup);
        if (this.LLJJJIL) {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            ViewParent parent = (view2 == null ? null : view2).getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                View view3 = this.LLJJLIIIJLLLLLLLZ;
                00fM.LJJJJZ(view3 == null ? null : view3, viewGroup2);
            }
        }
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        viewGroup.addView(view4 != null ? view4 : null);
    }

    public AbstractC206404vF LIZ(String str) {
        return null;
    }

    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZIZ() {
        AdSparkContext sparkContext;
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils == null || (sparkContext = iAdSparkUtils.LIZLLL(this.LL.getContext(), (String) null, (Bundle) null, (Map) null, false)) == null) {
            sparkContext = new SparkContext();
        }
        C04DR c04dr = C04BQ.LIZJ;
        Context context = this.LL.getContext();
        c04dr.getClass();
        return new C04BQ(context, sparkContext).LIZ(false);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
