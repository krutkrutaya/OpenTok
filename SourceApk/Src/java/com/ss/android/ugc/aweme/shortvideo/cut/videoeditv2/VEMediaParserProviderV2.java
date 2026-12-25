package com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2;

import X.00fM;
import X.010K;
import X.010M;
import X.010N;
import X.010Q;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.05fS;
import X.07k3;
import X.0Du3;
import X.0LLF;
import X.C037104Lo;
import X.C0dO3;
import X.C1QF5;
import X.C245951QEx;
import X.InterfaceC153770b33;
import Y.ACallableS378S0100000_39_I1;
import Y.ACallableS58S1100000_39_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import com.ss.android.ugc.effectmanager.disklrucache.DiskLruCache;
import com.ss.android.vesdk.VEMediaParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VEMediaParserProviderV2 implements GenericLifecycleObserver {
    public boolean LL;
    public final Map<String, VEMediaParser> LLJJIJI = new LinkedHashMap();
    public final ExecutorService LLJJIJIIJIL;
    public final List<010M> LLJJIJIL;
    public final List<010Q<Bitmap>> LLJJJ;
    public final List<Long> LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public VEMediaParserProviderV2(Context context, Lifecycle lifecycle) {
        this.LLJJIJIIJIL = 0Du3.LIZ() ? new 05fS(02yS.LIZLLL(), 1) : 00fM.i4();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(context, 146));
        this.LLJJJJJIL = 0LLF.LIZ(56.0d);
        this.LLJJJJLIIL = 0LLF.LIZ(56.0d);
        C037104Lo.LIZ().LJJJJJ();
        lifecycle.addObserver(this);
    }

    public final void LIZ() {
        Iterator<T> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            ((010M) it2.next()).LIZ();
        }
        this.LLJJIJIL.clear();
        this.LLJJJ.clear();
    }

    public final void LIZIZ(final int i, final String str, final int i2, final InterfaceC153770b33 interfaceC153770b33, final boolean z) {
        010Q r2;
        DiskLruCache.Snapshot snapshot;
        final 07k3 r15 = new 07k3();
        r15.element = -1L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C245951QEx c245951QEx = (C245951QEx) this.LLJJJJ.getValue();
        c245951QEx.getClass();
        if (TextUtils.isEmpty(strLIZIZ) || (snapshot = c245951QEx.LIZIZ().get(MD5Utils.getMD5String(strLIZIZ))) == null) {
            r15.element = System.currentTimeMillis();
            010M r1 = new 010M();
            ((ArrayList) this.LLJJIJIL).add(r1);
            010K r22 = r1.LIZIZ();
            int i3 = this.LLJJJJLIIL;
            o oVar = new o();
            this.LLJJIJIIJIL.execute(new C1QF5(r22, oVar, str, i3, this, i2, strLIZIZ));
            r2 = oVar.LIZ;
            ((ArrayList) this.LLJJJ).add(r2);
        } else {
            snapshot.close();
            r2 = 010Q.LIZJ(new ACallableS58S1100000_39_I1(this, strLIZIZ, 5));
        }
        r2.LJ(new 010N() { // from class: X.0b32
            public final Object then(010Q r9) {
                02xm.LIZ("VEMediaParserProviderV2@d09d.getBitmapInner$1");
                if (r9.LJIILL() && z) {
                    this.LIZIZ(i, str, i2, interfaceC153770b33, false);
                } else {
                    Bitmap bitmap = (Bitmap) r9.LJIIL();
                    if (bitmap != null && (!bitmap.isRecycled())) {
                        InterfaceC153770b33 interfaceC153770b332 = interfaceC153770b33;
                        07k3 r6 = r15;
                        VEMediaParserProviderV2 vEMediaParserProviderV2 = this;
                        interfaceC153770b332.LIZ(bitmap);
                        if (r6.element != -1) {
                            ((ArrayList) vEMediaParserProviderV2.LLJJJIL).add(Long.valueOf(System.currentTimeMillis() - r6.element));
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VEMediaParserProviderV2@d09d.getBitmapInner$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LIZJ() {
        010Q.LJJ(this.LLJJJ).LJ(new C0dO3(this, 0), 010Q.LJI, (010K) null);
        ((ArrayList) this.LLJJJ).clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            releaseFrames();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void releaseFrames() {
        010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 5));
    }
}
