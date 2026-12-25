package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02yS;
import X.03C7;
import X.03FD;
import X.06Ph;
import X.06Q7;
import X.08BT;
import X.0Chs;
import X.0GAw;
import X.0H50;
import X.0HAL;
import X.0HHA;
import X.0IY2;
import X.0JqH;
import X.0Sln;
import X.0cyQ;
import X.1FFQ;
import X.1X5D;
import X.1X65;
import X.1X9G;
import X.1XAG;
import X.1ZLz;
import X.C0qL0;
import X.C0r27;
import X.C186980qKw;
import X.C210480rDg;
import X.EnumC197270qkF;
import X.InterfaceC187000qKy;
import X.InterfaceC188960qSm;
import X.InterfaceC188990qSp;
import X.InterfaceC189000qSq;
import X.InterfaceC189010qSr;
import X.InterfaceC189020qSs;
import X.InterfaceC189030qSt;
import android.content.Context;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.cubes.GoogleCubesService;
import com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService;
import com.ss.android.ugc.aweme.minis.request.SocialRelationshipApi;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS132S0100000_23_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS132S0100000_23_I1(int i) {
        this.$t = i;
        this.l0 = null;
    }

    public AfS132S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        C0r27 c0r27 = (C0r27) afS132S0100000_23_I1.l0;
        c0r27.getClass();
        02xm.LIZ("LiveCameraResManager@5b6f.loadResources$1L");
        c0r27.isLoadedRes.setValue(Boolean.TRUE);
        02xm.LIZIZ("LiveCameraResManager@5b6f.loadResources$1L");
    }

    public static final void accept$1(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        C0r27 c0r27 = (C0r27) afS132S0100000_23_I1.l0;
        Boolean bool = (Boolean) obj;
        c0r27.getClass();
        02xm.LIZ("LiveCameraResManager@5b6f.loadResources$3L");
        if (bool.booleanValue()) {
            c0r27.LLJJIJIIJIL = false;
            0HAL.v3.LJFF("0.0.21");
            c0r27.isLoadedRes.setValue(Boolean.TRUE);
            06Q7.LIZIZ("LiveCameraResManager", "all resources loaded");
        } else {
            c0r27.LLJJIJIIJIL = false;
            c0r27.isLoadedRes.setValue(Boolean.FALSE);
        }
        if (!bool.booleanValue()) {
            ((HashMap) c0r27.LL).put("error_code", 10001);
            ((HashMap) c0r27.LL).put("error_msg", "load_res_error");
        }
        0H50.LJII(!bool.booleanValue() ? 1 : 0, "ttlive_start_live_resource_load_all", c0r27.LL);
        ((HashMap) c0r27.LL).clear();
        02xm.LIZIZ("LiveCameraResManager@5b6f.loadResources$3L");
    }

    public static final void accept$10(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("GiftStickerMessageQueue@d013.<init>$2");
        ((1X9G) afS132S0100000_23_I1.l0).getClass();
        02xm.LIZIZ("GiftStickerMessageQueue@d013.<init>$2");
    }

    public static final void accept$11(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$3");
        08BT r3 = (08BT) afS132S0100000_23_I1.l0;
        Iterator it2 = r3.LJI.iterator();
        while (it2.hasNext()) {
            r3.LIZ(1, (String) it2.next());
        }
        02xm.LIZIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$3");
    }

    public static final void accept$12(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("LiveGameMsgView2@4005.startLiveTime$1");
        0Sln r4 = (0Sln) afS132S0100000_23_I1.l0;
        r4.LLLLIIIILLL++;
        r4.getLiveTimeFromXml().setText(((0Sln) afS132S0100000_23_I1.l0).getLiveTimeText());
        if (GameDualDeviceSetting.INSTANCE.isExperimentGroup()) {
            0Sln r0 = (0Sln) afS132S0100000_23_I1.l0;
            r0.LLJJJ.Zk0(1FFQ.class, Long.valueOf(r0.LLLLIIIILLL));
        }
        02xm.LIZIZ("LiveGameMsgView2@4005.startLiveTime$1");
    }

    public static final void accept$13(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$1");
        InterfaceC188960qSm interfaceC188960qSmLIZJ = 0GAw.LIZJ(InterfaceC188960qSm.class, (String) null);
        InterfaceC189010qSr interfaceC189010qSr = (InterfaceC189010qSr) 0GAw.LIZJ(InterfaceC189010qSr.class, (String) null);
        interfaceC189010qSr.setStatusCode(0);
        interfaceC188960qSmLIZJ.setSetUserCloudStorageResponse(interfaceC189010qSr);
        0JqH.LIZIZ((CompletionBlock) afS132S0100000_23_I1.l0, interfaceC188960qSmLIZJ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$1");
    }

    public static final void accept$14(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        String message;
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$2");
        0Chs r7 = (Throwable) obj;
        InterfaceC188960qSm interfaceC188960qSmLIZ = 0HHA.LIZ(InterfaceC188960qSm.class);
        InterfaceC189010qSr interfaceC189010qSr = (InterfaceC189010qSr) 0HHA.LIZ(InterfaceC189010qSr.class);
        boolean z = r7 instanceof 0Chs;
        if (!z || r7 == null) {
            interfaceC189010qSr.setStatusCode(1000);
            interfaceC189010qSr.setStatusMsg(r7.getMessage());
        } else {
            0Chs r1 = r7;
            interfaceC189010qSr.setStatusCode(Integer.valueOf(r1.getErrorCode()));
            interfaceC189010qSr.setStatusMsg(r1.getErrorMsg());
        }
        interfaceC188960qSmLIZ.setSetUserCloudStorageResponse(interfaceC189010qSr);
        CompletionBlock completionBlock = (CompletionBlock) afS132S0100000_23_I1.l0;
        if (!z || r7 == null) {
            message = r7.getMessage();
            if (message == null) {
                message = "";
            }
        } else {
            message = r7.getErrorMsg();
        }
        completionBlock.onFailure(0, message, interfaceC188960qSmLIZ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$2");
    }

    public static final void accept$15(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        String message;
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getFriendCloudStorageTask$2");
        0Chs r7 = (Throwable) obj;
        InterfaceC188960qSm interfaceC188960qSmLIZ = 0HHA.LIZ(InterfaceC188960qSm.class);
        InterfaceC188990qSp interfaceC188990qSp = (InterfaceC188990qSp) 0HHA.LIZ(InterfaceC188990qSp.class);
        boolean z = r7 instanceof 0Chs;
        if (!z || r7 == null) {
            interfaceC188990qSp.setStatusCode(1000);
            interfaceC188990qSp.setStatusMsg(r7.getMessage());
        } else {
            0Chs r1 = r7;
            interfaceC188990qSp.setStatusCode(Integer.valueOf(r1.getErrorCode()));
            interfaceC188990qSp.setStatusMsg(r1.getErrorMsg());
        }
        interfaceC188960qSmLIZ.setGetFriendCloudStorageResponse(interfaceC188990qSp);
        CompletionBlock completionBlock = (CompletionBlock) afS132S0100000_23_I1.l0;
        if (!z || r7 == null) {
            message = r7.getMessage();
            if (message == null) {
                message = "";
            }
        } else {
            message = r7.getErrorMsg();
        }
        completionBlock.onFailure(0, message, interfaceC188960qSmLIZ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getFriendCloudStorageTask$2");
    }

    public static final void accept$16(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$1");
        InterfaceC188960qSm interfaceC188960qSmLIZJ = 0GAw.LIZJ(InterfaceC188960qSm.class, (String) null);
        InterfaceC189000qSq interfaceC189000qSq = (InterfaceC189000qSq) 0GAw.LIZJ(InterfaceC189000qSq.class, (String) null);
        interfaceC189000qSq.setStatusCode(0);
        List<SocialRelationshipApi.UserCloudStorageKVData> list = ((SocialRelationshipApi.MinisGetUserCloudStorageResponse) obj).data;
        if (list != null) {
            ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
            for (SocialRelationshipApi.UserCloudStorageKVData userCloudStorageKVData : list) {
                InterfaceC189030qSt interfaceC189030qSt = (InterfaceC189030qSt) 0GAw.LIZJ(InterfaceC189030qSt.class, (String) null);
                interfaceC189030qSt.setKey(userCloudStorageKVData.key);
                interfaceC189030qSt.setValue(userCloudStorageKVData.value);
                arrayList.add(interfaceC189030qSt);
            }
            interfaceC189000qSq.setData(arrayList);
        }
        interfaceC188960qSmLIZJ.setGetUserCloudStorageResponse(interfaceC189000qSq);
        0JqH.LIZIZ((CompletionBlock) afS132S0100000_23_I1.l0, interfaceC188960qSmLIZJ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$1");
    }

    public static final void accept$17(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        String message;
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$2");
        0Chs r7 = (Throwable) obj;
        InterfaceC188960qSm interfaceC188960qSmLIZ = 0HHA.LIZ(InterfaceC188960qSm.class);
        InterfaceC189000qSq interfaceC189000qSq = (InterfaceC189000qSq) 0HHA.LIZ(InterfaceC189000qSq.class);
        boolean z = r7 instanceof 0Chs;
        if (!z || r7 == null) {
            interfaceC189000qSq.setStatusCode(1000);
            interfaceC189000qSq.setStatusMsg(r7.getMessage());
        } else {
            0Chs r1 = r7;
            interfaceC189000qSq.setStatusCode(Integer.valueOf(r1.getErrorCode()));
            interfaceC189000qSq.setStatusMsg(r1.getErrorMsg());
        }
        interfaceC188960qSmLIZ.setGetUserCloudStorageResponse(interfaceC189000qSq);
        CompletionBlock completionBlock = (CompletionBlock) afS132S0100000_23_I1.l0;
        if (!z || r7 == null) {
            message = r7.getMessage();
            if (message == null) {
                message = "";
            }
        } else {
            message = r7.getErrorMsg();
        }
        completionBlock.onFailure(0, message, interfaceC188960qSmLIZ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$2");
    }

    public static final void accept$18(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$1");
        InterfaceC188960qSm interfaceC188960qSmLIZJ = 0GAw.LIZJ(InterfaceC188960qSm.class, (String) null);
        InterfaceC189020qSs interfaceC189020qSs = (InterfaceC189020qSs) 0GAw.LIZJ(InterfaceC189020qSs.class, (String) null);
        interfaceC189020qSs.setStatusCode(0);
        interfaceC188960qSmLIZJ.setRemoveUserCloudStorageResponse(interfaceC189020qSs);
        0JqH.LIZIZ((CompletionBlock) afS132S0100000_23_I1.l0, interfaceC188960qSmLIZJ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$1");
    }

    public static final void accept$19(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        String message;
        02xm.LIZ("MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$2");
        0Chs r7 = (Throwable) obj;
        InterfaceC188960qSm interfaceC188960qSmLIZ = 0HHA.LIZ(InterfaceC188960qSm.class);
        InterfaceC189020qSs interfaceC189020qSs = (InterfaceC189020qSs) 0HHA.LIZ(InterfaceC189020qSs.class);
        boolean z = r7 instanceof 0Chs;
        if (!z || r7 == null) {
            interfaceC189020qSs.setStatusCode(1000);
            interfaceC189020qSs.setStatusMsg(r7.getMessage());
        } else {
            0Chs r1 = r7;
            interfaceC189020qSs.setStatusCode(Integer.valueOf(r1.getErrorCode()));
            interfaceC189020qSs.setStatusMsg(r1.getErrorMsg());
        }
        interfaceC188960qSmLIZ.setRemoveUserCloudStorageResponse(interfaceC189020qSs);
        CompletionBlock completionBlock = (CompletionBlock) afS132S0100000_23_I1.l0;
        if (!z || r7 == null) {
            message = r7.getMessage();
            if (message == null) {
                message = "";
            }
        } else {
            message = r7.getErrorMsg();
        }
        completionBlock.onFailure(0, message, interfaceC188960qSmLIZ);
        02xm.LIZIZ("MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$2");
    }

    public static final void accept$2(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        C0r27 c0r27 = (C0r27) afS132S0100000_23_I1.l0;
        Throwable th = (Throwable) obj;
        c0r27.getClass();
        02xm.LIZ("LiveCameraResManager@5b6f.loadResources$4L");
        c0r27.isLoadedRes.setValue(Boolean.FALSE);
        c0r27.LLJJIJIIJIL = false;
        c0r27.LLJJIJI = th.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error occurred when load resources: ");
        sbLIZ.append(th.toString());
        06Q7.LJ("LiveCameraResManager", 02y4.LIZIZ(sbLIZ));
        06Q7.LJ("LiveCameraResManager", th.toString());
        ((HashMap) c0r27.LL).put("load_function_error", th.toString());
        ((HashMap) c0r27.LL).put("error_code", 10002);
        ((HashMap) c0r27.LL).put("error_msg", "load_function_error");
        0H50.LJII(1, "ttlive_start_live_resource_load_all", c0r27.LL);
        ((HashMap) c0r27.LL).clear();
        02xm.LIZIZ("LiveCameraResManager@5b6f.loadResources$4L");
    }

    public static final void accept$3(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("GoogleCubesService@1ca4.init$1$onInitSuccess$3");
        06Ph r5 = (06Ph) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAppEnterBackgroundOb(");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (r5.LIZIZ) {
            ((GoogleCubesService) afS132S0100000_23_I1.l0).LJ(EnumC197270qkF.UPDATE_BY_2_BACKGROUND, true);
        }
        02xm.LIZIZ("GoogleCubesService@1ca4.init$1$onInitSuccess$3");
    }

    public static final void accept$4(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("OplusVideoDownloadTask@2407.run$1");
        if (((06Ph) obj).LIZIZ) {
            OplusVideoDownloadService.LJ((Context) afS132S0100000_23_I1.l0);
        } else {
            OplusVideoDownloadService.LJFF((Context) afS132S0100000_23_I1.l0);
        }
        02xm.LIZIZ("OplusVideoDownloadTask@2407.run$1");
    }

    public static final void accept$5(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("GuardianAutographPngHelper@5a7c.preparePng$2");
        06Q7.LJFF("GuardianAutographPngHelper", "preparePng: exportBitmapToPng failed", (Throwable) obj);
        ((Function0) afS132S0100000_23_I1.l0).invoke();
        02xm.LIZIZ("GuardianAutographPngHelper@5a7c.preparePng$2");
    }

    public static final void accept$6(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) throws JSONException {
        JSONObject jSONObjectLIZIZ;
        HashMap<String, String> mapLIZIZ;
        02xm.LIZ("PerformanceMonitor@d000.startPlayTimer$1");
        C210480rDg c210480rDg = (C210480rDg) afS132S0100000_23_I1.l0;
        c210480rDg.getClass();
        HashMap map = new HashMap();
        boolean zLJ = 1X5D.LJ();
        long jCurrentTimeMillis = 1X5D.LIZJ().currentTimeMillis();
        0IY2.LIZ.getClass();
        Map mapLIZ = 0IY2.LIZ("gift_effect_performance_monitor");
        long jCurrentTimeMillis2 = 1X5D.LIZJ().currentTimeMillis() - jCurrentTimeMillis;
        JSONObject jSONObject = new JSONObject();
        if (mapLIZ != null) {
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    jSONObject.put("cpu_speed", mapLIZ.get("cpu_speed"));
                } else {
                    jSONObject.put("cpu_rate", mapLIZ.get("cpu_rate"));
                }
            } catch (Exception unused) {
            }
        }
        jSONObject.put("cost", jCurrentTimeMillis2);
        map.put("cpu", 00fM.I3(jSONObject));
        long jCurrentTimeMillis3 = 1X5D.LIZJ().currentTimeMillis();
        0IY2.LIZ.getClass();
        Map mapLIZLLL = 0IY2.LIZLLL("gift_effect_performance_monitor");
        long jCurrentTimeMillis4 = 1X5D.LIZJ().currentTimeMillis() - jCurrentTimeMillis3;
        JSONObject jSONObject2 = new JSONObject();
        if (mapLIZLLL != null) {
            try {
                jSONObject2.put("java_total", mapLIZLLL.get("mem_java_total"));
                jSONObject2.put("java_free", mapLIZLLL.get("mem_java_free"));
                jSONObject2.put("java_used", mapLIZLLL.get("mem_java_used"));
                jSONObject2.put("pss_dalvik", mapLIZLLL.get("mem_pss_dalvik"));
                jSONObject2.put("pss_native", mapLIZLLL.get("mem_pss_native"));
                jSONObject2.put("pss_total", mapLIZLLL.get("mem_pss_total"));
                jSONObject2.put("graphics", mapLIZLLL.get("mem_graphics"));
                jSONObject2.put("vmsize", mapLIZLLL.get("mem_vmsize"));
            } catch (Exception unused2) {
            }
        }
        jSONObject2.put("cost", jCurrentTimeMillis4);
        map.put("pss", 00fM.I3(jSONObject2));
        JSONObject jSONObject3 = new JSONObject();
        if (!zLJ) {
            try {
                1XAG r0 = (1XAG) C0qL0.LIZ(1XAG.class);
                if (r0 != null && (jSONObjectLIZIZ = r0.LIZIZ()) != null) {
                    jSONObject3.put("preview_fps", jSONObjectLIZIZ.optDouble("render_fps:", -1.0d));
                    jSONObject3.put("real_fps", jSONObjectLIZIZ.optDouble("push_client_fps:", -1.0d));
                    jSONObject3.put("pull_cdn_ip", jSONObjectLIZIZ.optString("cdn_ip:", ""));
                    jSONObject3.put("pull_play_url", jSONObjectLIZIZ.optString("url:", ""));
                    jSONObject3.put("pull_download_speed", jSONObjectLIZIZ.optLong("download_Speed:", -1L));
                }
            } catch (Exception e) {
                1X65 r1 = (1X65) C0qL0.LIZ(1X65.class);
                if (r1 != null) {
                    r1.ensureNotReachHere(e, "getStreamInfo");
                }
            }
        }
        map.put("stream", 00fM.I3(jSONObject3));
        C186980qKw c186980qKw = new C186980qKw("gift_effect_performance_monitor", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c186980qKw.LIZLLL.putAll(map);
        Map<String, String> map2 = c210480rDg.LIZ;
        if (map2 != null) {
            c186980qKw.LIZLLL.putAll(map2);
        }
        InterfaceC187000qKy interfaceC187000qKy = (InterfaceC187000qKy) C0qL0.LIZ(InterfaceC187000qKy.class);
        if (interfaceC187000qKy != null && (mapLIZIZ = interfaceC187000qKy.LIZIZ()) != null) {
            c186980qKw.LIZLLL.putAll(mapLIZIZ);
        }
        02yS.LIZIZ().submit(new ARunnableS72S0100000_23_I1(c186980qKw, 143));
        02xm.LIZIZ("PerformanceMonitor@d000.startPlayTimer$1");
    }

    public static final void accept$7(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("CreatorCaptionEditViewModel@caba.submitCaptions$1$disposable$2");
        0Chs r4 = (Throwable) obj;
        if (r4 instanceof 0Chs) {
            ((Function1) afS132S0100000_23_I1.l0).invoke(r4.getErrorMsg());
        }
        02xm.LIZIZ("CreatorCaptionEditViewModel@caba.submitCaptions$1$disposable$2");
    }

    public static final void accept$8(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        02xm.LIZ("PreloadMediaDataTask@4ab2.fetchVideoDataList$1");
        Function1 function1 = (Function1) afS132S0100000_23_I1.l0;
        if (function1 != null) {
            function1.invoke(obj);
        }
        02xm.LIZIZ("PreloadMediaDataTask@4ab2.fetchVideoDataList$1");
    }

    public static final void accept$9(AfS132S0100000_23_I1 afS132S0100000_23_I1, Object obj) {
        String string;
        02xm.LIZ("ReportMaskConfig@a8ad.cancelReportMask$2");
        0Chs r6 = (Throwable) obj;
        if (r6 instanceof 0Chs) {
            string = r6.getErrorMsg();
            if (string == null) {
                string = "";
            }
            1ZLz r1 = (1ZLz) afS132S0100000_23_I1.l0;
            if (string.length() == 0) {
                string = r1.LIZ.getString(2131840650);
            }
        } else {
            string = ((1ZLz) afS132S0100000_23_I1.l0).LIZ.getString(2131840650);
        }
        0cyQ r12 = new 0cyQ(((1ZLz) afS132S0100000_23_I1.l0).LIZ);
        r12.LIZJ(string);
        r12.LIZLLL();
        02xm.LIZIZ("ReportMaskConfig@a8ad.cancelReportMask$2");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
        }
    }
}
