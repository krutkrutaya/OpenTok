package com.tiktok.raven.component;

import X.00zJ;
import X.03cw;
import X.03e4;
import X.04mh;
import X.04nN;
import X.0dWs;
import X.C156721DJz;
import X.C1DJG;
import X.C1DLA;
import X.C1DLC;
import Y.AObserverS199S0100000_33_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.data.EventModel;
import java.util.Map;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class BaseRavenComponentDynamicAssem<T extends BaseComponentData> extends RavenDynamicAssem implements C1DLC<T> {
    @Override // X.C1DK0
    public final T A() {
        return (T) C156721DJz.LIZJ(this);
    }

    public final boolean HL0() {
        return (this instanceof ReusedAssem) || (getParent() instanceof ReusedAssem);
    }

    @Override // X.C1DLC
    public void JV0(T t) {
        C1DJG c1djgLIZ;
        C1DLA c1dlaYw;
        03cw r3;
        C1DJG c1djgLIZ2 = C156721DJz.LIZ(this);
        if (c1djgLIZ2 != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            Map<String, EventModel> mapOt = c1djgLIZ2.Ot(str);
            if (mapOt != null && (r3 = 04nN.LJIIL(this)) != null) {
                04mh.LIZIZ(r3, new 0dWs(mapOt), 0dWs.class, "source_default_key");
            }
        }
        if (HL0() || (c1djgLIZ = C156721DJz.LIZ(this)) == null || (c1dlaYw = c1djgLIZ.yw()) == null) {
            return;
        }
        c1dlaYw.LIZIZ(this, t);
    }

    @Override // X.C1DK0
    public final C1DJG fF() {
        return C156721DJz.LIZ(this);
    }

    public void onCreate() {
        C1DJG c1djgLIZ;
        C1DLA c1dlaYw;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (HL0() || (c1djgLIZ = C156721DJz.LIZ(this)) == null || (c1dlaYw = c1djgLIZ.yw()) == null) {
            return;
        }
        c1dlaYw.LJFF(this);
    }

    public void onDestroy() {
        C1DLA c1dlaYw;
        C1DLA c1dlaYw2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (HL0()) {
            return;
        }
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ != null && (c1dlaYw2 = c1djgLIZ.yw()) != null) {
            c1dlaYw2.LIZJ(this);
        }
        C1DJG c1djgLIZ2 = C156721DJz.LIZ(this);
        if (c1djgLIZ2 == null || (c1dlaYw = c1djgLIZ2.yw()) == null) {
            return;
        }
        c1dlaYw.LIZLLL(this);
    }

    public void onViewCreated(View view) {
        C1DJG c1djgLIZ;
        C1DLA c1dlaYw;
        assembleChildren();
        v9(view, 04nN.LJIIL(this));
        if (!HL0()) {
            C1DJG c1djgLIZ2 = C156721DJz.LIZ(this);
            if (c1djgLIZ2 != null) {
                String str = ((03e4) this).assemTagInternal;
                if (str == null) {
                    str = "";
                }
                c1djgLIZ2.Bi(str, this, new AObserverS199S0100000_33_I1(this, 0));
            }
            C1DJG c1djgLIZ3 = C156721DJz.LIZ(this);
            if (c1djgLIZ3 != null) {
                String str2 = ((03e4) this).assemTagInternal;
                c1djgLIZ3.ak(str2 != null ? str2 : "", this, new AObserverS199S0100000_33_I1(this, 1));
            }
        }
        if (!HL0()) {
            00zJ.LJ(view, new AwS554S0100000_33_I1(this, (C1DLC<BaseComponentData>) 2));
        }
        if (HL0() || (c1djgLIZ = C156721DJz.LIZ(this)) == null || (c1dlaYw = c1djgLIZ.yw()) == null) {
            return;
        }
        c1dlaYw.LIZ(this, view);
    }

    @Override // X.C1DK0
    public final String t1() {
        return ((03e4) this).assemTagInternal;
    }

    @Override // X.C1DK0
    public void v9(View view, 03cw r2) {
        C156721DJz.LIZLLL(this, view, r2);
    }
}
