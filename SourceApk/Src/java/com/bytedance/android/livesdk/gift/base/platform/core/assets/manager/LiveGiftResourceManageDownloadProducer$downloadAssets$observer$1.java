package com.bytedance.android.livesdk.gift.base.platform.core.assets.manager;

import X.00HA;
import X.00fM;
import X.02y4;
import X.06Q7;
import X.C0zKM;
import X.C1O50;
import X.C1OH2;
import X.C287231OGj;
import X.C287281OGo;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.AwS84S0210000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1O50 LL;
    public final /* synthetic */ C1OH2 LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1(C1O50 c1o50, C1OH2 c1oh2, AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        this.LL = c1o50;
        this.LLJJIJI = c1oh2;
        this.LLJJIJIIJIL = awS84S0210000_16_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        final String cancelReason;
        C0zKM c0zKM;
        if (!(lifecycleOwner instanceof C0zKM) || (c0zKM = (C0zKM) lifecycleOwner) == null || (cancelReason = c0zKM.getCancelReason()) == null) {
            cancelReason = "page_destroy";
        }
        final C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
        final C1O50 c1o50 = this.LL;
        final C1OH2 c1oh2 = this.LLJJIJI;
        if (c287231OGjLIZIZ.LIZIZ == null && c1o50 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel, resourceId=");
            sbLIZ.append(c1o50.LIZIZ);
            sbLIZ.append(", reason=");
            sbLIZ.append(cancelReason);
            06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(c287231OGjLIZIZ.LJIIIIZZ(), new Runnable() { // from class: X.1OGl
                public final void LIZ() {
                    String str = c1o50.LIZ;
                    C284201O4s c284201O4s = (C284201O4s) ((HashMap) c287231OGjLIZIZ.LJIIIIZZ).get(str);
                    if (c284201O4s == null) {
                        return;
                    }
                    List<InterfaceC284211O4t> list = c284201O4s.LIZIZ;
                    InterfaceC284211O4t interfaceC284211O4t = c1oh2;
                    if (interfaceC284211O4t != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
                        if (!copyOnWriteArrayList.contains(interfaceC284211O4t)) {
                            return;
                        }
                        if (copyOnWriteArrayList.size() > 1) {
                            copyOnWriteArrayList.remove(c1oh2);
                            C287821OIq c287821OIq = C287821OIq.LIZ;
                            C1O50 c1o502 = c1o50;
                            String str2 = cancelReason;
                            c287821OIq.getClass();
                            C287821OIq.LJIIIIZZ("error_msg", c1o502, str2);
                            c1oh2.LIZJ(c1o50.LIZIZ);
                            return;
                        }
                    }
                    ((HashMap) c287231OGjLIZIZ.LJIIIIZZ).remove(str);
                    C287411OHb.LIZ(c1o50);
                    C287231OGj c287231OGj = c287231OGjLIZIZ;
                    C1O50 c1o503 = c1o50;
                    String str3 = cancelReason;
                    c287231OGj.getClass();
                    C287231OGj.LJIIJJI(c284201O4s, c1o503, str3);
                    if (!03S5.LJJIIJ(c287231OGjLIZIZ.LJII, true, new AwS63S1000000_38_I1(str, 8))) {
                        ((HashMap) c287231OGjLIZIZ.LJIIIZ).remove(str);
                        C287231OGj c287231OGj2 = c287231OGjLIZIZ;
                        int i = c287231OGj2.LJFF;
                        if (i > 0) {
                            int i2 = i - 1;
                            c287231OGj2.LJFF = i2;
                            if (i2 < 0) {
                                i2 = 0;
                            }
                            c287231OGj2.LJFF = i2;
                        } else {
                            1X9f.LIZ("gift_asset_downloader_negative_task_count_when_cancel", (Map) null, (Throwable) null, false);
                        }
                    }
                    c287231OGjLIZIZ.LJIIZILJ();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GiftAssetResDownloadManager@f464.cancel$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GiftAssetResDownloadManager@f464.cancel$1");
                    }
                    02xm.LIZIZ("GiftAssetResDownloadManager@f464.cancel$1");
                }
            });
        }
        this.LLJJIJIIJIL.invoke();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
