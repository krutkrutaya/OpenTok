package com.ss.android.ugc.aweme.spark.common;

import X.00HA;
import X.02LM;
import X.0C5v;
import X.0Cz7;
import X.0EjU;
import X.0OS3;
import X.AbstractC250551QWp;
import X.AbstractC251321QZo;
import X.C239601Pw0;
import X.C250541QWo;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.spark.business.AnchorCommonContext;
import com.ss.android.ugc.aweme.spark.business.AnchorPublishContext;
import com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class BaseThirdPartyContext<T extends AbstractC251321QZo> implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final SparkContext LL;
    public final T LLJJIJI = (T) LIZIZ();
    public 02LM LLJJIJIIJIL;

    public final class a extends 0OS3<C250541QWo> {
        public final /* synthetic */ BaseThirdPartyContext<T> LL;

        public a(AnchorCommonContext anchorCommonContext) {
            this.LL = anchorCommonContext;
        }

        public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
            AbstractC250551QWp abstractC250551QWpLIZLLL = this.LL.LIZLLL(this);
            register("onReceivedError", abstractC250551QWpLIZLLL);
            register("onPageStarted", abstractC250551QWpLIZLLL);
            register("onPageFinished", abstractC250551QWpLIZLLL);
            register("onReceivedHttpError", abstractC250551QWpLIZLLL);
            register("shouldOverrideUrlLoading", abstractC250551QWpLIZLLL);
        }
    }

    public BaseThirdPartyContext(SparkContext sparkContext) {
        this.LL = sparkContext;
        if (LIZJ()) {
            LIZ();
        }
    }

    public void LIZ() {
        this.LL.LJJLIIJ(new 0EjU(this) { // from class: X.1QZp
            public final /* synthetic */ BaseThirdPartyContext<Object> LL;

            {
                this.LL = this;
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
                this.LL.onStop(sparkActivity);
            }

            public final void LJJI(SparkActivity sparkActivity) {
                this.LL.onDestroy(sparkActivity);
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
                this.LL.onCreate(sparkActivity);
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
                this.LL.onPause(sparkActivity);
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
                this.LL.onStart(sparkActivity);
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                this.LL.LLJJIJIIJIL = sparkActivity;
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
                this.LL.onResume(sparkActivity);
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        this.LL.LJJJZ(new 0C5v() { // from class: X.1QZr
            public final void LJJIJLIJ(0Cgm r3) {
                if (C251361QZs.LIZ[r3.getType().ordinal()] == 1 && (r3 instanceof 0E1f)) {
                    ((0E1f) r3).LJIIIIZZ(C250401QWa.class, AFwS230S0000000_39_I1.get$arr$(211));
                }
            }
        });
    }

    public abstract T LIZIZ();

    public boolean LIZJ() {
        return this instanceof AnchorPublishContext;
    }

    public AbstractC250551QWp LIZLLL(BaseThirdPartyContext<T>.a aVar) {
        return null;
    }

    public void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJIJI.LIZ(0Cz7.LIZJ(this.LL.containerId));
    }

    public void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJIJIIJIL = null;
    }

    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
