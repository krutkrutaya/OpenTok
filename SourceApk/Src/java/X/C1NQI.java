package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1NQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQI {
    public static final C1NQI LIZ = new C1NQI();

    public static Object LIZ(Bundle bundle) {
        try {
            return bundle.get("is_effect_ad");
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static Bundle LIZIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static List LIZLLL(Intent intent) {
        String strLIZJ;
        if (intent != null) {
            try {
                strLIZJ = LIZJ(intent, "container_params");
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } else {
            strLIZJ = null;
        }
        if (!(strLIZJ == null || strLIZJ.length() == 0)) {
            JSONArray jSONArray = new JSONArray(strLIZJ);
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(00fM.I3(JSONArrayProtectorUtils.getJSONObject(jSONArray, i)));
            }
            return arrayList;
        }
        return null;
    }

    public static Map LJ(Map map, Map map2) {
        if (map == null) {
            return map2;
        }
        if (map2 == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(80:0|2|(5:4|(1:48)(1:8)|9|(1:11)|12)|13|(1:15)(1:47)|16|(1:18)(1:46)|19|(1:(1:45)(1:26))|27|(2:37|(1:44)(1:43))(1:31)|32|(1:34)(1:36)|35|(2:552|49)|(1:52)(1:103)|53|(1:55)(1:102)|56|(1:58)|59|(1:61)|(1:63)(1:101)|64|(2:98|(1:100)(1:77))(3:66|(2:70|(2:72|(1:97)(1:76))(0))|77)|78|(52:91|(0)(2:94|(1:96)(1:90))|550|104|(1:106)(1:108)|107|(9:110|546|111|(1:113)(1:117)|114|(2:116|118)|119|(2:121|559)(1:560)|122)|558|(1:213)(1:129)|130|(1:134)|135|(1:137)(1:212)|138|(1:211)(1:144)|145|(1:148)|(1:150)|(1:152)|153|(21:155|(3:159|(1:161)|162)|163|(2:165|(3:167|(4:170|(3:568|172|(1:583)(11:564|176|556|177|(1:179)(1:183)|180|(2:182|184)|185|(1:189)|190|584))(3:562|191|(5:566|200|(1:202)(1:210)|203|(1:577)(3:573|209|578))(3:570|195|(1:580)(3:569|199|581)))|574|168)|561))|(1:215)|216|(1:218)|219|(2:227|(3:235|(1:239)|240))|241|(4:245|(1:247)(1:254)|248|(11:542|255|(1:257)(1:261)|258|(2:260|262)|263|(1:271)|272|(1:278)|279|(3:283|(1:287)|288)))|289|(3:291|(1:293)(1:295)|294)|554|296|(1:302)|305|(1:308)|309|(5:313|(1:315)|316|(1:318)|319)|320)|321|(1:325)|(2:548|327)|330|(34:332|(1:334)|(29:477|(0)(2:480|(6:346|(1:348)(2:483|(0)(2:486|(2:352|(1:354))(0)))|349|(1:351)(0)|352|(0))(0))|355|(2:359|(1:361)(1:476))(0)|362|(12:364|(1:366)|367|(1:369)|370|(1:372)|373|(1:375)|376|(1:378)|379|(1:382))|383|(2:387|(2:389|(1:391)))(0)|392|(1:396)|397|(1:399)(1:475)|400|(3:402|(1:404)|405)|(12:468|(0)(3:471|(1:473)(2:413|(0)(1:417))|474)|418|(5:439|(3:441|(1:443)(2:463|(1:465)(1:466))|444)(1:467)|(2:446|(1:460)(3:450|(1:457)(1:459)|458))(1:461)|462|(4:452|455|457|458)(3:455|457|458))(3:422|(1:424)(1:438)|425)|426|(1:428)|429|(1:431)|432|(9:434|(1:436)|437|544|490|493|(1:495)|496|(2:498|(1:537)(2:500|(3:509|510|(0)(2:514|(2:516|(1:518)(1:535))))(4:502|(3:504|(2:506|(1:508))(2:519|(4:521|(1:523)|524|(1:534)))|509)(3:527|(4:529|(1:531)|532|(0))|509)|510|(2:512|537)(0))))(1:536))(0)|538|539)(1:409)|410|(1:412)(0)|413|(2:415|474)(1:474)|418|(5:439|(0)(0)|(0)(0)|462|(0)(0))(0)|426|(0)|429|(0)|432|(0)(0)|538|539)(1:342)|343|(1:345)(0)|346|(0)(0)|349|(0)(0)|352|(0)|355|(3:357|359|(0)(0))(0)|362|(0)|383|(3:385|387|(0))(0)|392|(2:394|396)(0)|397|(0)(0)|400|(0)|(3:407|468|(0)(4:410|(0)(0)|413|(0)(0)))(0)|418|(0)(0)|426|(0)|429|(0)|432|(0)(0)|538|539)(1:489)|335|(1:338)|(3:340|477|(0)(8:343|(0)(0)|346|(0)(0)|349|(0)(0)|352|(0)))(0)|355|(0)(0)|362|(0)|383|(0)(0)|392|(0)(0)|397|(0)(0)|400|(0)|(0)(0)|418|(0)(0)|426|(0)|429|(0)|432|(0)(0)|538|539)(1:84)|85|(0)(1:89)|90|550|104|(0)(0)|107|(0)|558|(2:125|213)(0)|130|(2:132|134)(0)|135|(0)(0)|138|(2:140|211)(0)|145|(1:148)|(0)|(0)|153|(0)|321|(2:323|325)(0)|(0)|330|(0)(0)|335|(1:338)|(0)(0)|355|(0)(0)|362|(0)|383|(0)(0)|392|(0)(0)|397|(0)(0)|400|(0)|(0)(0)|418|(0)(0)|426|(0)|429|(0)|432|(0)(0)|538|539) */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01fc, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a7 A[Catch: Exception -> 0x01fc, TryCatch #4 {Exception -> 0x01fc, blocks: (B:104:0x01a3, B:106:0x01a7, B:107:0x01ad, B:110:0x01be, B:111:0x01c6, B:113:0x01d2, B:114:0x01dc, B:119:0x01f0, B:121:0x01f4, B:117:0x01e5), top: B:550:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01be A[Catch: Exception -> 0x01fc, TRY_LEAVE, TryCatch #4 {Exception -> 0x01fc, blocks: (B:104:0x01a3, B:106:0x01a7, B:107:0x01ad, B:110:0x01be, B:111:0x01c6, B:113:0x01d2, B:114:0x01dc, B:119:0x01f0, B:121:0x01f4, B:117:0x01e5), top: B:550:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05f5 A[PHI: r16 r17 r22 r37
  0x05f5: PHI (r16v5 java.lang.Boolean) = (r16v1 java.lang.Boolean), (r16v6 java.lang.Boolean) binds: [B:487:0x0899, B:353:0x05f3] A[DONT_GENERATE, DONT_INLINE]
  0x05f5: PHI (r17v6 java.lang.Float) = (r17v2 java.lang.Float), (r17v7 java.lang.Float) binds: [B:487:0x0899, B:353:0x05f3] A[DONT_GENERATE, DONT_INLINE]
  0x05f5: PHI (r22v5 java.lang.Float) = (r22v3 java.lang.Float), (r22v6 java.lang.Float) binds: [B:487:0x0899, B:353:0x05f3] A[DONT_GENERATE, DONT_INLINE]
  0x05f5: PHI (r37v2 boolean) = (r37v0 boolean), (r37v3 boolean) binds: [B:487:0x0899, B:353:0x05f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x067b A[PHI: r5
  0x067b: PHI (r5v12 java.lang.String) = (r5v3 java.lang.String), (r5v13 java.lang.String) binds: [B:388:0x0679, B:386:0x0676] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x06fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x07da  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x07f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x086a A[PHI: r54
  0x086a: PHI (r54v1 boolean) = (r54v0 boolean), (r54v5 boolean) binds: [B:469:0x0866, B:411:0x06d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0870 A[PHI: r54 r55 r64
  0x0870: PHI (r54v2 boolean) = (r54v1 boolean), (r54v4 boolean), (r54v4 boolean) binds: [B:473:0x086e, B:414:0x06e5, B:416:0x06eb] A[DONT_GENERATE, DONT_INLINE]
  0x0870: PHI (r55v1 java.lang.Integer) = (r55v0 java.lang.Integer), (r55v3 java.lang.Integer), (r55v3 java.lang.Integer) binds: [B:473:0x086e, B:414:0x06e5, B:416:0x06eb] A[DONT_GENERATE, DONT_INLINE]
  0x0870: PHI (r64v2 java.lang.String) = (r64v1 java.lang.String), (r64v4 java.lang.String), (r64v4 java.lang.String) binds: [B:473:0x086e, B:414:0x06e5, B:416:0x06eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:475:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x087d A[PHI: r12
  0x087d: PHI (r12v5 java.lang.String) = (r12v2 java.lang.String), (r12v6 java.lang.String) binds: [B:360:0x0603, B:358:0x05ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x088b A[PHI: r22
  0x088b: PHI (r22v1 java.lang.Float) = (r22v0 java.lang.Float), (r22v9 java.lang.Float) binds: [B:478:0x0887, B:344:0x05cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0891 A[PHI: r17 r22
  0x0891: PHI (r17v1 java.lang.Float) = (r17v0 java.lang.Float), (r17v9 java.lang.Float) binds: [B:481:0x088d, B:347:0x05d7] A[DONT_GENERATE, DONT_INLINE]
  0x0891: PHI (r22v2 java.lang.Float) = (r22v1 java.lang.Float), (r22v8 java.lang.Float) binds: [B:481:0x088d, B:347:0x05d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0897 A[PHI: r16 r17 r22
  0x0897: PHI (r16v1 java.lang.Boolean) = (r16v0 java.lang.Boolean), (r16v7 java.lang.Boolean) binds: [B:484:0x0893, B:350:0x05e7] A[DONT_GENERATE, DONT_INLINE]
  0x0897: PHI (r17v2 java.lang.Float) = (r17v1 java.lang.Float), (r17v8 java.lang.Float) binds: [B:484:0x0893, B:350:0x05e7] A[DONT_GENERATE, DONT_INLINE]
  0x0897: PHI (r22v3 java.lang.Float) = (r22v2 java.lang.Float), (r22v7 java.lang.Float) binds: [B:484:0x0893, B:350:0x05e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:489:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0983  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x099c  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0580 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0186 A[PHI: r32
  0x0186: PHI (r32v1 boolean) = (r32v0 boolean), (r32v4 boolean), (r32v4 boolean) binds: [B:92:0x0183, B:86:0x016e, B:88:0x0174] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.bytedance.router.RouteIntent r64, java.lang.String r65, java.lang.Integer r66, final X.02LM r67) {
        /*
            Method dump skipped, instructions count: 2472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NQI.LJFF(com.bytedance.router.RouteIntent, java.lang.String, java.lang.Integer, X.02LM):void");
    }

    public static void LJI(String str, Map map) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("page_name", str);
            jSONObject.put("rd_pdp_monitor_version", "v4190");
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                0jGP.LIZ(jSONObject, (String) entry.getKey(), entry.getValue());
            }
            06CB.LIZLLL("tiktokec_rd_pdp_page_intercept", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }
}
