package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.hardware.Camera;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.byted.cast.common.api.ICameraAdapter;
import com.byted.cast.common.api.ILibraryLoader;
import com.byted.cast.common.api.IMonitor;
import com.byted.cast.common.config.Config;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.TTHttpNetImpl;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDeviceMessageJsonPassThroughModel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.service.ForegroundMirrorCastService;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XJ9 {
    public static final C1XJ9 LIZ = new C1XJ9();
    public static long LIZIZ;
    public static 03CW LIZJ;

    public static String LIZ(C1XJE c1xje) {
        try {
            String methodName = c1xje.getMethodName();
            Gson gson = 05MK.LIZIZ;
            return gson.LJIILL(new DualDeviceMessageJsonPassThroughModel(methodName, gson.LJIJJLI(c1xje).LJIILL()));
        } catch (Exception e) {
            C06Q7.LJ("CastUtil", Log.getStackTraceString(e));
            return null;
        }
    }

    public static String LIZIZ(String str, String str2, int i, long j, int i2, int i3, Integer num, Float f, String str3, Map map, String str4) {
        if (TextUtils.isEmpty(str)) {
            str = "snssdk1180://dual_device?";
        }
        0NBP r2 = new 0NBP(str);
        r2.LIZJ("source_ip", str2);
        r2.LIZ(i, "source_port");
        r2.LIZIZ(j, "room_id");
        r2.LIZ(i2, "video_w");
        r2.LIZ(i3, "video_h");
        if (f != null) {
            float fFloatValue = f.floatValue();
            ((ArrayList) r2.LIZ).add(new C0P27("bit_rate_scale", String.valueOf(fFloatValue)));
        }
        if (num != null) {
            r2.LIZ(num.intValue(), "fps");
        }
        if (str3 != null) {
            r2.LIZJ("anchor_id", str3);
        }
        r2.LIZJ("sink_platform", "android");
        r2.LIZJ("settings", GsonProtectorUtils.toJson(05MK.LIZIZ, map));
        r2.LIZ(4, "ver");
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            r2.LIZJ("connect_type", "qrcode");
        }
        if (str4 != null) {
            r2.LIZ(1, "is_rtc");
            r2.LIZJ("did_sink", str4);
        } else {
            r2.LIZ(0, "is_rtc");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("qrCodeUrl = ");
        sbLIZ.append(r2);
        C06Q7.LJIIIZ("CastUtil", 02y4.LIZIZ(sbLIZ));
        return r2.LIZLLL();
    }

    public static Intent LIZJ(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForegroundMirrorCastService.class));
        return intent;
    }

    public static int LIZLLL(DataChannel dataChannel) {
        if (dataChannel == null) {
            return 4;
        }
        Boolean bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class);
        Boolean bool2 = (Boolean) dataChannel.fY(LiveDualDeviceFlipCameraChannel.class);
        if (0H7a.LJJIII(bool) && 0H7a.LJJJJI(bool2)) {
            return 1;
        }
        if (0H7a.LJJIII(bool) && 0H7a.LJJIII(bool2)) {
            return 2;
        }
        0H7a.LJJJJI(bool);
        return 4;
    }

    public static Config LJ(String str, boolean z) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        String serverDeviceId = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getServerDeviceId() : null;
        Config.Builder builder = new Config.Builder();
        builder.setLocalProtocols("ByteLink");
        builder.setProjectId("HHNOvjZV0QGBX8P6ihhB");
        builder.setAppId("RNQSVNmaOrgygQd8");
        builder.setDeviceId(serverDeviceId);
        builder.setLelinkAppId("16454");
        builder.setLelinkAppSecret("e32f4c64cbe76ca46cbb7f96aab93b4b");
        builder.enableDebug(z);
        builder.enableFileLog(true);
        builder.setServiceName(str);
        builder.setNetAdapter(new TTHttpNetImpl());
        builder.setAudioRecordAdapter(new 0pfV());
        builder.setCameraAdapter(new ICameraAdapter() { // from class: X.1VoX
            public final Camera openCamera() {
                try {
                    04eM r2 = 0pnz.LIZ(100100, "camera_open1", CertProviderManagerKt.findCert("bpea-game_live_dual_device_start_camera", 1476788233));
                    04eT.LIZ(r2, "android/hardware/Camera", "open()Landroid/hardware/Camera;", (Map) null);
                    return (Camera) 04eb.LIZ(r2, AFwS236S0000000_42_I1.get$arr$(24));
                } catch (0Pun e) {
                    C06Q7.LJI("CastUtil", e);
                    return null;
                }
            }

            public final Camera openCamera(int i) {
                try {
                    return C1VoW.LIZ(i, CertProviderManagerKt.findCert("bpea-game_live_dual_device_start_camera", 1476788233));
                } catch (0Pun e) {
                    C06Q7.LJI("CastUtil", e);
                    return null;
                }
            }

            public final void releaseCamera(Camera camera) {
                if (camera != null) {
                    try {
                        C1VoW.LIZIZ(camera, CertProviderManagerKt.findCert("bpea-game_live_dual_device_stop_camera", 1476788483));
                    } catch (0Pun e) {
                        C06Q7.LJI("CastUtil", e);
                    }
                }
            }
        });
        builder.setHostAddressAdapter(0qEe.LIZ);
        builder.setMonitor(new IMonitor() { // from class: X.1VrF
            public final void onAppLogEvent(String str2, JSONObject jSONObject) {
                if (str2 == null || jSONObject == null) {
                    return;
                }
                0H0z r0 = 0H0y.LIZ(str2);
                r0.LJJIJIIJI(jSONObject);
                r0.LIZ();
            }
        });
        builder.setWifiAdapter(0qwb.LIZ);
        return builder.build();
    }

    public static String LJFF(int i, Context context) {
        if (context == null) {
            return 050n.LJIJI(2131844940);
        }
        if (i != 4001) {
            if (i != 10092) {
                if (i != 14004001) {
                    switch (i) {
                    }
                    return 050n.LJIJI(2131844940);
                }
            }
            return 050n.LJIJI(2131844937);
        }
        return 050n.LJIJI(2131844939);
    }

    public static List LJI() throws SocketException {
        ArrayList arrayList = new ArrayList();
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        arrayList.add(0qhP.LIZ((Inet4Address) inetAddressNextElement, CertProviderManagerKt.findCert("bpea-game_dual_device_get_host_ip", 1476427779)));
                    }
                }
            }
        } catch (SocketException unused) {
        } catch (0Pun e) {
            C06Q7.LJI("CastUtil", e);
        }
        return arrayList;
    }

    public static C1XJE LJII(String str) {
        String str2;
        n nVar;
        String string;
        if (str == null) {
            return null;
        }
        try {
            C06Q7.LIZIZ("CastUtil", str);
            DualDeviceMessageJsonPassThroughModel dualDeviceMessageJsonPassThroughModel = (DualDeviceMessageJsonPassThroughModel) 05MK.LIZIZ.LJI(str, DualDeviceMessageJsonPassThroughModel.class);
            if (dualDeviceMessageJsonPassThroughModel != null && (str2 = dualDeviceMessageJsonPassThroughModel.name) != null && !TextUtils.isEmpty(str2) && dualDeviceMessageJsonPassThroughModel.param != null) {
                C1XJF.Companion.getClass();
                if (C1XJF.map.isEmpty()) {
                    for (C1XJF c1xjf : C1XJF.values()) {
                        C1XJF.map.put(c1xjf.getMethod(), c1xjf.getMessageClass());
                    }
                }
                Class<? extends C1XJE> cls = C1XJF.map.get(str2);
                if (cls != null && (nVar = dualDeviceMessageJsonPassThroughModel.param) != null && (string = nVar.toString()) != null) {
                    return (C1XJE) 05MK.LIZIZ.LJI(string, cls);
                }
            }
        } catch (Exception e) {
            C06Q7.LJ("CastUtil", Log.getStackTraceString(e));
        }
        return null;
    }

    public static void LJIIIIZZ(Fragment fragment, Function0 function0, Function0 function02) {
        02LM activity = fragment.getActivity();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            C253406pg.LIZ.getClass();
            if (!C253406pg.LIZLLL(activity, "android.permission.ACCESS_LOCAL_NETWORK")) {
                View view = fragment.getView();
                if (view == null) {
                    return;
                }
                LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner).launchWhenResumed(new 0fXB(activity, fragment, view, new 05Kr(), viewLifecycleOwner, function0, function02, (03z4) null));
                return;
            }
        }
        function0.invoke();
    }

    public static final void LJIIIZ(05Kr r7, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function0<Unit> function02, Fragment fragment, View view, 02LM r13, boolean z) {
        if (r7.element) {
            return;
        }
        r7.element = true;
        LifecycleOwnerKt.getLifecycleScope(lifecycleOwner).launchWhenResumed(new 0e58(z, function0, function02, fragment, view, r13, (03z4) null));
    }

    public static final boolean LJIIJ(View view, Fragment fragment, 02LM r3) {
        return (fragment.getView() != view || !fragment.isAdded() || fragment.isRemoving() || r3.isFinishing() || r3.isDestroyed()) ? false : true;
    }

    public static void LJIIJJI(1qNC r3) {
        r3.LJIIIZ(100041, new Object[]{new ILibraryLoader() { // from class: X.1XJC
            public final /* synthetic */ String LIZ = "cast-loadFromLibrary";

            public final boolean loadLibrary(String str) {
                if (str == null || str.length() <= 0) {
                    return false;
                }
                return LiveAppBundleUtils.loadSOByLoader(str, this.LIZ, true);
            }
        }});
    }

    public static void LJIIL(1qNC r3) {
        r3.LJIIIZ(100042, new Object[]{new 1Kuc()});
    }

    public static void LJIILIIL(Context context, final Function0 function0) {
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131844982);
        r2.LJIIIIZZ(2131844980);
        r2.LJIIJJI(2131855975, new 0MIK() { // from class: X.1XIf
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LJIILJJIL(2131844981, new 0MIK() { // from class: X.1XIe
            public final void LIZ(LiveDialog liveDialog) {
                function0.invoke();
                liveDialog.dismiss();
            }
        });
        r2.LJIILL = false;
        r2.LJIILLIIL = false;
        00fM.z4(r2.LIZ());
    }

    public static void LJIILJJIL(Context context, final Function0 function0) {
        if (context == null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131844931);
        16GU r2 = new 16GU(context);
        r2.LJIILL(050n.LJIJI(2131844944), new 0MIK() { // from class: X.1XJA
            public final void LIZ(LiveDialog liveDialog) {
                function0.invoke();
                liveDialog.dismiss();
            }
        });
        r2.LJIIL(050n.LJIJI(2131844943), new 0MIK() { // from class: X.1XJB
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LIZJ = 050n.LJIJI(2131844945);
        r2.LJIIJ(strLJIJI);
        r2.LJIILL = false;
        r2.LJIILLIIL = true;
        00fM.z4(r2.LIZ());
    }

    public static void LJIILL(int i, Context context, Function0 function0) {
        String strLJIJI;
        String strLJIJI2;
        if (context == null) {
            return;
        }
        if (i == 401) {
            strLJIJI = 050n.LJIJI(2131844933);
            strLJIJI2 = 050n.LJIJI(2131844932);
        } else if (i != 406) {
            strLJIJI = 050n.LJIJI(2131844935);
            strLJIJI2 = 050n.LJIJI(2131844934);
        } else {
            strLJIJI = 050n.LJIJI(2131844930);
            strLJIJI2 = 050n.LJIJI(2131844929);
        }
        16GU r2 = new 16GU(context);
        r2.LIZJ = strLJIJI;
        r2.LJIILL(050n.LJIJI(2131844925), new 0rMT(function0));
        r2.LJIIJ(strLJIJI2);
        00fM.z4(r2.LIZ());
    }

    public static void LJIILLIIL(Context context) throws JSONException {
        C06Q7.LIZIZ("CastUtil", "startService");
        LIZIZ = System.currentTimeMillis();
        if (Build.VERSION.SDK_INT < 26) {
            00fM.r3(context, LIZJ(context));
            return;
        }
        03CW r0 = LIZJ;
        if ((r0 == null || r0.isDisposed()) ? false : true) {
            03CW r02 = LIZJ;
            if (r02 != null) {
                r02.dispose();
            }
            LIZJ = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", jCurrentTimeMillis);
        LIZ.getClass();
        jSONObject.put("id", LIZIZ);
        0H50.LJIIIIZZ("ttlive_game_cast_foreground_start", 0, jSONObject);
        0H0z r2 = 0H0y.LIZ("livesdk_cast_service_start");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "time_stamp");
        r2.LJJIIZ(Long.valueOf(LIZIZ), "id");
        r2.LIZ();
        03Ir.LJJJ(context, LIZJ(context), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VNnE+63Ko9YJvAueFlwX5AGQaN66IsJHrhdQuIpAhNdglz6Zc+FgX/4inq93bqpMhO/O", (String[]) null));
    }

    public static void LJIIZILJ(Context context) {
        C06Q7.LIZIZ("CastUtil", "stopService");
        try {
            if (Build.VERSION.SDK_INT <= 26 || ForegroundMirrorCastService.isCreate()) {
                context.stopService(LIZJ(context));
                return;
            }
            03CW r0 = LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            LIZJ = ForegroundMirrorCastService.statusNow.LJJJI(1Pr0.LL).LJLJJL(1L).LJLJLJ(5L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1L1S(context), 1KYi.LL);
        } catch (Throwable th) {
            C06Q7.LIZLLL(th.getMessage());
        }
    }

    public static final void LJIJ(Pair<String, String> pair) {
        0IUJ.LIZ.jE(pair);
    }
}
