package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02zH;
import X.03C7;
import X.03CW;
import X.03D3;
import X.0MiZ;
import X.0Mr8;
import X.0Mr9;
import X.0MrD;
import X.0MrI;
import X.0Mrj;
import X.0PXV;
import X.0YeY;
import X.0YeZ;
import X.0clv;
import X.0dRt;
import X.C0GQH;
import X.C1Rj2;
import X.InterfaceC311941Rim;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS132S0100000_23_I1;
import Y.AfS149S0100000_40_I1;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDefaultSizeConfig;
import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDowngrade;
import com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion;
import gml.q7;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreloadMediaDataTask extends 0PXV implements InterfaceC311941Rim, GenericLifecycleObserver {
    public final 02LM LLJJJIL;
    public final Scene LLJJJJ;
    public final C1Rj2 LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public 03CW LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;

    public PreloadMediaDataTask(Lifecycle lifecycle, 02LM r4, Scene scene, C1Rj2 c1Rj2) {
        this.LLJJJIL = r4;
        this.LLJJJJ = scene;
        this.LLJJJJJIL = c1Rj2;
        LJ(AFwS206S0000000_26_I1.get$arr$(105));
        lifecycle.addObserver(this);
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC311941Rim
    public final boolean LIZJ() {
        return true;
    }

    public final void LJIIJ() {
        Pair pair;
        if (0clv.LIZJ()) {
            0Mrj.LIZIZ(00fM.O3(this.LLJJJIL));
            0Mr9.LIZ();
            02zH r4 = PhotoPreloadDefaultSizeConfig.LIZIZ;
            if (((PhotoPreloadDefaultSizeConfig.Config) r4.getValue()).enable) {
                pair = new Pair(Integer.valueOf(((PhotoPreloadDefaultSizeConfig.Config) r4.getValue()).imageSize), Integer.valueOf(((PhotoPreloadDefaultSizeConfig.Config) r4.getValue()).videoSize));
            } else {
                02zH r3 = PhotoPreloadDowngrade.LIZIZ;
                pair = ((PhotoPreloadDowngrade.PhotoPreloadConfig) r3.getValue()).enable ? new Pair(Integer.valueOf(((PhotoPreloadDowngrade.PhotoPreloadConfig) r3.getValue()).imageSize), Integer.valueOf(((PhotoPreloadDowngrade.PhotoPreloadConfig) r3.getValue()).videoSize)) : new Pair(30, 30);
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (!((PhotoPreloadDefaultSizeConfig.Config) r4.getValue()).enable) {
                02zH r1 = PhotoPreloadDowngrade.LIZIZ;
                if (((PhotoPreloadDowngrade.PhotoPreloadConfig) r1.getValue()).enable && ((PhotoPreloadDowngrade.PhotoPreloadConfig) r1.getValue()).videoSize == 0) {
                    LJIIJJI(iIntValue, new AwS561S0100000_40_I1(this, 426));
                    return;
                }
            }
            if (!m.LJIIIZ().LIZJ(31744, "creative_tools_upload_icon_cover_support_video_v2", true, false)) {
                LJIIJJI(iIntValue, new AwS561S0100000_40_I1(this, 428));
                this.LLJJLIIIJLLLLLLLZ = AlbumPrewarm$Companion.LIZIZ(0Mr9.LIZ().LJJIJL(new 0MrD(4, iIntValue2, 0, false, 24), 0MrI.LIZ)).LJLI(new AfS132S0100000_23_I1(8), 0YeY.LL);
                return;
            }
            AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 427);
            0Mr8 r0 = 0Mr9.LIZ();
            0MrD r42 = new 0MrD(3, iIntValue, 0, false, 24);
            0MrI r12 = 0MrI.LIZ;
            this.LLJL = AlbumPrewarm$Companion.LIZIZ(03D3.LJLZ(r0.LJJIJL(r42, r12), 0Mr9.LIZ().LJJIJL(new 0MrD(4, iIntValue2, 0, false, 24), r12), new C0GQH() { // from class: X.1Rid
                @Override // X.C0GQH
                public final Object apply(Object obj, Object obj2) {
                    0MiZ r9 = (0MiZ) obj;
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(((0MiZ) obj2).LIZIZ);
                    arrayList.addAll(r9.LIZIZ);
                    03S3.LJIL(arrayList);
                    return arrayList.isEmpty() ^ true ? new 0MiZ(new 0MrD(0, arrayList.size(), 0, false, 24), arrayList) : r9;
                }
            })).LJLI(new AfS149S0100000_40_I1(awS561S0100000_40_I1, 15), 0YeZ.LL);
        }
    }

    public final void LJIIJJI(int i, Function1<? super 0MiZ, Unit> function1) {
        this.LLJJL = AlbumPrewarm$Companion.LIZIZ(0Mr9.LIZ().LJJIJL(new 0MrD(3, i, 0, false, 24), 0MrI.LIZ)).LJLI(new AfS149S0100000_40_I1(function1, 8), new 03C7() { // from class: X.1RiY
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PreloadMediaDataTask@4ab2.fetchImageDataList$2");
                02xm.LIZIZ("PreloadMediaDataTask@4ab2.fetchImageDataList$2");
            }
        });
    }

    public final void LJIIL(0MiZ r5) {
        if (!r5.LIZIZ.isEmpty()) {
            AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(this, r5, 31);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                awS398S0200000_26_I1.invoke();
            } else {
                00fM.LJJLJ(this.LLJJJJLIIL, new ARunnableS75S0100000_26_I1(awS398S0200000_26_I1, 69));
            }
        }
        if (q7.LJ() || q7.LIZIZ()) {
            0dRt.LIZ.step("tool_performance_show_album_icon", "setFirstPhoto");
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        03CW r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r03 = this.LLJL;
        if (r03 != null) {
            r03.dispose();
        }
        0Mr9.LIZ().LJI.LIZLLL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadMediaDataTask@4ab2.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadMediaDataTask@4ab2.run");
        }
        02xm.LIZIZ("PreloadMediaDataTask@4ab2.run");
    }
}
