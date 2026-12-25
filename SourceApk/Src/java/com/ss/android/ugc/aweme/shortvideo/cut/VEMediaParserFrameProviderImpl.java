package com.ss.android.ugc.aweme.shortvideo.cut;

import X.00fM;
import X.010K;
import X.010Q;
import X.01YK;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0CE7;
import X.1FKD;
import X.1Sm0;
import X.1Sm1;
import X.1T6V;
import X.C1QF4;
import X.C245951QEx;
import Y.ACallableS378S0100000_39_I1;
import Y.ACallableS58S1100000_39_I1;
import Y.ARunnableS24S1100000_34_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import com.ss.android.ugc.effectmanager.disklrucache.DiskLruCache;
import com.ss.android.vesdk.VEMediaParser;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VEMediaParserFrameProviderImpl implements 1T6V, GenericLifecycleObserver {
    public final Context LL;
    public boolean LLJJIJI;
    public int LLJJJ;
    public final Map<String, VEMediaParser> LLJJIJIIJIL = new LinkedHashMap();
    public final ExecutorService LLJJIJIL = 00fM.i4();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 145));

    public VEMediaParserFrameProviderImpl(Context context) {
        this.LL = context;
        this.LLJJJ = (int) 0CE7.LIZIZ(60.0f, context);
        if (context instanceof 02nn) {
            ((01YK) context).getLifecycle().addObserver(this);
        }
    }

    public final void LIZ(int i) {
        this.LLJJJ = i;
    }

    public final void LIZIZ(String str) {
        this.LLJJIJIL.submit((Runnable) new ARunnableS24S1100000_34_I1(this, str, 4));
    }

    public final void LIZJ() {
        this.LLJJIJIL.submit((Runnable) new 1FKD(this));
    }

    public final void LIZLLL(int i, String str, int i2, 1Sm1 r10) {
        LJ(i, str, i2, r10, true);
    }

    public final void LJ(int i, String str, int i2, 1Sm1 r19, boolean z) {
        010Q r2;
        DiskLruCache.Snapshot snapshot;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C245951QEx c245951QEx = (C245951QEx) this.LLJJJIL.getValue();
        c245951QEx.getClass();
        if (TextUtils.isEmpty(strLIZIZ) || (snapshot = c245951QEx.LIZIZ().get(MD5Utils.getMD5String(strLIZIZ))) == null) {
            o oVar = new o();
            this.LLJJIJIL.execute(new C1QF4(str, this, i2, oVar, strLIZIZ));
            r2 = oVar.LIZ;
        } else {
            snapshot.close();
            r2 = 010Q.LIZJ(new ACallableS58S1100000_39_I1(this, strLIZIZ, 6));
        }
        r2.LJ(new 1Sm0(z, this, i, str, i2, r19), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            releaseFrames();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void releaseFrames() {
        010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 4));
    }
}
