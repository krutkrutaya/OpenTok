package Y;

import X.02xm;
import X.03Iq;
import X.03Ir;
import X.0CeB;
import X.0EIz;
import X.0ENG;
import X.0GAw;
import X.0yJr;
import X.11W6;
import X.11i9;
import X.12Uv;
import X.C028204Id;
import X.C1PRW;
import X.C1RBT;
import X.C226931PbZ;
import X.C227091Pbp;
import X.C255881QhA;
import X.InterfaceC227101Pbq;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.android.gms.maps.model.LatLng;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS19S0301000_39_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS19S0301000_39_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public ARunnableS19S0301000_39_I1(C1RBT c1rbt, long[] jArr, long[][] jArr2, int i) {
        this.$t = i;
        this.l0 = c1rbt;
        this.l1 = jArr;
        this.l2 = jArr2;
        this.i3 = 10016;
    }

    public static final void run$0(ARunnableS19S0301000_39_I1 aRunnableS19S0301000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("GoogleMapHandler@f4b9.moveCamera$4");
        try {
            aRunnableS19S0301000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$4");
        }
        02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$4");
    }

    public static final void run$1(ARunnableS19S0301000_39_I1 aRunnableS19S0301000_39_I1) {
        C1RBT c1rbt = (C1RBT) aRunnableS19S0301000_39_I1.l0;
        long[] jArr = (long[]) aRunnableS19S0301000_39_I1.l1;
        long[][] jArr2 = (long[][]) aRunnableS19S0301000_39_I1.l2;
        int i = aRunnableS19S0301000_39_I1.i3;
        c1rbt.getClass();
        02xm.LIZ("SplashAdCallBackManager@93f5.callBackSplashAdAndTimePeriod$1L");
        try {
            C1RBT.LIZJ(C028204Id.LJIIIZ().LJIILIIL(), jArr, jArr2, false, i);
            C1RBT.LIZJ(C028204Id.LJIIIZ().LJ.LIZLLL("splash_ad_first_show_data"), jArr, jArr2, true, i);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SplashAdCallBackManager@93f5.callBackSplashAdAndTimePeriod$1L");
    }

    public static final void run$2(ARunnableS19S0301000_39_I1 aRunnableS19S0301000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AwemeParamMethodIDL@9699.watchLive$1$1");
        try {
            aRunnableS19S0301000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeParamMethodIDL@9699.watchLive$1$1");
        }
        02xm.LIZIZ("AwemeParamMethodIDL@9699.watchLive$1$1");
    }

    public final void LIZ$0() {
        C1PRW c1prw = new C1PRW();
        for (11W6 r0 : (11W6[]) this.l2) {
            03Ir.LLLLLLLLLL(c1prw, new LatLng(r0.lat, r0.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkf2PnYjVAZysu7CwheFTvQjHwWQNks=", (String[]) null));
        }
        C227091Pbp c227091PbpLLLLLILLIL = 03Ir.LLLLLILLIL(c1prw.LIZ(), this.i3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkf2PnYjVAZysu7CwheFTvQjHwWQNks=", (String[]) null));
        final 11i9 r2 = (11i9) this.l0;
        final C226931PbZ c226931PbZ = (C226931PbZ) this.l1;
        InterfaceC227101Pbq interfaceC227101Pbq = new InterfaceC227101Pbq() { // from class: X.1Pbf
            @Override // X.InterfaceC227101Pbq
            public final void onCancel() {
                02zD r02;
                11i9 r03 = r2;
                if (r03 != null && (r02 = r03.LIZLLL) != null) {
                    r02.invoke();
                }
                c226931PbZ.LJI = false;
            }

            @Override // X.InterfaceC227101Pbq
            public final void onFinish() {
                02zD r02;
                11i9 r03 = r2;
                if (r03 != null && (r02 = r03.LIZJ) != null) {
                    r02.invoke();
                }
                c226931PbZ.LJI = false;
            }
        };
        if (r2 != null) {
            if (r2.LIZ && (!c226931PbZ.LJI)) {
                c226931PbZ.LJI = true;
                c226931PbZ.LIZ(c227091PbpLLLLLILLIL, r2.LIZIZ, interfaceC227101Pbq);
                return;
            } else if (r2.LIZ && c226931PbZ.LJI) {
                12Uv r22 = 12Uv.LIZ;
                r22.getClass();
                r22.LIZJ("google_map_anim_camera_recall", AFwS230S0000000_39_I1.get$arr$(276));
            }
        }
        c226931PbZ.LIZIZ(c227091PbpLLLLLILLIL);
    }

    public final void LIZ$1() {
        if (this.i3 != 47) {
            0CeB r0 = ((0EIz) this.l0).IBridgeSdkContext;
            new 0yJr(new WeakReference(r0 != null ? r0.getContext() : null)).LIZJ(((C255881QhA) this.l1).LIZLLL);
        }
        ((CompletionBlock) this.l2).onSuccess((XBaseResultModel) 0GAw.LIZJ(0ENG.class, (String) null), "");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
