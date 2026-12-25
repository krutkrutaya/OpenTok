package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03SI;
import X.04SE;
import X.04jJ;
import X.056Q;
import X.05Jp;
import X.0Br6;
import X.0BrB;
import X.0MRd;
import X.0N1A;
import X.0TEs;
import X.0TEu;
import X.0TFN;
import X.1CRS;
import X.1H8v;
import X.C0qE5;
import X.C162870pIv;
import X.C171970pkX;
import X.C172840plw;
import X.C172850plx;
import X.C173070pmJ;
import X.C174620poo;
import X.C186500qJa;
import X.C195780qhq;
import X.C199320qnY;
import X.C200850qq1;
import X.InterfaceC162630pHx;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.os.Handler;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.n;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ugc.aweme.RewardAdGeckoManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS395S0200000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(0TEs r3, 0TEu r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(0TEs r3, 0TFN r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(C162870pIv c162870pIv, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c162870pIv;
        this.l1 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS395S0200000_23_I1(C172840plw c172840plw, C172840plw c172840plw2, Function1<? super TECameraCapture, VideoCapturePlatformResult> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c172840plw;
        this.l1 = c172840plw2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(C172850plx c172850plx, C173070pmJ c173070pmJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = c172850plx;
        this.l1 = c173070pmJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(C0qE5 c0qE5, AwS205S0300000_23_I1 awS205S0300000_23_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0qE5;
        this.l1 = awS205S0300000_23_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(C186500qJa c186500qJa, C171970pkX c171970pkX, int i) {
        super(0);
        this.$t = i;
        this.l0 = c186500qJa;
        this.l1 = c171970pkX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(C186500qJa c186500qJa, C174620poo c174620poo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c186500qJa;
        this.l1 = c174620poo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS395S0200000_23_I1(C199320qnY c199320qnY, C199320qnY c199320qnY2, Function0<? extends Map<String, ? extends Object>> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c199320qnY;
        this.l1 = c199320qnY2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(Handler handler, C200850qq1 c200850qq1, int i) {
        super(0);
        this.$t = i;
        this.l0 = handler;
        this.l1 = c200850qq1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(NetworkMetricsInterceptor networkMetricsInterceptor, Request request, int i) {
        super(0);
        this.$t = i;
        this.l0 = networkMetricsInterceptor;
        this.l1 = request;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(PdpPitayaAssem pdpPitayaAssem, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpPitayaAssem;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(PdpPitayaAssem pdpPitayaAssem, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpPitayaAssem;
        this.l1 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(BulletinVoiceRecordAssem bulletinVoiceRecordAssem, 1H8v r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinVoiceRecordAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, 05Jp r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = diskManagerSettingsVM;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(PlayableRemixContainerAssem playableRemixContainerAssem, PlayableConfig playableConfig, int i) {
        super(0);
        this.$t = i;
        this.l0 = playableRemixContainerAssem;
        this.l1 = playableConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(LiveCoreNative liveCoreNative, LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveCoreNative;
        this.l1 = lyraxTranscoderFeatureEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(File file, File file2, int i) {
        super(0);
        this.$t = i;
        this.l0 = file;
        this.l1 = file2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS395S0200000_23_I1(Integer num, Integer num2, Map<String, ? extends Pair<? extends Object, ? extends Object>> map) {
        super(0);
        this.$t = map;
        this.l0 = num;
        this.l1 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS395S0200000_23_I1(List list, List<Pair<String, String>> list2, Object obj) {
        super(0);
        this.$t = obj;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS395S0200000_23_I1(Map map, n nVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = nVar;
        this.l1 = map;
    }

    public static final Object invoke$0(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        long jLIZJ = ((C0qE5) awS395S0200000_23_I1.l0).LIZJ();
        long jLIZLLL = ((C0qE5) awS395S0200000_23_I1.l0).LIZLLL();
        try {
            Thread.sleep(360L);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        long jLIZJ2 = ((C0qE5) awS395S0200000_23_I1.l0).LIZJ();
        if (((C0qE5) awS395S0200000_23_I1.l0).LIZLLL() - jLIZLLL > 0) {
            float f = ((jLIZJ - jLIZJ2) / (jLIZLLL - r11)) * 100;
            ((C0qE5) awS395S0200000_23_I1.l0).LLJJJJJIL = f;
            ((Function1) awS395S0200000_23_I1.l1).invoke(Float.valueOf(f));
        } else {
            ((Function1) awS395S0200000_23_I1.l1).invoke(Float.valueOf(-1.0f));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        04jJ.LIZJ(IInteractService.class).op1((0TEs) awS395S0200000_23_I1.l0, (0TEu) awS395S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((DiskManagerSettingsVM) awS395S0200000_23_I1.l0).getClass();
        List listLJIIJJI = 04SE.LJIIJJI();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (0N1A.RESOURCE == ((0MRd) next).LJFF()) {
                arrayList.add(next);
            }
        }
        05Jp r3 = (05Jp) awS395S0200000_23_I1.l1;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0MRd r1 = (0MRd) it3.next();
            if (r3 == 05Jp.EXTREME_LOW) {
                r1.LJI(true);
            } else {
                r1.LJIIIIZZ(true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        PlayableRemixVM playableRemixVMNt = ((PlayableRemixContainerAssem) awS395S0200000_23_I1.l0).nt();
        PlayableConfig playableConfig = (PlayableConfig) awS395S0200000_23_I1.l1;
        playableRemixVMNt.LLJJIJI = playableConfig;
        playableRemixVMNt.setState(new AwS556S0100000_35_I1(playableConfig, 209));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        List list = (List) awS395S0200000_23_I1.l0;
        Object obj = awS395S0200000_23_I1.l1;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RewardAdGeckoManager.LIZ.remove(it2.next(), obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        InterfaceC162630pHx interfaceC162630pHx = ((LiveCoreNative) awS395S0200000_23_I1.l0).LLLFZ;
        if (interfaceC162630pHx != null) {
            interfaceC162630pHx.onFeatureEvent((LyraxTranscoderFeatureEvent) awS395S0200000_23_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        int i;
        try {
            C172850plx c172850plx = (C172850plx) awS395S0200000_23_I1.l0;
            synchronized (c172850plx.LLJJIJI) {
                i = c172850plx.LLLF;
            }
            C172850plx c172850plx2 = (C172850plx) awS395S0200000_23_I1.l0;
            C173070pmJ c173070pmJ = (C173070pmJ) awS395S0200000_23_I1.l1;
            c172850plx2.getClass();
            Pair pairLJIILIIL = C172850plx.LJIILIIL(c173070pmJ, i);
            int iIntValue = ((Number) pairLJIILIIL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJIILIIL.getSecond()).intValue();
            SurfaceTexture surfaceTextureLJJIIJ = ((C172850plx) awS395S0200000_23_I1.l0).LLLFZ.LJJIIJ();
            if (surfaceTextureLJJIIJ != null) {
                surfaceTextureLJJIIJ.setDefaultBufferSize(iIntValue, iIntValue2);
            }
            C172850plx c172850plx3 = (C172850plx) awS395S0200000_23_I1.l0;
            VirtualDisplay virtualDisplay = c172850plx3.LLJJJJ;
            if (virtualDisplay != null) {
                virtualDisplay.resize(iIntValue, iIntValue2, c172850plx3.LL.LIZLLL);
            }
            return VideoCapturePlatformResult.LJII();
        } catch (Throwable unused) {
            return VideoCapturePlatformResult.LJI(-7204);
        }
    }

    public static final Object invoke$15(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        TECameraCapture tECameraCaptureLJIIIIZZ = ((C172840plw) awS395S0200000_23_I1.l0).LJIIIIZZ();
        if (tECameraCaptureLJIIIIZZ == null) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            return (VideoCapturePlatformResult) ((Function1) awS395S0200000_23_I1.l1).invoke(tECameraCaptureLJIIIIZZ);
        } catch (Throwable unused) {
            return VideoCapturePlatformResult.LJI(-7109);
        }
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        00fM.LJJLJ((Handler) awS395S0200000_23_I1.l0, new ARunnableS72S0100000_23_I1((C200850qq1) awS395S0200000_23_I1.l1, 146));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((C186500qJa) awS395S0200000_23_I1.l0).LIZ.LJ((C171970pkX) awS395S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((C186500qJa) awS395S0200000_23_I1.l0).LIZ.LJ((C171970pkX) awS395S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((C186500qJa) awS395S0200000_23_I1.l0).LIZ.LJFF((C174620poo) awS395S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        04jJ.LIZJ(IInteractService.class).xS1((0TEs) awS395S0200000_23_I1.l0, (0TFN) awS395S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS395S0200000_23_I1 awS395S0200000_23_I1) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C199320qnY c199320qnY = (C199320qnY) awS395S0200000_23_I1.l0;
        long j = jCurrentTimeMillis - c199320qnY.LIZ;
        int i = c199320qnY.LIZIZ;
        Map map = (Map) ((Function0) awS395S0200000_23_I1.l1).invoke();
        0BrB r5 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("total_time", j);
        jSONObject.put("start_from_click", i);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.length() > 0 && value != null) {
                jSONObject.put(str, value);
            }
        }
        r5.LIZIZ("tikbot_perf_aigc_page_first_frame", jSONObject);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x029e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x033e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x032b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0335 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02f2 A[EXC_TOP_SPLITTER, PHI: r9
  0x02f2: PHI (r9v7 X.02yC) = (r9v3 X.02yC), (r9v8 X.02yC), (r9v19 X.02yC), (r9v19 X.02yC), (r9v19 X.02yC) binds: [B:105:0x02a3, B:121:0x02f0, B:154:0x02f2, B:57:0x01b1, B:58:0x01b3] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0330 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x028b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0295 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0290 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0345 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017c A[Catch: Exception -> 0x0237, InterruptedException -> 0x02ab, all -> 0x0318, TRY_ENTER, TryCatch #12 {Exception -> 0x0237, blocks: (B:37:0x0129, B:47:0x017c, B:49:0x0184), top: B:197:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0184 A[Catch: Exception -> 0x0237, InterruptedException -> 0x02ab, all -> 0x0318, TRY_LEAVE, TryCatch #12 {Exception -> 0x0237, blocks: (B:37:0x0129, B:47:0x017c, B:49:0x0184), top: B:197:0x0129 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01be A[Catch: Exception -> 0x0235, InterruptedException -> 0x02ab, all -> 0x0318, TRY_ENTER, TRY_LEAVE, TryCatch #16 {Exception -> 0x0235, blocks: (B:52:0x0195, B:63:0x01be), top: B:203:0x0182 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$21(kotlin.jvm.internal.AwS395S0200000_23_I1 r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS395S0200000_23_I1.invoke$21(kotlin.jvm.internal.AwS395S0200000_23_I1):java.lang.Object");
    }

    public static final Object invoke$22(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("framework=chunk_deferred scene=");
        sbLIZ.append((Integer) awS395S0200000_23_I1.l0);
        sbLIZ.append(" diff_keys=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(((Map) awS395S0200000_23_I1.l1).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$23(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((C162870pIv) awS395S0200000_23_I1.l0).LLJJIJI = (Intent) awS395S0200000_23_I1.l1;
        ((C162870pIv) awS395S0200000_23_I1.l0).LLJJL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        String string;
        NetworkMetricsInterceptor networkMetricsInterceptor = (NetworkMetricsInterceptor) awS395S0200000_23_I1.l0;
        Request request = (Request) awS395S0200000_23_I1.l1;
        networkMetricsInterceptor.getClass();
        TypedOutput body = request.getBody();
        if (body != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    body.writeTo(byteArrayOutputStream);
                    string = byteArrayOutputStream.toString(Charsets.UTF_8.name());
                    056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                    030D.constructor-impl(string);
                } finally {
                }
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (!030D.isFailure-impl(string)) {
                return string;
            }
        }
        return null;
    }

    public static final Object invoke$4(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Pitaya][");
        sbLIZ.append(((PdpPitayaAssem) awS395S0200000_23_I1.l0).LLJJIJI);
        sbLIZ.append("] raw message received: ");
        sbLIZ.append((JSONObject) awS395S0200000_23_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Pitaya][");
        sbLIZ.append(((PdpPitayaAssem) awS395S0200000_23_I1.l0).LLJJIJI);
        sbLIZ.append("] failed to parse message, dropping: ");
        sbLIZ.append((JSONObject) awS395S0200000_23_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Pitaya][");
        sbLIZ.append(((PdpPitayaAssem) awS395S0200000_23_I1.l0).LLJJIJI);
        sbLIZ.append("] channel registration failed: ");
        sbLIZ.append(((Throwable) awS395S0200000_23_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        1CRS r1 = C195780qhq.LIZ;
        n nVar = (n) awS395S0200000_23_I1.l0;
        Map map = (Map) awS395S0200000_23_I1.l1;
        r1.getClass();
        return Boolean.valueOf(1CRS.LIZLLL(nVar, map, false) != null);
    }

    public static final Object invoke$8(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) awS395S0200000_23_I1.l0;
        if (bulletinVoiceRecordAssem.LLJJJJLIIL == ((1H8v) awS395S0200000_23_I1.l1)) {
            bulletinVoiceRecordAssem.LLJJJJLIIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        ((DiskManagerSettingsVM) awS395S0200000_23_I1.l0).getClass();
        List listLJIIJJI = 04SE.LJIIJJI();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (0N1A.CACHE == ((0MRd) next).LJFF()) {
                arrayList.add(next);
            }
        }
        05Jp r3 = (05Jp) awS395S0200000_23_I1.l1;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0MRd r1 = (0MRd) it3.next();
            if (r3 == 05Jp.EXTREME_LOW) {
                r1.LJI(true);
            } else {
                r1.LJIIIIZZ(true);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            default:
                return null;
        }
    }
}
