package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common;

import X.00HA;
import X.00fM;
import X.02zF;
import X.02zH;
import X.03D8;
import X.04jJ;
import X.06Q7;
import X.06s6;
import X.0H7a;
import X.0J5Q;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0TFI;
import X.0Te8;
import X.0UPZ;
import X.10Sx;
import X.1FFW;
import X.1FFX;
import X.C0s6T;
import X.C0s8E;
import X.C0sX9;
import X.C0sXD;
import X.C0sZ9;
import X.C121850ruL;
import X.C129910sHn;
import X.C136020sc6;
import X.C138120sfU;
import X.EnumC134490sZd;
import Y.AObserverS190S0100000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookLifecycleSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookOperationTag;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BasePlaybookService<VM extends BasePlaybookViewModel> implements LifecycleOwner, DefaultLifecycleObserver, 0Pd1, GenericLifecycleObserver {
    public final DataChannel LL;
    public VM LLJJIJI;
    public PlaybookEditorDialog LLJJJ;
    public final LifecycleRegistry LLJJIJIIJIL = new LifecycleRegistry(this);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 233));
    public final boolean LLJJJIL = 0H7a.LJJJI();
    public final ConcurrentHashMap<String, Function2<String, Map<String, ? extends Object>, Map<String, String>>> LLJJJJ = new ConcurrentHashMap<>();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 232));
    public final AObserverS190S0100000_24_I1 LLJJJJLIIL = new AObserverS190S0100000_24_I1(this, 18);

    public BasePlaybookService(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static void LJJJJI(String str, boolean z) {
        String str2;
        int i;
        String str3 = 0H7a.LJJJI() ? "preview_page_to_playbook_detail" : "live_room_to_playbook_detail";
        if (z) {
            str2 = "";
            i = 0;
        } else {
            str2 = "so_fail";
            i = -2;
        }
        C121850ruL.LIZ(i, str3, str, 0L, "anchor", str2, "");
    }

    public final String K62() {
        return "playbook";
    }

    public final boolean LJJIJIIJIL(String str) {
        VM vm = this.LLJJIJI;
        if (0H7a.LJJJJI(vm != null ? Boolean.valueOf(vm.La3().LJIJJLI()) : null)) {
            0J5Q.LJIIL(12, 0Te8.LIZ(207, LJJJIL()), "checkSymphonyEngineAndToast true", (String) null, (Map) null);
            LJJJJI(str, true);
            return true;
        }
        0J5Q.LJI(0Te8.LIZ(202, LJJJIL()), "checkSymphonyEngineAndToast false", (String) null, (Map) null);
        10Sx.LJFF(2131860985);
        LJJJJI(str, false);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJJIJIL(boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService.LJJIJIL(boolean):org.json.JSONObject");
    }

    public final C129910sHn LJJIJL() {
        return (C129910sHn) this.LLJJJJJIL.getValue();
    }

    public abstract String LJJIJLIJ();

    public final Map<String, String> LJJIL(String str, Map<String, ? extends Object> map) {
        if (this.LLJJJJ.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, Function2<String, Map<String, ? extends Object>, Map<String, String>>>> it = this.LLJJJJ.entrySet().iterator();
        while (it.hasNext()) {
            Map map2 = (Map) it.next().getValue().invoke(str, map);
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
        }
        return linkedHashMap;
    }

    public final 0UPZ LJJIZ() {
        MutableLiveData<0UPZ> mutableLiveData;
        VM vm = this.LLJJIJI;
        if (vm == null || (mutableLiveData = vm.LLJJIJIIJIL) == null) {
            return null;
        }
        return (0UPZ) mutableLiveData.getValue();
    }

    public LiveData<List<PlaybookOperationTag>> LJJJ() {
        return null;
    }

    public LiveData<List<PlaybookTagAggregation>> LJJJI() {
        return null;
    }

    public abstract String LJJJIL();

    public abstract void LJJJJ();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJIZL(LiveSheetFragment liveSheetFragment, DataChannel dataChannel, Playbook playbook, FragmentManager fragmentManager, String str, 0TFI r12) {
        if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
            if (str.length() > 0) {
                C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
                if (c0sZ9ZV != null) {
                    c0sZ9ZV.LIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK, str);
                }
                C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
                if (c0s6TUv0 != null) {
                    c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ(str), null);
                }
            }
            06Q7.LIZIZ(LJJJIL(), "showEditorDialog");
            C0sXD.LJJIJIIJI(r12);
            if (LJJIJIIJIL("editor_page")) {
                PlaybookEditorDialog playbookEditorDialog = this.LLJJJ;
                if (playbookEditorDialog != null) {
                    playbookEditorDialog.close(1);
                }
                String str2 = PlaybookEditorDialog._pnsPageId;
                AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 234);
                PlaybookEditorDialog playbookEditorDialog2 = new PlaybookEditorDialog();
                playbookEditorDialog2.LLLLLJIL = dataChannel;
                playbookEditorDialog2.LLLLLJLJLL = this;
                playbookEditorDialog2.LLLLLL = playbook;
                playbookEditorDialog2.LLLLLLIL = awS514S0100000_24_I1;
                Boolean bool = (Boolean) dataChannel.fY(1FFX.class);
                playbookEditorDialog2.LLLLLLJ = bool != null ? bool.booleanValue() : false;
                Boolean bool2 = (Boolean) dataChannel.fY(1FFW.class);
                if (bool2 != null) {
                    bool2.booleanValue();
                }
                this.LLJJJ = playbookEditorDialog2;
                if (fragmentManager != null) {
                    C138120sfU.LJIIJ(fragmentManager, playbookEditorDialog2, "PlaybookEditorDialog");
                } else if (liveSheetFragment != null) {
                    C138120sfU.LJIIJJI(liveSheetFragment, playbookEditorDialog2, "PlaybookEditorDialog");
                }
            }
        }
    }

    public void LJJJJJL() {
        0J5Q.LJIIL(12, 0Te8.LIZ(185, LJJJIL()), "toDestroy", (String) null, (Map) null);
        if (!LinkMicPlaybookLifecycleSwitchSetting.INSTANCE.isEnable()) {
            this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.DESTROYED);
        } else if (this.LLJJIJIIJIL.getCurrentState() != Lifecycle.State.INITIALIZED && this.LLJJIJIIJIL.getCurrentState() != Lifecycle.State.DESTROYED) {
            this.LLJJIJIIJIL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        }
        if (this.LLJJJIL) {
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
    }

    public final void end() {
    }

    public final /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isRunning() {
        ActivePlaybook activePlaybook;
        VM vm = this.LLJJIJI;
        return (vm == null || (activePlaybook = vm.La3().LJIIIZ) == null || activePlaybook.playStatus != 1) ? false : true;
    }

    public void onCreate(LifecycleOwner lifecycleOwner) {
        C0s6T c0s6TUv0;
        00HA.LIZ(this, lifecycleOwner);
        0J5Q.LJIIL(12, 0Te8.LIZ(134, LJJJIL()), "onCreate", (String) null, (Map) null);
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.CREATED);
        LJJJJ();
        VM vm = this.LLJJIJI;
        if (vm != null) {
            vm.onInit();
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS53S0200000_24_I1(vm, this, 11));
        }
        C129910sHn c129910sHnLJJIJL = LJJIJL();
        if (c129910sHnLJJIJL != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookBannerHelper"), "registerBanner", (String) null, (Map) null);
            06s6.LIZLLL("playbook_banner_ready", c129910sHnLJJIJL.LJFF);
            06s6.LIZLLL("playbook_banner_common_event", c129910sHnLJJIJL.LJFF);
        }
        if (((String) this.LLJJIJIL.getValue()).length() > 0 && (c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0()) != null) {
            c0s6TUv0.LIZ(C0s8E.ALL, C136020sc6.LIZIZ((String) this.LLJJIJIL.getValue()), null);
        }
        if (this.LLJJJIL) {
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
    }

    public void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LJJJJJL();
        C129910sHn c129910sHnLJJIJL = LJJIJL();
        if (c129910sHnLJJIJL != null) {
            c129910sHnLJJIJL.LIZIZ("toDestroy", LJJIJIL(true));
        }
        C129910sHn c129910sHnLJJIJL2 = LJJIJL();
        if (c129910sHnLJJIJL2 != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookBannerHelper"), "unregisterBanner", (String) null, (Map) null);
            06s6.LJIIIIZZ("playbook_banner_ready", c129910sHnLJJIJL2.LJFF);
            06s6.LJIIIIZZ("playbook_banner_common_event", c129910sHnLJJIJL2.LJFF);
        }
        this.LL.Pz1(ActivePlaybookChannel.class, new C0sX9(03D8.INSTANCE, null));
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZIZ(C0s8E.ALL, C136020sc6.LIZIZ((String) this.LLJJIJIL.getValue()));
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        0J5Q.LJIIL(12, 0Te8.LIZ(163, LJJJIL()), "onPause", (String) null, (Map) null);
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.STARTED);
        C129910sHn c129910sHnLJJIJL = LJJIJL();
        if (c129910sHnLJJIJL != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookBannerHelper"), "onBackground", (String) null, (Map) null);
            c129910sHnLJJIJL.LJ = true;
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        0J5Q.LJIIL(12, 0Te8.LIZ(155, LJJJIL()), "onResume", (String) null, (Map) null);
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.RESUMED);
        C129910sHn c129910sHnLJJIJL = LJJIJL();
        if (c129910sHnLJJIJL != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookBannerHelper"), "onForeground", (String) null, (Map) null);
            if (c129910sHnLJJIJL.LJ && 0H7a.LJJJJI(Boolean.valueOf(c129910sHnLJJIJL.LIZIZ.LIZLLL()))) {
                c129910sHnLJJIJL.LIZ("onForeground");
                c129910sHnLJJIJL.LIZIZ.LIZ(new AwS545S0100000_24_I1(c129910sHnLJJIJL, 671));
            }
            c129910sHnLJJIJL.LJ = false;
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        0J5Q.LJIIL(12, 0Te8.LIZ(148, LJJJIL()), "onStart", (String) null, (Map) null);
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.STARTED);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        0J5Q.LJIIL(12, 0Te8.LIZ(171, LJJJIL()), "onStop", (String) null, (Map) null);
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.CREATED);
    }
}
