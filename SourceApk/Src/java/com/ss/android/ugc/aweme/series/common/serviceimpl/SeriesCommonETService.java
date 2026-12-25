package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.0Svk;
import X.0kqo;
import X.0krQ;
import X.0krR;
import X.0mh4;
import X.C0AD4;
import X.C0AD5;
import X.C0ADB;
import X.C0ADR;
import X.C105404ex;
import X.C49120ADi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SeriesCommonETService implements ISeriesCommonETService {
    public static final C0AD5 Companion = new Object() { // from class: X.0AD5
    };
    public static final Set<String> EVENT_TRACKING_KEEP_OWN_KEYS = 03BU.LJLZ(new String[]{"enter_from", "group_id"});
    public final 02zH limitedFreeService$delegate = 02zF.LIZJ(new C0ADB());
    public final CopyOnWriteArrayList<0krQ> commonParamsStack = new CopyOnWriteArrayList<>();
    public final Map<String, String> dramaTabETParams = new LinkedHashMap();

    public static /* synthetic */ Object addParamInner$default(SeriesCommonETService seriesCommonETService, Object obj, String str, String str2, boolean z, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addParamInner");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        seriesCommonETService.addParamInner(obj, str, str2, z);
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x005c A[Catch: all -> 0x010b, TryCatch #0 {all -> 0x010b, blocks: (B:4:0x0003, B:6:0x0009, B:13:0x0019, B:18:0x0028, B:20:0x002c, B:21:0x002e, B:25:0x0038, B:27:0x003c, B:30:0x0041, B:33:0x0052, B:35:0x0056, B:38:0x005c, B:40:0x0060, B:43:0x0065, B:48:0x0077, B:50:0x007b, B:51:0x007d, B:55:0x0087, B:57:0x008b, B:60:0x0090, B:63:0x009f, B:65:0x00a3, B:68:0x00a8, B:70:0x00ad, B:73:0x00b7, B:75:0x00bb, B:77:0x00bf, B:87:0x00ff, B:88:0x0107, B:81:0x00c8, B:82:0x00d1, B:84:0x00d7, B:85:0x00f8), top: B:93:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final <T> void appendEntranceSourceParams(com.ss.android.ugc.aweme.feed.model.Aweme r13, T r14, X.0kqo r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.appendEntranceSourceParams(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object, X.0kqo, boolean, boolean):void");
    }

    private final boolean isSeriesContinuationPlay(Aweme aweme) {
        String mobContinuePlayParam = getMobContinuePlayParam(aweme);
        if (mobContinuePlayParam != null) {
            return Intrinsics.LJI(mobContinuePlayParam, "1");
        }
        0kqo commonETParams = getCommonETParams();
        return commonETParams != null && commonETParams.LJII;
    }

    private final <T> boolean skipSearchTrackingKey(T t, String str, boolean z) {
        if (03BU.LJJJIL(str, 0mh4.LIZ) >= 0) {
            return !z || hasNonEmptyParam(t, str);
        }
        return false;
    }

    public abstract <T> T addParamInner(T t, String str, String str2, boolean z);

    public final <T> T appendEventTrackingParams(T t, boolean z) {
        0kqo commonETParams;
        Map map;
        if (C0ADR.LIZ() && (commonETParams = getCommonETParams()) != null && (map = commonETParams.LJIJJ) != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!EVENT_TRACKING_KEEP_OWN_KEYS.contains(str) && !skipSearchTrackingKey(t, str, z)) {
                    try {
                        addParamInner(t, str, str2, true);
                        030D.constructor-impl(t);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
        return t;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public <T> T appendPaidContentFcpComponentParam(Aweme aweme, T t) {
        return t;
    }

    public <T> T appendPaidContentFcpComponentParam(T t, Aweme aweme) {
        appendPaidContentFcpComponentParam(aweme, (Aweme) t);
        return t;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x017f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02c3 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0313 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0317 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0341 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0363 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x037c A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03db A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03f2 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0411 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x041c A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x042d A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0450 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0465 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0494 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04ab A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04c2 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:181:0x02bb, B:183:0x02c3, B:184:0x02cb, B:186:0x0313, B:189:0x0319, B:191:0x0341, B:196:0x0356, B:198:0x0363, B:201:0x037c, B:203:0x0380, B:204:0x0384, B:213:0x03b0, B:215:0x03b4, B:219:0x03c4, B:221:0x03c8, B:222:0x03cc, B:225:0x03db, B:227:0x03df, B:228:0x03e3, B:230:0x03f2, B:236:0x03fe, B:238:0x0411, B:240:0x041c, B:243:0x042d, B:245:0x0434, B:249:0x043d, B:251:0x0450, B:252:0x0456, B:254:0x0465, B:256:0x0469, B:260:0x0472, B:263:0x0485, B:265:0x0494, B:268:0x049c, B:270:0x04ab, B:273:0x04b3, B:275:0x04c2, B:278:0x04ca, B:208:0x0397, B:209:0x039d, B:188:0x0317), top: B:286:0x02bb }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0154  */
    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public <T> T appendPaidContentParam(com.ss.android.ugc.aweme.feed.model.Aweme r36, T r37) {
        /*
            Method dump skipped, instructions count: 1252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.appendPaidContentParam(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):java.lang.Object");
    }

    public <T> T appendPaidContentParam(T t, Aweme aweme) {
        return t;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public <T> T appendPaidContentParamForPlayFinish(Aweme aweme, T t) {
        appendPaidContentParam(aweme, (Aweme) t);
        return t;
    }

    public <T> T appendPaidContentParamForPlayFinish(T t, Aweme aweme) {
        return (T) appendPaidContentParamForPlayFinish(aweme, (Aweme) t);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public <T> T appendPaidContentParamForPlayTime(Aweme aweme, T t) {
        appendPaidContentParam(aweme, (Aweme) t);
        return t;
    }

    public <T> T appendPaidContentParamForPlayTime(T t, Aweme aweme) {
        return (T) appendPaidContentParamForPlayTime(aweme, (Aweme) t);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public <T> T appendPaidContentParamForVideoPlay(Aweme aweme, T t) {
        return t;
    }

    public <T> T appendPaidContentParamForVideoPlay(T t, Aweme aweme) {
        return t;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public Map<String, Object> appendPaidContentParamForVideoRequest(Aweme aweme, String str) {
        String str2;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean bool;
        Boolean boolValueOf3;
        String str3;
        String str4;
        if (aweme == null) {
            return 02y9.LJII();
        }
        if (!Intrinsics.LJI(str, "paid_series_detail_page") || C0AD4.LIZ(aweme)) {
            return 02y9.LJII();
        }
        0kqo commonETParams = getCommonETParams();
        Boolean boolValueOf4 = null;
        String str5 = commonETParams != null ? commonETParams.LJIIJJI : null;
        String seriesEnterEntrance = "";
        if (str5 == null || str5.length() == 0) {
            if (commonETParams != null && (str4 = commonETParams.LJ) != null) {
                seriesEnterEntrance = str4;
            }
            if (commonETParams != null) {
                boolValueOf4 = Boolean.valueOf(commonETParams.LIZJ);
                boolValueOf = Boolean.valueOf(commonETParams.LIZIZ);
                boolValueOf2 = Boolean.valueOf(commonETParams.LJFF);
                bool = commonETParams.LJIIIZ;
                boolValueOf3 = Boolean.valueOf(commonETParams.LIZ);
                str3 = commonETParams.LJIIJ;
            } else {
                boolValueOf = null;
                boolValueOf2 = null;
                bool = null;
                boolValueOf3 = null;
                str3 = null;
            }
            seriesEnterEntrance = getSeriesEnterEntrance(seriesEnterEntrance, boolValueOf4, boolValueOf, boolValueOf2, bool, boolValueOf3, str3);
        } else if (commonETParams != null && (str2 = commonETParams.LJIIJJI) != null) {
            seriesEnterEntrance = str2;
        }
        C105404ex c105404ex = new C105404ex();
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            Long lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
            if (lValueOf.longValue() != 0) {
                c105404ex.put("collection_id", Long.valueOf(lValueOf.longValue()));
            }
        }
        c105404ex.put("series_enter_entrance", seriesEnterEntrance);
        c105404ex.put("series_enter_entrance_is_ad", C49120ADi.LIZ(getSeriesEnterEntrance()));
        return 02y8.LIZIZ(c105404ex);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public <T> T appendSeriesInnerFeedMobParam(Aweme aweme, T t) {
        return t;
    }

    public <T> T appendSeriesInnerFeedMobParam(T t, Aweme aweme) {
        return t;
    }

    public String getAdCollectionId(Aweme aweme) {
        return null;
    }

    public String getAdId(Aweme aweme) {
        return null;
    }

    public final 0kqo getCommonETParams() {
        0krQ currentContext = getCurrentContext();
        if (currentContext != null) {
            return currentContext.LIZIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public 0krQ getCurrentContext() {
        if (!this.commonParamsStack.isEmpty()) {
            return (0krQ) 03SI.LJJLIIJ(this.commonParamsStack);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public abstract /* synthetic */ Pair<String, String> getDramaDNUVideoLoginContext();

    public final Map<String, String> getDramaTabETParams() {
        return this.dramaTabETParams;
    }

    public <T> String getEventEnterFrom(Aweme aweme, T t) {
        String mobParams;
        return (aweme == null || (mobParams = getMobParams(aweme, "enter_from")) == null || mobParams.length() <= 0) ? getParams(t, "enter_from") : mobParams;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public String getInnerFeedDramaTrafficSourceType() {
        String str;
        0kqo commonETParams = getCommonETParams();
        if (commonETParams == null || (str = commonETParams.LJ) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final ISeriesLimitedFreeService getLimitedFreeService() {
        return (ISeriesLimitedFreeService) this.limitedFreeService$delegate.getValue();
    }

    public abstract String getMobContinuePlayParam(Aweme aweme);

    public String getMobParams(Aweme aweme, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public Map<String, String> getPaidContentInnerFeedSourceParam(Aweme aweme) {
        return null;
    }

    public <T> String getParams(T t, String str) {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public 0Svk getPlayVideoType() {
        0Svk r0;
        0kqo commonETParams = getCommonETParams();
        return (commonETParams == null || (r0 = commonETParams.LIZLLL) == null) ? 0Svk.DEFAULT : r0;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public String getSeriesEnterEntrance() {
        0kqo commonETParams = getCommonETParams();
        if (commonETParams == null) {
            return "";
        }
        if (!03Tx.LIZ(commonETParams.LJIIJJI)) {
            return getSeriesEnterEntrance(commonETParams.LJ, Boolean.valueOf(commonETParams.LIZJ), Boolean.valueOf(commonETParams.LIZIZ), Boolean.valueOf(commonETParams.LJFF), commonETParams.LJIIIZ, Boolean.valueOf(commonETParams.LIZ), commonETParams.LJIIJ);
        }
        String str = commonETParams.LJIIJJI;
        return str != null ? str : "";
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public String getSeriesEnterEntrance(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str2) {
        Boolean bool6 = Boolean.TRUE;
        if (Intrinsics.LJI(bool5, bool6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_drama_component");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(bool, bool6)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_anchor");
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (Intrinsics.LJI(bool2, bool6)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_bottom_banner");
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (Intrinsics.LJI(bool3, bool6)) {
            return "series_ads";
        }
        if (Intrinsics.LJI(bool4, bool6)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_hot_zone");
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append('_');
        sbLIZ5.append(str2);
        return 02y4.LIZIZ(sbLIZ5);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public String getSeriesVideoType(Aweme aweme) {
        return null;
    }

    public <T> boolean hasNonEmptyParam(T t, String str) {
        return getParams(t, str).length() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0042 A[PHI: r1
  0x0042: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:14:0x0021, B:21:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isInnerFeedEntryVideo(com.ss.android.ugc.aweme.feed.model.Aweme r5, X.0kqo r6, boolean r7) {
        /*
            r4 = this;
            r1 = 0
            if (r7 == 0) goto L44
            if (r5 == 0) goto L44
            boolean r0 = X.C0AD4.LIZ(r5)
            if (r0 != 0) goto L44
            java.lang.String r3 = r5.getAid()
            if (r3 == 0) goto L44
            int r0 = r3.length()
            if (r0 <= 0) goto L44
            r0 = 1
            r2 = 0
            if (r0 == 0) goto L44
            java.lang.String r0 = "source_video_id"
            java.lang.String r1 = r4.getMobParams(r5, r0)
            if (r1 != 0) goto L42
            if (r6 == 0) goto L40
            X.0krN r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.anchorVideoId
        L2b:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L33
            if (r1 != 0) goto L42
        L33:
            if (r6 == 0) goto L3b
            X.0krA r0 = r6.LJIIL
            if (r0 == 0) goto L3b
            java.lang.String r2 = r0.sourceVideoId
        L3b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            return r0
        L40:
            r1 = r2
            goto L2b
        L42:
            r2 = r1
            goto L3b
        L44:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.isInnerFeedEntryVideo(com.ss.android.ugc.aweme.feed.model.Aweme, X.0kqo, boolean):boolean");
    }

    public abstract boolean isLimitFreeFromBanner(Aweme aweme);

    public final boolean isPlainPlaylistVideo(Aweme aweme) {
        String mixId;
        if (aweme == null || aweme.isPaidContent) {
            return false;
        }
        PlayListInfo playListInfo = aweme.playlist_info;
        return !(playListInfo == null || (mixId = playListInfo.getMixId()) == null || mixId.length() == 0);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void onOuterFeedVideoSelected(Aweme aweme, String str) {
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void pushSeriesContext(0krQ r5) {
        0krQ r0 = (0krQ) 03SI.LJJLJ(this.commonParamsStack);
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, r5.LIZ)) {
            return;
        }
        Iterator<0krQ> it2 = this.commonParamsStack.iterator();
        while (it2.hasNext()) {
            0krQ next = it2.next();
            if (Intrinsics.LJI(next.LIZ, r5.LIZ)) {
                if (next != null) {
                    this.commonParamsStack.remove(next);
                    this.commonParamsStack.add(next);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void removeSeriesContext(String str) {
        03S5.LJJIIJ(this.commonParamsStack, true, new 0krR(str));
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void setCommonETParams(0krQ r5) {
        0krQ next;
        Boolean boolValueOf;
        Iterator<0krQ> it2 = this.commonParamsStack.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (!Intrinsics.LJI(next.LIZ, r5.LIZ)) {
                }
            }
        }
        try {
            if (next != null) {
                CopyOnWriteArrayList<0krQ> copyOnWriteArrayList = this.commonParamsStack;
                boolValueOf = copyOnWriteArrayList.set(copyOnWriteArrayList.indexOf(next), r5);
            } else {
                boolValueOf = Boolean.valueOf(this.commonParamsStack.add(r5));
            }
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public void setDramaTabETParam(Map<String, String> map) {
        this.dramaTabETParams.clear();
        if (map != null) {
            this.dramaTabETParams.putAll(map);
        }
    }

    public final String toIntValue(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0";
    }
}
