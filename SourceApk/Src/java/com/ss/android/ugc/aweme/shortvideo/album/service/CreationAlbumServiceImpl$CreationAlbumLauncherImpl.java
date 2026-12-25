package com.ss.android.ugc.aweme.shortvideo.album.service;

import X.00fM;
import X.02LM;
import X.038D;
import X.03KJ;
import X.03z4;
import X.0Bme;
import X.0Lr2;
import X.0MtL;
import X.1Wi4;
import X.C044104Og;
import X.C0cHM;
import X.C0cHO;
import X.C0cHP;
import X.C0cHR;
import X.C0cHS;
import X.C0cHT;
import X.C130790aRz;
import X.C132030aTz;
import X.C148450auT;
import X.C149000avM;
import X.C289605Kr;
import X.C422309uT;
import X.EnumC148780av0;
import X.InterfaceC135060aYs;
import X.InterfaceC203390clP;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog$show$observer$1;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CreationAlbumServiceImpl$CreationAlbumLauncherImpl implements C0cHP {
    public final String LIZ;
    public final C148450auT LIZIZ;
    public final Bundle LIZJ;

    public CreationAlbumServiceImpl$CreationAlbumLauncherImpl(String str, C148450auT c148450auT, Bundle bundle) {
        this.LIZ = str;
        this.LIZIZ = c148450auT;
        this.LIZJ = bundle;
    }

    public static void LJFF(CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImpl, final 02LM r19, C0cHS c0cHS, Function0 function0, String str, Function0 function02, String str2, Function0 function03, int i) {
        String str3 = str2;
        Function0 function04 = function02;
        Function0 function05 = function03;
        String str4 = str;
        Lifecycle lifecycleLJ = null;
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            function04 = AFwS141S0000000_13_I1.get$arr$(140);
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        if ((i & 64) != 0) {
            function05 = null;
        }
        creationAlbumServiceImpl$CreationAlbumLauncherImpl.getClass();
        AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(new C289605Kr(), (C289605Kr) function05, (Function0<Unit>) 13);
        if (r19.isFinishing() || r19.isDestroyed()) {
            function04.invoke();
            awS389S0200000_17_I1.invoke();
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            if (creativeToolsPluginService.LIZLLL(r19, "album_openapi_" + creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZ, creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ.LJ.showPluginUnreadyTips)) {
                List<EnumC148780av0> selectableMediaTabs = creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ.LIZIZ.getSelectableMediaTabs();
                if (selectableMediaTabs.isEmpty()) {
                    selectableMediaTabs = creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ.LIZIZ.getSupportMediaTab();
                }
                List<EnumC148780av0> list = selectableMediaTabs;
                final 0MtL r1 = !list.contains(EnumC148780av0.Video) ? 0MtL.IMAGE : (list.contains(EnumC148780av0.Photo) || list.contains(EnumC148780av0.LivePhoto)) ? 0MtL.IMAGE_AND_VIDEO : 0MtL.VIDEO;
                if (0Lr2.LIZIZ(r1) || creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ.LIZIZ.getEnableSystemAlbum()) {
                    creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ(r19, c0cHS, function0, str4, str3);
                    return;
                }
                final AlbumEventTrackingConfig albumEventTrackingConfig = creationAlbumServiceImpl$CreationAlbumLauncherImpl.LIZIZ.LJFF;
                Map<String, String> map = albumEventTrackingConfig.passThroughCommonParams;
                if (Intrinsics.LJI(map != null ? map.get("album_from_page") : null, "eoy_container") && (!C044104Og.LIZ() ? !((r19 instanceof 038D) && ((038D) r19).getEnableSAF()) : !(r19 instanceof 038D)) && ((lifecycleLJ = SAFExtensionKt.LJ(r19)) == null || lifecycleLJ.getCurrentState() == Lifecycle.State.DESTROYED)) {
                    function04.invoke();
                    awS389S0200000_17_I1.invoke();
                    return;
                }
                final C0cHO c0cHO = new C0cHO(r19, lifecycleLJ, function04, awS389S0200000_17_I1, str4, creationAlbumServiceImpl$CreationAlbumLauncherImpl, c0cHS, function0, str3);
                final AwS389S0200000_17_I1 awS389S0200000_17_I12 = new AwS389S0200000_17_I1(function04, awS389S0200000_17_I1, 11);
                final AwS389S0200000_17_I1 awS389S0200000_17_I13 = new AwS389S0200000_17_I1(function04, awS389S0200000_17_I1, 12);
                C130790aRz c130790aRz = new C130790aRz();
                c130790aRz.LIZ = "bpea-tools_request_storage_permission_manual_click_upload_target34";
                c130790aRz.LIZIZ = "bpea-tools_request_storage_permission_manual_click_upload_target33";
                c130790aRz.LIZJ = "bpea-tools_request_storage_permission_manual_click_upload";
                TokenCert tokenCertLIZ = c130790aRz.LIZ().LIZ();
                final boolean zLJIIIIZZ = 0Lr2.LJIIIIZZ(r19, r1);
                if (!zLJIIIIZZ) {
                    C132030aTz.LIZ("asking_permission_show", albumEventTrackingConfig, AFwS191S0000000_17_I1.get$arr$(224));
                }
                final Lifecycle lifecycle = lifecycleLJ;
                0Lr2.LJIIJJI(r19, tokenCertLIZ, r1, new InterfaceC203390clP() { // from class: X.0cHL
                    @Override // X.InterfaceC203390clP
                    public final void LIZ(int[] iArr, String[] strArr) throws Exception {
                        if (!zLJIIIIZZ) {
                            C132030aTz.LIZ("asking_permission_action", albumEventTrackingConfig, AFwS191S0000000_17_I1.get$arr$(225));
                        }
                        awS389S0200000_17_I12.invoke();
                        if (lifecycle == null || !(r19.isFinishing() || r19.isDestroyed() || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED)) {
                            02LM r6 = r19;
                            AlbumEventTrackingConfig albumEventTrackingConfig2 = albumEventTrackingConfig;
                            Function0<Unit> function06 = awS389S0200000_17_I13;
                            Lifecycle lifecycle2 = lifecycle;
                            C132030aTz.LIZ("go_to_settings_show", albumEventTrackingConfig2, AFwS191S0000000_17_I1.get$arr$(224));
                            12Vv r3 = new 12Vv(r6);
                            r3.LJFF(2131853328);
                            r3.LIZ(2131853327);
                            ((1ZBa) r3).LJII = true;
                            C211850cz3.LIZ(r3, new AwS358S0200000_17_I1(albumEventTrackingConfig2, r6, 120));
                            AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r6, r3);
                            autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function06, (Function0<Unit>) 470);
                            if (lifecycle2 == null) {
                                autoDismissPermissionDialog.LIZ();
                            } else if (lifecycle2.getCurrentState() != Lifecycle.State.DESTROYED) {
                                autoDismissPermissionDialog.LIZIZ(lifecycle2, new AutoDismissPermissionDialog$show$observer$1(autoDismissPermissionDialog));
                            }
                        }
                    }
                }, new InterfaceC135060aYs() { // from class: X.0cHQ
                    @Override // X.InterfaceC135060aYs
                    public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                        if (!zLJIIIIZZ) {
                            C132030aTz.LIZ("asking_permission_action", albumEventTrackingConfig, new AwS42S1000000_17_I1(0Lr2.LJII(r1) ? "select_photos" : "access_to_all_photo", 20));
                        }
                        c0cHO.invoke();
                    }
                }, 32);
                return;
            }
        }
        if (function0 != null) {
            "Album plugin is unavailable before presentation".toString();
            throw new IllegalStateException("Album plugin is unavailable before presentation");
        }
        function04.invoke();
        awS389S0200000_17_I1.invoke();
    }

    public static final void LJI(02LM r9, C0cHR c0cHR, CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImpl, String str, ConcurrentHashMap concurrentHashMap, final Function0 function0, 03KJ r15) {
        if (concurrentHashMap.containsKey(str)) {
            Lifecycle lifecycle = (!C044104Og.LIZ() ? (r9 instanceof 038D) && ((038D) r9).getEnableSAF() : (r9 instanceof 038D)) ? r9.getLifecycle() : SAFExtensionKt.LJ(r9);
            if (r9.isFinishing() || r9.isDestroyed() || lifecycle == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                function0.invoke();
                return;
            }
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl$launchWithConfirmation$openFromSourcePage$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        function0.invoke();
                    }
                }
            };
            r15.element = new AwS389S0200000_17_I1(lifecycle, lifecycleEventObserver, 14);
            lifecycle.addObserver(lifecycleEventObserver);
            if (concurrentHashMap.containsKey(str)) {
                LJFF(creationAlbumServiceImpl$CreationAlbumLauncherImpl, r9, c0cHR, null, str, function0, null, null, 96);
            }
        }
    }

    @Override // X.C0cHP
    public final Function0<Unit> LIZ(final 02LM r13, final C0cHR c0cHR, int i, Function2<? super List<? extends MediaModel>, ? super 03z4<? super Boolean>, ? extends Object> function2, Function0<Unit> function0) throws Exception {
        if (r13.isFinishing() || r13.isDestroyed()) {
            function0.invoke();
            return AFwS141S0000000_13_I1.get$arr$(139);
        }
        final String string = UUID.randomUUID().toString();
        final ConcurrentHashMap<String, C0cHT> concurrentHashMap = C0cHT.LIZLLL;
        concurrentHashMap.put(string, new C0cHT(i, function2));
        Looper mainLooper = Looper.getMainLooper();
        final 03KJ r11 = new 03KJ();
        C0cHM c0cHM = new C0cHM(concurrentHashMap, string, mainLooper, r11);
        final AwS229S0300000_17_I1 awS229S0300000_17_I1 = new AwS229S0300000_17_I1(c0cHM, function0, new C289605Kr(), 2);
        if (!Intrinsics.LJI(Looper.myLooper(), mainLooper)) {
            00fM.LJJLJ(new BPEAHandler(mainLooper), new Runnable() { // from class: X.0cHN
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CreationAlbumServiceImpl$CreationAlbumLauncherImpl@6817.launchWithConfirmation$2");
                    try {
                        try {
                            ConcurrentHashMap<String, C0cHT> concurrentHashMap2 = concurrentHashMap;
                            String str = string;
                            02LM r3 = r13;
                            Function0<Unit> function02 = awS229S0300000_17_I1;
                            03KJ<Function0<Unit>> r9 = r11;
                            CreationAlbumServiceImpl$CreationAlbumLauncherImpl.LJI(r3, c0cHR, this, str, concurrentHashMap2, function02, r9);
                        } catch (Exception unused) {
                            awS229S0300000_17_I1.invoke();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CreationAlbumServiceImpl$CreationAlbumLauncherImpl@6817.launchWithConfirmation$2");
                    }
                    02xm.LIZIZ("CreationAlbumServiceImpl$CreationAlbumLauncherImpl@6817.launchWithConfirmation$2");
                }
            });
            return c0cHM;
        }
        try {
            LJI(r13, c0cHR, this, string, concurrentHashMap, awS229S0300000_17_I1, r11);
            return c0cHM;
        } catch (Exception e) {
            c0cHM.invoke();
            throw e;
        }
    }

    public final void LIZIZ(02LM r16, C0cHS c0cHS, final Function0<Unit> function0, String str, String str2) {
        ResultReceiver resultReceiver;
        C0cHR c0cHR;
        String str3 = this.LIZ;
        String key = c0cHS.getKey();
        Parcelable parcelable = this.LIZIZ.LJI;
        if (function0 != null) {
            final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            resultReceiver = new ResultReceiver(bPEAHandler) { // from class: com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl$executeLaunch$session$1$1
                @Override // android.os.ResultReceiver
                public final void onReceiveResult(int i, Bundle bundle) {
                    function0.invoke();
                }
            };
        } else {
            resultReceiver = null;
        }
        00fM.LJJIJIIJI(this.LIZJ, "_album_open_api_session_data", new AlbumOpenApiSessionData(str3, key, parcelable, resultReceiver, str));
        this.LIZJ.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        00fM.LJJIL("extra_saa_scene_launch_mode", "STANDARD", this.LIZJ);
        if (str2 != null) {
            00fM.LJJIJIIJI(this.LIZJ, "album_container_session_data", this.LIZIZ.LJI);
            this.LIZJ.putInt("key_choose_request_code", -1);
            1Wi4.LJIILJJIL(r16, this.LIZJ, str2, (Bundle) null, (!(c0cHS instanceof C0cHR) || (c0cHR = (C0cHR) c0cHS) == null) ? null : Integer.valueOf(c0cHR.LIZ), (0Bme) null, false, 104);
        } else if (c0cHS instanceof C0cHR) {
            1Wi4.LJ(r16, this.LIZJ, -1, Integer.valueOf(((C0cHR) c0cHS).LIZ));
        } else {
            if (!Intrinsics.LJI(c0cHS, C149000avM.LIZ)) {
                throw new C422309uT();
            }
            1Wi4.LJ(r16, this.LIZJ, -1, (Integer) null);
        }
    }

    public final void LIZJ(02LM r10, C0cHR c0cHR, Function0 function0) {
        if (1Wi4.LIZIZ(r10)) {
            LJFF(this, r10, c0cHR, function0, null, null, null, null, 120);
        } else {
            "Album presentation-close completion requires the current SAA scene stack".toString();
            throw new IllegalStateException("Album presentation-close completion requires the current SAA scene stack");
        }
    }

    public final void LIZLLL(02LM r10, C0cHS c0cHS) {
        LJFF(this, r10, c0cHS, null, null, null, null, null, 120);
    }

    public final void LJ(02LM r10, C0cHR c0cHR, Function0 function0) {
        LJFF(this, r10, c0cHR, null, null, null, "AIRemixAlbumContainerScene", function0, 24);
    }
}
