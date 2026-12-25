package com.bytedance.android.livesdk.broadcast.preview.onetap;

import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.037j;
import X.03D3;
import X.03Iq;
import X.03Ir;
import X.03zJ;
import X.048Z;
import X.04Ae;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.07Dk;
import X.07G7;
import X.081T;
import X.0AH5;
import X.0ARJ;
import X.0ASE;
import X.0Eyo;
import X.0FfD;
import X.0IRU;
import X.0J93;
import X.0JAB;
import X.0JBw;
import X.0JKQ;
import X.0Jnx;
import X.0Jo0;
import X.0JsW;
import X.0MIK;
import X.0NA8;
import X.0Oki;
import X.0P3J;
import X.0QXL;
import X.0Rpv;
import X.0Rsq;
import X.0SbD;
import X.0Sil;
import X.0VLH;
import X.0lHa;
import X.16GU;
import X.16Jf;
import X.1LRg;
import X.1VX3;
import X.1VXH;
import X.1VXz;
import X.1VY4;
import X.1VYU;
import X.1XUj;
import X.1b8C;
import X.C0HDH;
import X.C0HDT;
import X.C0HDW;
import X.C0iZC;
import X.C112450gD0;
import X.C128690gdC;
import X.C195890iiU;
import X.C197050ikM;
import X.C197070ikO;
import X.C197550ilA;
import X.C197560ilB;
import X.C197990ils;
import X.C198090im2;
import X.C198100im3;
import X.C198120im5;
import X.C198140im7;
import X.C198210imE;
import X.C198310imO;
import X.C199040inZ;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC195840iiP;
import X.InterfaceC198190imC;
import X.InterfaceC198360imT;
import X.InterfaceC198370imU;
import X.InterfaceC32050HDg;
import X.InterfaceC32090HDk;
import Y.AcS343S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import Y.AfS20S0100100_19_I1;
import Y.AfS7S0300100_19_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.hardware.Camera;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.BroadcastSettingApi;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.model.BlockStatus;
import com.bytedance.android.live.broadcast.model.LiveEventInfo;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.room.OneTapGoLiveEvent;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.PrivateAccountDisableGiftSetting;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.room.CreateInfoRequest;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneTapGoLiveManager extends BPEAHandler {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final Context LL;
    public 037j LLJJIJI;
    public final LiveMode LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public Integer LLJJL;
    public RoomCreateInfo LLJJLIIIJLLLLLLLZ;
    public LivePermissionApplyResponse LLJL;
    public boolean LLJLIL;
    public Hashtag LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public 03D3<?> LLL;
    public final Map<String, Long> LLLF;
    public long LLLFF;
    public int LLLFFI;
    public final C0iZC LLLFZ;
    public Function0<Unit> LLLI;
    public Bundle LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public WeakReference<Context> LLLIIL;
    public WeakReference<Context> LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;

    public OneTapGoLiveManager(Context context) {
        super(Looper.getMainLooper());
        this.LL = context;
        this.LLJJIJIIJIL = LiveMode.VIDEO;
        this.LLJJIJIL = true;
        this.LLJJJIL = 1;
        this.LLJJJJJIL = 1;
        this.LLJLL = 1;
        this.LLLF = new LinkedHashMap();
        this.LLLFZ = new C0iZC();
        this.LLLIIIIL = true;
        this.LLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 157));
        this.LLLILZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(50));
    }

    public static boolean LJIIZILJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
        if (C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
            return true;
        }
        return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null);
    }

    public static boolean LJIJI(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
        if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
            return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null);
        }
        return false;
    }

    public final void LJ(boolean z, StringBuffer stringBuffer, String str) {
        if (z) {
            if (c0.LJJJJJ(stringBuffer)) {
                stringBuffer.append(str);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(',');
            sbLIZ.append(str);
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            for (InterfaceC198360imT interfaceC198360imT : (InterfaceC198360imT[]) this.LLLIL.getValue()) {
                if (interfaceC198360imT.LJIIJJI()) {
                    LJJI(jCurrentTimeMillis, "check_intercept");
                    if ((interfaceC198360imT instanceof C0iZC) || (interfaceC198360imT instanceof C198210imE)) {
                        LJIIJ();
                        LJJIFFI(0, "login_intercept");
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("check_intercept_");
                        sbLIZ.append(interfaceC198360imT.LIZ());
                        LJIILIIL(02y4.LIZIZ(sbLIZ));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("oneTapGoLive failed,oneTapGoLive intercept by interceptor ");
                    sbLIZ2.append(interfaceC198360imT);
                    06Q7.LJ("OneTapGoLiveManager", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            }
            06Q7.LJIIIZ("OneTapGoLiveManager", "checkByInterceptors succ");
            LJJI(jCurrentTimeMillis, "check_intercept");
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            1LRg.LJIIL().requestLivePermission(new 0Rpv() { // from class: X.0ilr
                public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r10, Map map) {
                    bool2.booleanValue();
                    this.LIZ.LJJI(jCurrentTimeMillis2, "check_live_permission");
                    if (detailLivePermission != null) {
                        try {
                            DataChannelGlobal.LLJJIJIL.Ya3(0RvC.class, detailLivePermission);
                        } catch (Throwable th) {
                            this.LIZ.LJIILIIL("check_live_permission_exception");
                            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
                            return;
                        }
                    }
                    if (applyLivePermission != null) {
                        DataChannelGlobal.LLJJIJIL.Ya3(0RvE.class, applyLivePermission);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("requestLivePermission succeed, canLive:");
                    sbLIZ3.append(bool);
                    sbLIZ3.append(", detailLivePermission:");
                    sbLIZ3.append(detailLivePermission);
                    sbLIZ3.append(", applyLivePermission:");
                    sbLIZ3.append(applyLivePermission);
                    06Q7.LJIIIZ("OneTapGoLiveManager", 02y4.LIZIZ(sbLIZ3));
                    06Q7.LJIIIZ("OneTapGoLiveManager", "queryLivePermission succ");
                    this.LIZ.getClass();
                    if (OneTapGoLiveManager.LJIIZILJ(applyLivePermission, detailLivePermission)) {
                        this.LIZ.LJIIL(applyLivePermission, detailLivePermission);
                        return;
                    }
                    OneTapGoLiveManager oneTapGoLiveManager = this.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("host_permission_2_");
                    sbLIZ4.append(C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null));
                    sbLIZ4.append('_');
                    sbLIZ4.append(C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null));
                    oneTapGoLiveManager.LJIILIIL(02y4.LIZIZ(sbLIZ4));
                    06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed,have no live video permission, isCanLiveVideo is false");
                }

                public final void onFailed(Throwable th) {
                    this.LIZ.LJJI(jCurrentTimeMillis2, "check_live_permission");
                    OneTapGoLiveManager oneTapGoLiveManager = this.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("host_permission_1_");
                    sbLIZ3.append(th != null ? th.getClass().getSimpleName() : null);
                    oneTapGoLiveManager.LJIILIIL(02y4.LIZIZ(sbLIZ3));
                    06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,requestLivePermission failed for:", th);
                }

                public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                    return false;
                }
            }, "one_tap");
        } catch (Throwable th) {
            LJIILIIL("check_intercept_exception");
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
    }

    public final void LJIIIIZZ() {
        WeakReference<Context> weakReference;
        Context context;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Activity topActivity = 1LRg.LJIIJ().getTopActivity();
            if (topActivity == null && ((weakReference = this.LLLIILIL) == null || (context = weakReference.get()) == null || (topActivity = 04Ae.LIZ(context)) == null)) {
                LJIILIIL("activity_null_1");
                return;
            }
            final boolean z = 1XUj.LIZIZ() && this.LLJJIJIIJIL == LiveMode.LIVE_VOICE;
            String[] strArr = z ? new String[]{"android.permission.RECORD_AUDIO"} : new String[]{"android.permission.RECORD_AUDIO", "android.permission.CAMERA"};
            081T.LIZIZ.LIZIZ(topActivity, CertProviderManagerKt.findCert("bpea-audio_video_permission_onetapgolive", 1476788233)).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.0ilt
                public final void LIZ(0ckB... r9) {
                    boolean z2;
                    String simpleName;
                    int length = r9.length;
                    int numberOfCameras = 0;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            z2 = true;
                            break;
                        } else {
                            if (!r9[i].LIZ()) {
                                z2 = false;
                                break;
                            }
                            i++;
                        }
                    }
                    if (!z2) {
                        this.LJJI(jCurrentTimeMillis, "check_device_permission");
                        this.LJIILIIL("device_permission");
                        06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed,has no device permission");
                        return;
                    }
                    try {
                        simpleName = null;
                        if (!z) {
                            numberOfCameras = Camera.getNumberOfCameras();
                        }
                    } catch (Throwable th) {
                        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,get camera cnt failed,", th);
                        simpleName = th.getClass().getSimpleName();
                    }
                    if (!z && numberOfCameras <= 0) {
                        this.LJJI(jCurrentTimeMillis, "check_device_permission");
                        this.LJIILIIL("camera_cnt_zero_" + simpleName);
                        06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed,cameraNumber <= 0");
                        return;
                    }
                    06Q7.LJIIIZ("OneTapGoLiveManager", "checkDevicePermission succ");
                    this.LJJI(jCurrentTimeMillis, "check_device_permission");
                    final OneTapGoLiveManager oneTapGoLiveManager = this;
                    final Context context2 = oneTapGoLiveManager.LL;
                    oneTapGoLiveManager.getClass();
                    final long jCurrentTimeMillis2 = System.currentTimeMillis();
                    try {
                        EnumC200260ipX enumC200260ipX = EnumC200260ipX.LiveResource;
                        if (!enumC200260ipX.isInstalled()) {
                            enumC200260ipX.checkInstall(context2, "broadcast", new InterfaceC200290ipa() { // from class: X.0im6
                                @Override // X.InterfaceC200290ipa
                                public final void onSuccess() {
                                    EnumC200260ipX.LiveResource.load(context2, false);
                                    06Q7.LJIIIZ("OneTapGoLiveManager", "checkPluginInstallState succ");
                                    oneTapGoLiveManager.LJJI(jCurrentTimeMillis2, "check_plugin_state");
                                    oneTapGoLiveManager.LJFF();
                                }
                            });
                            return;
                        }
                        06Q7.LJIIIZ("OneTapGoLiveManager", "checkPluginInstallState succ");
                        oneTapGoLiveManager.LJJI(jCurrentTimeMillis2, "check_plugin_state");
                        oneTapGoLiveManager.LJFF();
                    } catch (Throwable th2) {
                        oneTapGoLiveManager.LJIILIIL("check_plugin_state_exception");
                        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th2);
                    }
                }

                public final void LIZIZ() {
                    this.LJJI(jCurrentTimeMillis, "check_device_permission");
                    this.LJIILIIL("device_permission_cancel");
                    06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed,has no device permission");
                }
            });
        } catch (Throwable th) {
            LJIILIIL("check_device_permission_exception");
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
    }

    public final void LJIIIZ(Room room, Function1<? super Room, Unit> function1, Function1<? super Throwable, Unit> function12) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        0AH5.LIZ().getClass();
        ((03zJ) this.LLLILZ.getValue()).LIZ(((LinkApi) 0AH5.LIZLLL(LinkApi.class)).checkAnchorSelfPermission(room.getId(), iHostAppContextLIZJ.appId(), iHostAppContextLIZJ.liveId(), room.liveRoomMode).LJJIJIL(0JBw.LIZIZ("broadcast_onetap_close", 0, 0JAB.NORMAL, true)).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS7S0300100_19_I1(this, jCurrentTimeMillis, function1, room, 1), new AfS128S0100000_19_I1(function12, 33)));
    }

    public final void LJIIJ() {
        037j r0 = this.LLJJIJI;
        if (r0 != null) {
            C30430H7a.LJJLIIJ(r0);
        }
        ((03zJ) this.LLLILZ.getValue()).LJ();
    }

    public final void LJIIJJI() {
        LJIIJ();
        ((IHybridContainerManageService) 1LRg.LJIIIZ.getValue()).mK(true);
    }

    public final void LJIIL(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) throws Exception {
        03D3<0ARJ<LivePermissionApplyResponse>> livePermissionApply;
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r0 = 0Jnx.LIZIZ;
        BroadcastRoomApi broadcastRoomApiLIZ = 0Jo0.LIZ().LIZ();
        CreateInfoRequest createInfoRequest = new CreateInfoRequest();
        createInfoRequest.lastTimeHashtagId = 0L;
        HashMap<String, String> mapLIZ = InterfaceC198190imC.LIZ.LIZ();
        if (mapLIZ == null) {
            mapLIZ = new HashMap<>();
        }
        createInfoRequest.bannerShowStats = mapLIZ;
        HashMap<String, String> mapLIZ2 = InterfaceC198190imC.LIZIZ.LIZ();
        if (mapLIZ2 == null) {
            mapLIZ2 = new HashMap<>();
        }
        createInfoRequest.bannerClickStats = mapLIZ2;
        HashMap<String, String> mapLIZ3 = InterfaceC198190imC.LIZJ.LIZ();
        if (mapLIZ3 == null) {
            mapLIZ3 = new HashMap<>();
        }
        createInfoRequest.bannerCloseStats = mapLIZ3;
        createInfoRequest.isTeen = 1LRg.LJIIL().isNeedProtectMinor();
        createInfoRequest.inviterId = 0L;
        createInfoRequest.hasEnteredTryMode = ((Boolean) InterfaceC32050HDg.Tg.LIZIZ()).booleanValue();
        03D3<0ARJ<RoomCreateInfo>> previewRoomCreateInfo = broadcastRoomApiLIZ.getPreviewRoomCreateInfo(createInfoRequest);
        if (LJIJI(applyLivePermission, detailLivePermission)) {
            StringBuffer stringBuffer = new StringBuffer("");
            if (applyLivePermission != null) {
                LJ(applyLivePermission.videoApplyPermission, stringBuffer, "live");
                LJ(applyLivePermission.screenApplyPermission, stringBuffer, "live_by_record");
                LJ(applyLivePermission.obsApplyPermission, stringBuffer, "computer");
            }
            livePermissionApply = 0Jo0.LIZ().LIZ().getLivePermissionApply(stringBuffer.toString());
        } else {
            0ARJ r1 = new 0ARJ();
            ((BaseResponse) r1).data = new LivePermissionApplyResponse();
            livePermissionApply = 03D3.LJJJLL(r1);
        }
        0AH5.LIZ().getClass();
        ((03zJ) this.LLLILZ.getValue()).LIZ(03D3.LJLLLLLL(previewRoomCreateInfo, livePermissionApply, ((BroadcastSettingApi) 0AH5.LIZLLL(BroadcastSettingApi.class)).fetchUserPermission(), 0lHa.LIZ).LJLILLLLZI(0JBw.LIZIZ("broadcast_onetap_create", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS7S0300100_19_I1(this, jCurrentTimeMillis, detailLivePermission, applyLivePermission, 2), new AfS20S0100100_19_I1(jCurrentTimeMillis, this, 12)));
    }

    public final void LJIILIIL(String str) {
        if (str != null) {
            LJJIFFI(0, str);
        }
        DataChannelGlobal.LLJJIJIL.Xa3(1VY4.class);
        LJIIJ();
        Context topContext = 1LRg.LJIIJ().getTopContext();
        if (topContext == null) {
            return;
        }
        16GU r2 = new 16GU(topContext);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LIZJ = 050n.LJIJI(2131859418);
        r2.LJIIJ(050n.LJIJI(2131859416));
        r2.LJIILL(050n.LJIJI(2131859417), new 0MIK() { // from class: X.0imJ
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r2.LIZ());
    }

    public final void LJIILJJIL(Uri uri, int i) {
        try {
            if (this.LLJJIJI == null) {
                Context topContext = 1LRg.LJIIJ().getTopContext();
                if (topContext == null) {
                    return;
                }
                16Jf r1 = new 16Jf(topContext);
                r1.LIZIZ = 050n.LJIJI(2131858321);
                this.LLJJIJI = r1.LIZ();
            }
            037j r0 = this.LLJJIJI;
            if (r0 != null) {
                C30430H7a.LJJLJ(r0);
            }
            this.LLLFF = System.currentTimeMillis();
            ((LinkedHashMap) this.LLLF).clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getScheme());
            sbLIZ.append("://");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String host = uri.getHost();
            this.LLJJJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_layout_type");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_guest_enable");
            this.LLJJJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : 1;
            this.LLJJJJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
            UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "check_linkmic_permission");
            this.LLJJJJJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : 1;
            this.LLJJJJLIIL = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mic_count");
            this.LLJJL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? Integer.valueOf(CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) : -1;
            if (TextUtils.isEmpty(strLIZIZ) || TextUtils.isEmpty(host) || !TextUtils.equals(strLIZIZ, "sslocal://") || !TextUtils.equals(host, "one_tap_go_live")) {
                LJIIJ();
                C2471410Sx.LJIILIIL("schema is not available");
                06Q7.LJIIIZ("OneTapGoLiveManager", "schema is not available, can not handle");
                return;
            }
            DataChannelGlobal.LLJJIJIL.Ya3(1VY4.class, new C198310imO(this.LLJJJ, Integer.valueOf(this.LLJJJIL), this.LLJJL, uri));
            if (i == 0) {
                LJJIII();
            } else if (i == 1) {
                LJIILL();
            } else if (i == 2) {
                LJJIII();
            }
        } catch (Throwable th) {
            LJIILIIL(null);
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
    }

    public final void LJIILL() {
        if (((Boolean) ((07Dk) 07G7.LJ()).LIZIZ).booleanValue()) {
            C2471410Sx.LJFF(2131844124);
            DataChannelGlobal.LLJJIJIL.Ua3(OneTapGoLiveEvent.class, new C198310imO(this.LLJJJ, Integer.valueOf(this.LLJJJIL), 12));
            LJIIJJI();
            return;
        }
        if (UserService.getInstance().user().getCurrentUser().getSecret() == 1) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847832));
            LJIIJJI();
            return;
        }
        if (!07G7.LJ().LJJIIJZLJL) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847832));
            LJIIJJI();
        } else if (07G7.LJ().LJJIIJZLJL) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) {
                LJIIJ();
            } else {
                LJIIIZ(room, new C198090im2(this), new C198100im3(this));
            }
        }
    }

    public final void LJIILLIIL(Uri uri) {
        try {
            this.LLLIIL = new WeakReference<>(1LRg.LJIIJ().getTopContext());
            if (this.LLLFZ.LJIIJJI()) {
                return;
            }
            int i = 0Sil.LJI ? 1 : !1LRg.LJIILJJIL().bk1() ? 2 : 0;
            this.LLLFFI = i;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "should_close_room");
            this.LLLIIII = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : false;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "should_go_live_alert");
            this.LLLIIIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : true;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "should_close_h5_page");
            this.LLLIIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) : true;
            Context topContext = 1LRg.LJIIJ().getTopContext();
            if (topContext == null) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "skip");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null && Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                LJIILJJIL(uri, 0);
                return;
            }
            1b8C r1 = new 1b8C(topContext, uri, i, new C198120im5(this));
            r1.show();
            0Oki.LIZIZ(r1);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(r1);
            0QXL.LIZ(r1);
        } catch (Throwable th) {
            LJIILIIL(null);
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(Room room) {
        try {
            06Q7.LJIIIZ("OneTapGoLiveManager", "jumpToLive succ");
            C197560ilB.LJ(this.LLJJIJIIJIL, null, Long.valueOf(room.getId()));
            C199040inZ c199040inZ = C199040inZ.LIZ;
            LiveMode liveMode = this.LLJJIJIIJIL;
            c199040inZ.getClass();
            C199040inZ.LIZLLL = liveMode;
            C199040inZ.LJIIL(AFwS194S0000000_19_I1.get$arr$(28));
            LJJ(room);
            LJJIFFI(1, null);
        } catch (Throwable th) {
            LJIILIIL("jump_to_live_exception");
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,failed for:", th);
            0P3J.LJI.getClass();
            0P3J.LJ(this, 0);
        }
    }

    public final void LJIJJ(BroadcastSettingResponse broadcastSettingResponse) {
        if (broadcastSettingResponse != null) {
            this.LLJLL = (04jJ.LIZJ(IHostAction.class).isPrivateAccount() && PrivateAccountDisableGiftSetting.INSTANCE.enable()) ? 2 : broadcastSettingResponse.giftFeature;
            this.LLJLLIL = broadcastSettingResponse.giftRankSwitchStatus;
            this.LLJLLL = broadcastSettingResponse.friendRankSwitch;
            this.LLJZ = broadcastSettingResponse.ecRankSwitchStatus;
        }
    }

    public final boolean LJIJJLI(LivePermissionApplyResponse livePermissionApplyResponse, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission) {
        if (!LJIJI(applyLivePermission, detailLivePermission)) {
            return true;
        }
        if (livePermissionApplyResponse == null) {
            return false;
        }
        if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
            if (C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null)) {
                LJIIJ();
                Context topContext = 1LRg.LJIIJ().getTopContext();
                if (topContext != null) {
                    16GU r2 = new 16GU(topContext);
                    r2.LJIILLIIL = false;
                    r2.LJIILL = false;
                    r2.LJIJ(2131843968);
                    r2.LJIIIIZZ(2131844154);
                    r2.LJIILJJIL(2131843969, new AcS343S0200000_19_I1(topContext, this, 9));
                    r2.LJIIJJI(2131846882, new 0MIK() { // from class: X.0imM
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r2.LIZ());
                }
                LJJIFFI(0, "show_apply_dialog");
                06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed, show ApplyDialog");
                return false;
            }
        }
        return true;
    }

    public final boolean LJIL(RoomCreateInfo roomCreateInfo) {
        if (roomCreateInfo != null) {
            this.LLJZIJLIL = roomCreateInfo.anchorStarCommentPermission;
            this.LLJLIL = (roomCreateInfo.mLiveEventInfo.title.length() > 0) && roomCreateInfo.mLiveEventInfo.id > 0;
            Hashtag hashtag = roomCreateInfo.hashtag;
            if (hashtag == null) {
                hashtag = new Hashtag(0L, "", (ImageModel) null, 0);
            }
            this.LLJLILLLLZIIL = hashtag;
            C197990ils.LJ(hashtag);
            BlockStatus blockStatus = roomCreateInfo.blockStatus;
            if (blockStatus != null && blockStatus.isBlock) {
                06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed, live permission blocked");
                return false;
            }
            InterfaceC32090HDk.y8.LJFF(Integer.valueOf(roomCreateInfo.effectActiveLevel));
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(Room room) {
        WeakReference<Context> weakReference;
        Context context;
        try {
            int i = 2;
            if (this.LLLFFI == 2) {
                0IRU.LIZ().LIZIZ(new 0Rsq(6, 1));
            }
            0J93 r0 = 0J93.LIZ;
            0J93.LJIIIIZZ();
            int i2 = C198140im7.LIZ[this.LLJJIJIIJIL.ordinal()];
            if (i2 == 1) {
                i = 1;
            } else if (i2 != 2) {
                i = 3;
                if (i2 != 3) {
                    i = i2 != 4 ? 0 : 5;
                }
            }
            LJIIJ();
            Activity topActivity = 1LRg.LJIIJ().getTopActivity();
            if (topActivity == null && ((weakReference = this.LLLIILIL) == null || (context = weakReference.get()) == null || (topActivity = 04Ae.LIZ(context)) == null)) {
                LJIILIIL("activity_null_2");
                return;
            }
            if (04jJ.LIZJ(IHostAction.class).isLiveBroadcastActivityOnTop()) {
                topActivity.finish();
                00fM.Re(0, topActivity, 0);
            }
            Intent intentCreateStartBroadcastIntent = 04jJ.LIZJ(IHostAction.class).createStartBroadcastIntent((02LM) topActivity, i);
            if (0JsW.LJ(this.LLJJIJIIJIL) || 0JsW.LIZLLL(this.LLJJIJIIJIL)) {
                C0HDT.LLZLLIL.LJFF(Boolean.FALSE);
            }
            long jElapsedRealtime = this.LLJLIL ? SystemClock.elapsedRealtime() : -1L;
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VXz.class, Long.valueOf(jElapsedRealtime));
            RoomCreateInfo roomCreateInfo = this.LLJJLIIIJLLLLLLLZ;
            intentCreateStartBroadcastIntent.putExtra("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null);
            intentCreateStartBroadcastIntent.putExtra("anchor_layout_type", this.LLJJJ);
            intentCreateStartBroadcastIntent.putExtra("multi_guest_enable", this.LLJJJIL);
            intentCreateStartBroadcastIntent.putExtra("is_one_tap_go_live", true);
            dataChannelGlobal.Xa3(1VYU.class);
            dataChannelGlobal.Ya3(0ASE.class, room);
            dataChannelGlobal.Ya3(0VLH.class, room);
            intentCreateStartBroadcastIntent.addFlags(268435456);
            0JKQ.LJIILIIL = false;
            Context context2 = 1LRg.LJIIJJI().context();
            if (context2 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateStartBroadcastIntent, "Context_startActivity_1");
                018d.LIZ(intentCreateStartBroadcastIntent, context2);
                03Ir.LJJIZ(context2, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft1+nzid/DQpCMr69/a3o0G+6a2+YbJhnUJvddRt+GDbLXeE9Csx14hUHx+1Ua9dlaJwX9fIheNPATtdenDKSc6sX/VnT0itXZVTvNKQmCJjfwOijiGQ6dGtBXE6Srifcb0CnAeiT9VKlfsNiNtdLWXQFgrDHYvhUJnbp6Jm+cyPZ3B3xzqriDBgl45v/jnPWEydigJ/uCO3YZ6TbOG30YyZHqar/fMlWet5cJHHwVTpy6aVX/OU2eNMp6V3YveK6n1qrdQe9W0/G877b5y0Xs4OGDgsDcPa6pNiSZlnRStoJQD/MokdHQot0=", (String[]) null));
            }
            06Q7.LJIIIZ("OneTapGoLiveManager", "realStartLive succ");
        } catch (Throwable th) {
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for Exception,", th);
            0P3J.LJI.getClass();
            0P3J.LJ(this, 0);
            LJIILIIL("real_start_live_exception");
        }
    }

    public final void LJJI(long j, String str) {
        this.LLLF.put(str, Long.valueOf(System.currentTimeMillis() - j));
    }

    public final void LJJIFFI(int i, String str) {
        String string;
        Bundle bundle = this.LLLII;
        long j = bundle != null ? bundle.getLong("click_go_live_duration", 0L) : 0L;
        Bundle bundle2 = this.LLLII;
        if (bundle2 == null || (string = bundle2.getString("chat_group_id")) == null) {
            string = "";
        }
        Bundle bundle3 = this.LLLII;
        int i2 = bundle3 != null ? bundle3.getInt("invite_guest_num", 0) : 0;
        long jCurrentTimeMillis = this.LLLFF > 0 ? System.currentTimeMillis() - this.LLLFF : 0L;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("user_id", String.valueOf(1LRg.LJIIL().getCurUser().getId()));
        linkedHashMap.put("group_chat_id", string);
        linkedHashMap.put("group_member_num", String.valueOf(i2));
        linkedHashMap.put("click_go_live_duration", String.valueOf(j));
        linkedHashMap.put("status", String.valueOf(i));
        linkedHashMap.put("latency", String.valueOf(jCurrentTimeMillis));
        if (str != null) {
            linkedHashMap.put("failed_reason", str);
        }
        linkedHashMap.put("metrics", 00fM.I3(new JSONObject(this.LLLF)));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_group_go_live_process");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJII() {
        String str;
        String str2;
        String string;
        LiveEventInfo liveEventInfo;
        LiveEventInfo liveEventInfo2;
        ImageModel imageModel;
        WeakReference<Context> weakReference;
        SparkActivity sparkActivity;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            if (this.LLLIIIL && (weakReference = this.LLLIIL) != null && (sparkActivity = (Context) weakReference.get()) != null) {
                if (sparkActivity instanceof SparkActivity) {
                    sparkActivity.finish();
                } else {
                    04jJ.LIZJ(IHybridContainerManageService.class).cZ0(true);
                }
            }
            C112450gD0.LIZLLL();
            C197560ilB.LIZIZ = System.currentTimeMillis();
            Hashtag hashtag = this.LLJLILLLLZIIL;
            if (hashtag != null && C128690gdC.LIZ(hashtag)) {
                C0HDW.LLJJJJJIL.LJFF(Boolean.TRUE);
            }
            RoomCreateInfo roomCreateInfo = this.LLJJLIIIJLLLLLLLZ;
            if (roomCreateInfo == null || (imageModel = roomCreateInfo.mCover) == null || (str = imageModel.mUri) == null) {
                str = "";
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VX3.class, Long.valueOf((roomCreateInfo == null || (liveEventInfo2 = roomCreateInfo.mLiveEventInfo) == null) ? 0L : liveEventInfo2.id));
            RoomCreateInfo roomCreateInfo2 = this.LLJJLIIIJLLLLLLLZ;
            dataChannelGlobal.Ya3(1VXH.class, Boolean.valueOf(roomCreateInfo2 != null ? roomCreateInfo2.isNewAnchor : false));
            C199040inZ c199040inZ = C199040inZ.LIZ;
            LiveMode liveMode = this.LLJJIJIIJIL;
            c199040inZ.getClass();
            C199040inZ.LIZLLL = liveMode;
            C199040inZ.LJIIL(AFwS194S0000000_19_I1.get$arr$(29));
            06Q7.LJIIIZ("OneTapGoLiveManager", "startLiveAfterServerCheck succ");
            C197050ikM c197050ikM = C197050ikM.LIZ;
            C197070ikO c197070ikO = new C197070ikO(this, this.LLJJIJIIJIL);
            String str3 = this.LLJJJJLIIL;
            if (str3 == null || str3.length() == 0) {
                Hashtag hashtag2 = this.LLJLILLLLZIIL;
                str2 = hashtag2 != null ? hashtag2.title : null;
            } else {
                str2 = this.LLJJJJLIIL;
            }
            c197070ikO.LIZJ = str2;
            c197070ikO.LIZLLL = str;
            c197070ikO.LJ = C197550ilA.LJFF(this.LLJJIJIIJIL);
            c197070ikO.LJFF = 1;
            c197070ikO.LJI = this.LLJLL;
            c197070ikO.LJII = 1;
            c197070ikO.LJIIIZ = this.LLJLLIL;
            c197070ikO.LJIIJ = this.LLJLLL;
            c197070ikO.LJIIJJI = this.LLJZ;
            c197070ikO.LJIIL = false;
            c197070ikO.LJIILIIL = null;
            c197070ikO.LJIILJJIL = this.LLJJIJIL;
            c197070ikO.LJIILL = 0L;
            c197070ikO.LJIIIIZZ = (User.sSubPermission && 0SbD.LJJI()) ? 1L : 2L;
            RoomCreateInfo roomCreateInfo3 = this.LLJJLIIIJLLLLLLLZ;
            c197070ikO.LJIIZILJ = (roomCreateInfo3 == null || (liveEventInfo = roomCreateInfo3.mLiveEventInfo) == null) ? 0L : liveEventInfo.id;
            c197070ikO.LJIILLIIL = 0L;
            c197070ikO.LJIJ = "";
            c197070ikO.LJIJI = 0L;
            c197070ikO.LJJIIZ = 0SbD.LIZJ() ? 1 : 0;
            c197070ikO.LJJIIZI = 0SbD.LJ();
            c197070ikO.LJJIJ = 0SbD.LIZLLL();
            c197070ikO.LJJIIZ = 0SbD.LIZJ() ? 1 : 0;
            c197070ikO.LJJIJIIJI = (!0SbD.LIZJ() || 0SbD.LJFF()) ? 0 : 1;
            InterfaceC32090HDk.o5.LJFF(Boolean.TRUE);
            c197070ikO.LJJIJLIJ = true;
            c197070ikO.LJJIL = !Intrinsics.LJI(C0HDH.cg.LIZ(), Boolean.FALSE) && LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting.getEnableLongPreview();
            StarCommentConfig starCommentConfig = new StarCommentConfig();
            starCommentConfig.starCommentSwitch = true;
            starCommentConfig.grantGroup = 1;
            starCommentConfig.starCommentQualification = this.LLJZIJLIL;
            c197070ikO.LJJIZ = starCommentConfig;
            c197070ikO.LJJ = new InterfaceC198370imU() { // from class: X.0ilp
                @Override // X.InterfaceC198370imU
                public final void LIZ(Room room) throws Exception {
                    String string2;
                    0AMe currentUser;
                    this.LIZ.LJJI(jCurrentTimeMillis, "room_create");
                    Function0<Unit> function0 = this.LIZ.LLLI;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
                    OneTapGoLiveManager oneTapGoLiveManager = this.LIZ;
                    dataChannelGlobal2.Ya3(1VYM.class, oneTapGoLiveManager.LLJJJJ);
                    Bundle bundle = oneTapGoLiveManager.LLLII;
                    if (bundle != null) {
                        ArrayList<String> stringArrayList = bundle.getStringArrayList("invite_guest_uid_list");
                        0AMP r0 = UserService.getInstance().user();
                        if (r0 == null || (currentUser = r0.getCurrentUser()) == null || (string2 = Long.valueOf(currentUser.getId()).toString()) == null) {
                            string2 = "";
                        }
                        if (stringArrayList != null) {
                            stringArrayList.remove(string2);
                        }
                        00fM.LJJIZ(bundle, "invite_guest_uid_list", stringArrayList);
                        bundle.putInt("invite_guest_num", bundle.size());
                    } else {
                        bundle = null;
                    }
                    dataChannelGlobal2.Ya3(1VYZ.class, bundle);
                    DataChannel dataChannel = new DataChannel();
                    OneTapGoLiveManager oneTapGoLiveManager2 = this.LIZ;
                    dataChannel.Pz1(LiveModeChannel.class, oneTapGoLiveManager2.LLJJIJIIJIL);
                    RoomCreateInfo roomCreateInfo4 = oneTapGoLiveManager2.LLJJLIIIJLLLLLLLZ;
                    if (roomCreateInfo4 != null) {
                        dataChannel.Pz1(RoomCreateInfoChannel.class, roomCreateInfo4);
                    }
                    Bundle bundle2 = oneTapGoLiveManager2.LLLII;
                    int i = 1;
                    if (bundle2 != null && bundle2.containsKey("visible_scope_type")) {
                        Bundle bundle3 = oneTapGoLiveManager2.LLLII;
                        dataChannel.Pz1(VisibleScopeSelectedChannel.class, new C132910gk0((List) null, (List) null, (List) null, bundle3 != null ? bundle3.getInt("visible_scope_type") : 0, 30));
                    }
                    Bundle bundle4 = oneTapGoLiveManager2.LLLII;
                    if (bundle4 != null && bundle4.containsKey("auto_approve")) {
                        Bundle bundle5 = oneTapGoLiveManager2.LLLII;
                        dataChannel.Pz1(GroupChatGoLiveAutoApproveSwitch.class, Boolean.valueOf(bundle5 != null && bundle5.getInt("auto_approve") == 1));
                    }
                    String str4 = this.LIZ.LLJJJJ;
                    if (str4 != null) {
                        C36050HSq.LJIJI = str4;
                    }
                    dataChannelGlobal2.Ya3(1VWu.class, new Pair(Boolean.TRUE, Long.valueOf(room.getId())));
                    Creator creator = room.creator;
                    if (creator != null && creator.roomContinue == 1) {
                        i = 2;
                    }
                    dataChannelGlobal2.Ya3(1VWz.class, Integer.valueOf(i));
                    dataChannelGlobal2.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
                    LiveMode liveMode2 = this.LIZ.LLJJIJIIJIL;
                    Creator creator2 = room.creator;
                    C197550ilA.LJIIJJI(room, liveMode2, dataChannel, creator2 != null ? creator2.roomContinue : 0, false, null, null, null, 0);
                }
            };
            c197070ikO.LJJIJIL = 2;
            Bundle bundle = this.LLLII;
            if (bundle == null || (string = bundle.getString("chat_group_id")) == null) {
                string = "0";
            }
            c197070ikO.LJJJI = CastLongProtector.parseLong(string);
            Bundle bundle2 = this.LLLII;
            if (bundle2 != null) {
                if (bundle2.containsKey("visible_scope_type")) {
                    int i = bundle2.getInt("visible_scope_type");
                    c197070ikO.LJJJJI = Integer.valueOf(i != 3 ? i : 0).intValue();
                }
                if (bundle2.containsKey("auto_approve")) {
                    c197070ikO.LJJJJJL = bundle2.getInt("auto_approve");
                }
            }
            c197050ikM.LIZ(c197070ikO, "one_tap_go_live");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("room_create_exception_1_");
            sbLIZ.append(th.getMessage());
            LJIILIIL(02y4.LIZIZ(sbLIZ));
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
    }

    public final void LJJIII() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        03D3<?> r6 = this.LLL;
        if (r6 == null) {
            LJIIIIZZ();
        } else {
            ((03zJ) this.LLLILZ.getValue()).LIZ(r6.LJLILLLLZI(0JBw.LIZIZ("broadcast_onetap_pre_request", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS20S0100100_19_I1(jCurrentTimeMillis, this, 6), new AfS20S0100100_19_I1(jCurrentTimeMillis, this, 7)));
        }
    }

    public final boolean LJJIIJ(String str, Throwable th, boolean z) {
        EnumC195840iiP enumC195840iiPLIZ;
        Integer numValueOf;
        Context topContext = 1LRg.LJIIJ().getTopContext();
        if (topContext == null) {
            return false;
        }
        RoomCreateInfo roomCreateInfo = this.LLJJLIIIJLLLLLLLZ;
        CppAgeVerificationInfo cppAgeVerificationInfo = roomCreateInfo != null ? roomCreateInfo.cppAgeVerificationInfo : null;
        if ((!(th instanceof 0FfD) || (numValueOf = Integer.valueOf(((0Eyo) th).getErrorCode())) == null || numValueOf.intValue() != 4033040 || (enumC195840iiPLIZ = EnumC195840iiP.CAN_SUBMIT_AGE_VERIFY_STAGE) == null) && (enumC195840iiPLIZ = C195890iiU.LIZ(cppAgeVerificationInfo, z)) == null) {
            return false;
        }
        return C195890iiU.LIZJ(topContext, enumC195840iiPLIZ, cppAgeVerificationInfo, "go_live", str, this.LLJJIJIIJIL.logStreamingType, null, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0180 A[Catch: all -> 0x018c, TRY_LEAVE, TryCatch #1 {all -> 0x018c, blocks: (B:55:0x0140, B:57:0x0149, B:59:0x0153, B:60:0x0155, B:62:0x015b, B:64:0x015f, B:67:0x0168, B:69:0x016c, B:70:0x017b, B:71:0x0180), top: B:77:0x0140 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMessage(android.os.Message r9) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager.handleMessage(android.os.Message):void");
    }
}
