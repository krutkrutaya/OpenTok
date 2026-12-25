package kotlin.jvm.internal;

import X.00fM;
import X.01KS;
import X.02y4;
import X.02y8;
import X.02zD;
import X.030C;
import X.03BF;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KP;
import X.03SI;
import X.040F;
import X.042i;
import X.043b;
import X.084X;
import X.08OQ;
import X.09uT;
import X.0AMN;
import X.0H0y;
import X.0H0z;
import X.0IUK;
import X.0MKz;
import X.0ZML;
import X.0ybH;
import X.14o6;
import X.1H3M;
import X.1WqU;
import X.1atP;
import X.1atS;
import X.AbstractC186380qIo;
import X.C0q0H;
import X.C0qE9;
import X.C0qEU;
import X.C0qIP;
import X.C0qWO;
import X.C0rH1;
import X.C0rH4;
import X.C184550qBn;
import X.C186360qIm;
import X.C186370qIn;
import X.C191200qaS;
import X.C191280qaa;
import X.C200450qpN;
import X.C200470qpP;
import X.C90890XWl;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.android.live.network.combine.exp.LiveCombineApiReqeustSubBizSimpleLogData;
import com.bytedance.android.live.network.combine.exp.LiveCombineApiRequestSubBizLogData;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.clientai.EcLivePitayaMessageRegistry;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.lang.ref.Reference;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AFwS200S0000000_23_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(83);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS200S0000000_23_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS200S0000000_23_I1 get$arr$(int i) {
        AFwS200S0000000_23_I1 aFwS200S0000000_23_I1 = (AFwS200S0000000_23_I1) arr$.get(i);
        if (aFwS200S0000000_23_I1 != null) {
            return aFwS200S0000000_23_I1;
        }
        arr$.compareAndSet(i, null, new AFwS200S0000000_23_I1(i));
        return (AFwS200S0000000_23_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static final Object invoke$11(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(!Intrinsics.LJI(obj, "cid"));
    }

    public static final Object invoke$12(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 1, 2047);
    }

    public static final Object invoke$13(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 2047);
    }

    public static final Object invoke$14(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 1, 2047);
    }

    public static final Object invoke$15(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 2047);
    }

    public static final Object invoke$16(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 1, 2047);
    }

    public static final Object invoke$17(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 2047);
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static final Object invoke$2(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Number) obj).byteValue() & 255)}, 1));
    }

    public static final Object invoke$21(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 03Ir.g0((InetAddress) obj, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhs0M3bNij++8s/sSpPzyCsmBPUf4oYfoB+kOoxuA3ef78NEJbQt0DtHJXPEWiYESD4AI0tJwgiNpAg=", (String[]) null));
    }

    public static final Object invoke$22(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        int iByteValue = ((Number) obj).byteValue() & 255;
        CharsKt__CharJVMKt.checkRadix(16);
        return c0.LJJJJZI('0', 2, Integer.toString(iByteValue, 16));
    }

    public static final Object invoke$23(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }

    public static final Object invoke$24(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }

    public static final Object invoke$25(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return new VideoCapturePlatformResult(0, 0, 0L, ((TECameraCapture) obj).getExposureCompensation(), 0.0f, 0.0f);
    }

    public static final Object invoke$26(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return ((TECameraCapture) obj).getCameraECInfo() == null ? VideoCapturePlatformResult.LJFF() : new VideoCapturePlatformResult(0, 0, 0L, 0.0f, r1.LIZJ, r1.LIZ);
    }

    public static final Object invoke$27(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(tEFrameSizei.width);
        sbLIZ.append('x');
        sbLIZ.append(tEFrameSizei.height);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        List listLLI;
        String str = (String) obj;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        03KP.LJIIL(str);
        String strLJFF = 03KP.LJFF();
        if (042i.LIZ()) {
            str2 = strLJFF;
        } else {
            String strLIZ = C90890XWl.LIZ(strLJFF);
            if (strLIZ != null) {
                str2 = strLIZ;
            }
        }
        AppLog.setAbSDKVersion(str2);
        List listSplit = new Regex(",").split(strLJFF, 0);
        if (listSplit.isEmpty()) {
            listLLI = 03FD.INSTANCE;
        } else {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
            listLLI = 03FD.INSTANCE;
        }
        String[] strArr = (String[]) listLLI.toArray(new String[0]);
        043b.LIZ(Arrays.asList(Arrays.copyOf(strArr, strArr.length)));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(!((InetAddress) obj).isLoopbackAddress());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 03Ir.g0((InetAddress) obj, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOyndpHK3Sb9ZJqEjtOzqio4YHh1TeHkfpOorFVWgiJh0scvaLSwfKGpZKdcWAD/fshjYSB6yrHDciwx6aDVrLeURs7CqSQVrrWsRQ==", (String[]) null));
    }

    public static final Object invoke$31(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        int iByteValue = ((Number) obj).byteValue() & 255;
        CharsKt__CharJVMKt.checkRadix(16);
        return c0.LJJJJZI('0', 2, Integer.toString(iByteValue, 16));
    }

    public static final Object invoke$32(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        String string = c0.LJLJJI((String) obj).toString();
        ArrayList arrayList = new ArrayList(string.length());
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt)) {
                cCharAt = '-';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final Object invoke$33(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return c0.LJLJJI((String) obj).toString();
    }

    public static final Object invoke$34(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, "at ", false));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$35(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        ((0AMN) obj).LIZIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 03Ir.g0((InetAddress) obj, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/GwL5CnAyI2cy92Ad9Req3zdHHUOqErlUwlO6EIEdc4T26u7TC+EbmgjUohd0lbb0Bu6zWFEOqKlRYwDUGSLqm5udp62L", (String[]) null));
    }

    public static final Object invoke$38(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        boolean z;
        String str = (String) obj;
        HashSet hashSet = 0ybH.LIZLLL;
        if ((hashSet instanceof Collection) && hashSet.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                z = false;
                if (w.LJJIIZ((String) it2.next(), str, false)) {
                    break;
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        0H0z r1 = 0H0y.LIZ("livesdk_interaction_party_fulllink");
        r1.LJJIJIL(new HashMap((Map) obj));
        r1.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return c0.LJJLIIIIJ(File.separator, c0.LJLJJI((String) obj).toString());
    }

    public static final Object invoke$42(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        LyraxTranscoderFeature lyraxTranscoderFeature = (LyraxTranscoderFeature) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[featureName=");
        sbLIZ.append(lyraxTranscoderFeature.getFeatureName());
        sbLIZ.append(" projectKey=");
        sbLIZ.append(lyraxTranscoderFeature.getProjectKey());
        sbLIZ.append(" options=");
        sbLIZ.append(lyraxTranscoderFeature.getOptions());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$43(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((Reference) ((Map.Entry) obj).getValue()).get() != null);
    }

    public static final Object invoke$44(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        int iIntValue = ((Number) entry.getValue()).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(iIntValue);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$45(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        AIGCLegacyWorkflowUpgradeMapper aIGCLegacyWorkflowUpgradeMapper = (AIGCLegacyWorkflowUpgradeMapper) obj;
        return new Pair(aIGCLegacyWorkflowUpgradeMapper.getMapperName(), aIGCLegacyWorkflowUpgradeMapper);
    }

    public static final Object invoke$46(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C0qEU.LIZ.getClass();
        switch (iIntValue) {
            case 0:
                return "BACKWARD_COMPATIBLE";
            case 1:
                return "MANUAL_SENSOR";
            case 2:
                return "MANUAL_POST_PROCESSING";
            case 3:
                return "RAW";
            case 4:
                return "PRIVATE_REPROCESSING";
            case 5:
                return "READ_SENSOR_SETTINGS";
            case 6:
                return "BURST_CAPTURE";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "YUV_REPROCESSING";
            case 8:
                return "DEPTH_OUTPUT";
            case 9:
                return "CONSTRAINED_HIGH_SPEED_VIDEO";
            case 10:
                return "MOTION_TRACKING";
            case 11:
                return "LOGICAL_MULTI_CAMERA";
            case 12:
                return "MONOCHROME";
            case 13:
                return "SECURE_IMAGE_DATA";
            case 14:
                return "SYSTEM_CAMERA";
            case 15:
                return "OFFLINE_PROCESSING";
            case 16:
                return "ULTRA_HIGH_RESOLUTION_SENSOR";
            case 17:
                return "REMOSAIC_REPROCESSING";
            case 18:
            default:
                return String.valueOf(iIntValue);
            case 19:
                return "STREAM_USE_CASE";
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return "COLOR_SPACE_PROFILES";
        }
    }

    public static final Object invoke$47(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C0qEU.LIZ.getClass();
        if (iIntValue == 4) {
            return "RGB_565";
        }
        if (iIntValue == 17) {
            return "NV21";
        }
        if (iIntValue == 20) {
            return "YUY2";
        }
        if (iIntValue == 32) {
            return "RAW_SENSOR";
        }
        if (iIntValue == 842094169) {
            return "YV12";
        }
        if (iIntValue == 1144402265) {
            return "DEPTH16";
        }
        if (iIntValue == 1212500294) {
            return "HEIC";
        }
        if (iIntValue == 1768253795) {
            return "DEPTH_JPEG";
        }
        if (iIntValue == 41) {
            return "FLEX_RGB_888";
        }
        if (iIntValue == 42) {
            return "FLEX_RGBA_8888";
        }
        if (iIntValue == 256) {
            return "JPEG";
        }
        if (iIntValue == 257) {
            return "DEPTH_POINT_CLOUD";
        }
        switch (iIntValue) {
            case 34:
                return "PRIVATE";
            case 35:
                return "YUV_420_888";
            case 36:
                return "RAW_PRIVATE";
            case 37:
                return "RAW10";
            case 38:
                return "RAW12";
            default:
                return String.valueOf(iIntValue);
        }
    }

    public static final Object invoke$48(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        String string = c0.LJLJJI((String) obj).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        List listSplit = new Regex("\\s+").split(string, 0);
        if (listSplit.size() >= 4) {
            return new C0qE9((String) ListProtector.get(listSplit, 0), (String) ListProtector.get(listSplit, 1), (String) ListProtector.get(listSplit, 2), (String) ListProtector.get(listSplit, 3));
        }
        return null;
    }

    public static final Object invoke$49(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Integer.valueOf(((03BF) ((MatchResult) obj).LIZIZ()).LL);
    }

    public static final Object invoke$5(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        AppLogNewUtils.onEventV3("storage_cleanable_info", (JSONObject) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Integer.valueOf(-((03BF) ((MatchResult) obj).LIZIZ()).LLJJIJI);
    }

    public static final Object invoke$51(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return ((C0q0H) obj).LIZ();
    }

    public static final Object invoke$52(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$53(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 08OQ.LJIJJ((File) obj);
    }

    public static final Object invoke$54(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return C200450qpN.LIZ((C200450qpN) obj, new 084X((Object) null), null, null, null, 25);
    }

    public static final Object invoke$55(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return C200450qpN.LIZ((C200450qpN) obj, null, null, null, new 084X(Boolean.TRUE), 15);
    }

    public static final Object invoke$56(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        if (obj instanceof String) {
            if (!c0.LJJJJJ((String) obj)) {
                return obj;
            }
            return null;
        }
        String string = obj.toString();
        if (!c0.LJJJJJ(string)) {
            return string;
        }
        return null;
    }

    public static final Object invoke$57(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 1H3M.LIZ((1H3M) obj, (String) null, 0, "failed", (Integer) null, false, false, (Bitmap) null, (String) null, (String) null, (String) null, 4079);
    }

    public static final Object invoke$58(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) throws JSONException {
        int i = obj instanceof CancellationException ? 1 : 2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("resource_req", i);
        0IUK.LIZIZ("tm_preload_perf", (JSONObject) null, jSONObject, (JSONObject) null, 24);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        C200470qpP c200470qpP = (C200470qpP) obj;
        084X r2 = new 084X(Boolean.TRUE);
        084X<List<Uri>> r1 = c200470qpP.LL;
        c200470qpP.getClass();
        return new C200470qpP(r1, r2);
    }

    public static final Object invoke$6(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(!((InetAddress) obj).isLoopbackAddress());
    }

    public static final Object invoke$60(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        0ZML r2 = ((MatchResult) obj).LIZJ();
        String str = (String) ListProtector.get(r2.LIZ.LIZ(), 1);
        String str2 = (String) ListProtector.get(r2.LIZ.LIZ(), 2);
        ArrayList arrayList = new ArrayList();
        if (!c0.LJJJJJ(str)) {
            arrayList.add(new C186360qIm(str));
        }
        if (!c0.LJJJJJ(str2)) {
            arrayList.add(new C186370qIn(CastIntegerProtector.parseInt(c0.LJJLIIIJ(n3.e, n3.f, str2))));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$61(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) throws 09uT {
        AbstractC186380qIo abstractC186380qIo = (AbstractC186380qIo) obj;
        if (abstractC186380qIo instanceof C186360qIm) {
            return ((C186360qIm) abstractC186380qIo).LIZ;
        }
        if (!(abstractC186380qIo instanceof C186370qIn)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((C186370qIn) abstractC186380qIo).LIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$62(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        1atP r0 = 1atP.LIZ;
        040F r1 = 040F.DEFAULT;
        r0.getClass();
        1atP.LIZ((1atS) obj, (String) null, r1);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return ((UpdatePackage) obj).getChannel();
    }

    public static /* bridge */ /* synthetic */ Object invoke$64(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static final Object invoke$65(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 03Ir.g0((InetAddress) obj, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2b1c80YPELPrwelVM2iWwP48KHDszn7AlOQiXp/HfW/5R3GdColbj38SP+jmaDXO8DaW8kzfANbC2UUpxZ0BXxFzMJ50+ai/xFuJKRVhFgrcm5+JVPjPdMGWNj4tw=", (String[]) null));
    }

    public static final Object invoke$66(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        LinkedHashMap linkedHashMap = null;
        if (!C0rH1.LIZ()) {
            return null;
        }
        C0rH4 c0rH4Remove = C0rH1.LIZ.remove(obj);
        if (c0rH4Remove != null) {
            ConcurrentHashMap<String, LiveCombineApiRequestSubBizLogData> concurrentHashMap = c0rH4Remove.LJI;
            if (concurrentHashMap != null) {
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(concurrentHashMap.size()));
                Iterator<T> it2 = concurrentHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    Object key = entry.getKey();
                    LiveCombineApiRequestSubBizLogData liveCombineApiRequestSubBizLogData = (LiveCombineApiRequestSubBizLogData) entry.getValue();
                    liveCombineApiRequestSubBizLogData.getClass();
                    linkedHashMap.put(key, new LiveCombineApiReqeustSubBizSimpleLogData(liveCombineApiRequestSubBizLogData.combineApiSubBizRequestDur, liveCombineApiRequestSubBizLogData.requestState, liveCombineApiRequestSubBizLogData.bizFetchState));
                }
            }
            c0rH4Remove.LJFF = linkedHashMap;
        }
        return c0rH4Remove;
    }

    public static final Object invoke$67(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) throws JSONException {
        int i = obj instanceof CancellationException ? 1 : 2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("manifest_req", i);
        0IUK.LIZIZ("tm_preload_perf", (JSONObject) null, jSONObject, (JSONObject) null, 24);
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return C0qIP.LJIIJJI(obj);
    }

    public static final Object invoke$69(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        C191280qaa c191280qaa = (C191280qaa) entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(JSONObject.quote(str));
        sbLIZ.append(':');
        sbLIZ.append(c191280qaa.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 03Ir.g0((InetAddress) obj, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Y9sLLCd07swad0koSfgpPcvjvpUlpveiphzQoJqzhqcivqHYpBd/bQPu0FWcYio33WLQos8Dno/pRlXf9YNvQ==", (String[]) null));
    }

    public static final Object invoke$70(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$71(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        File file = (File) obj;
        boolean z = false;
        if (file.isDirectory() && file.getName().length() > 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$72(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        File[] fileArrListFiles = ((File) obj).listFiles();
        boolean z = false;
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$73(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return ((File) obj).getName();
    }

    public static final Object invoke$74(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        C191280qaa c191280qaa = (C191280qaa) entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(JSONObject.quote(str));
        sbLIZ.append(':');
        sbLIZ.append(c191280qaa.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$75(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((C191200qaS) obj).LIZ.get() == null);
    }

    public static final Object invoke$76(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((C191200qaS) obj).LIZ.get() == null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public static final Object invoke$77(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) throws 1WqU {
        if (obj == null) {
            return "";
        }
        if (!(obj instanceof String) && !(obj instanceof Number) && !(obj instanceof Boolean)) {
            throw new 1WqU("eval_invalid_params", "listJoin does not support composite values");
        }
        String strLIZ = C184550qBn.LIZ(obj);
        if (strLIZ == null) {
            throw new 1WqU("eval_invalid_params", "listJoin cannot convert the value to String");
        }
        return strLIZ;
    }

    public static final Object invoke$78(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        LyraxTranscoderFeature lyraxTranscoderFeature = (LyraxTranscoderFeature) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lyraxTranscoderFeature.getFeatureName());
        sbLIZ.append('/');
        sbLIZ.append(lyraxTranscoderFeature.getProjectKey());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$79(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return c0.LJLJJI((String) obj).toString();
    }

    public static final Object invoke$8(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        String str = (String) obj;
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).registerMessageHandler(str, new EcLivePitayaMessageRegistry.registerBusinessLine.1(str));
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }

    public static /* bridge */ /* synthetic */ Object invoke$81(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }

    public static final Object invoke$82(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(((List) 01KS.LJII.getValue()).contains(obj.getClass().getName()));
    }

    public static final Object invoke$9(AFwS200S0000000_23_I1 aFwS200S0000000_23_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, "flexible_root_host_bridge_token"));
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            default:
                return null;
        }
    }
}
