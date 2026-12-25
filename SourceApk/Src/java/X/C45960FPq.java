package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GameAttrInfo;
import com.ss.android.ugc.aweme.feed.model.GameAttrReportThreshold;
import com.ss.android.ugc.aweme.feed.model.GamePartnership;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.multi.maker.GameLivePartnershipAnchorROI2Strategy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0FPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45960FPq {
    public final AbstractC34390Es5 LIZ;
    public final Function0<String> LIZIZ;
    public boolean LIZJ;
    public 1V6K LIZLLL;
    public 040a LJ;
    public 040a LJFF;

    public C45960FPq(AbstractC34390Es5 abstractC34390Es5, Function0<String> function0) {
        this.LIZ = abstractC34390Es5;
        this.LIZIZ = function0;
    }

    public final void LIZ(063X r4) {
        0Nee r2 = GameLivePartnershipAnchorROI2Strategy.LJFF;
        AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
        Aweme awemeLIZJ = LIZJ();
        r2.getClass();
        0Nee.LIZ(r4, anchorCommonStruct, awemeLIZJ);
        r4.LJFF("user_country_code", 042B.LIZ());
        r4.LJFF("anchor_sub_type", LJFF() ? "game_props_sale" : "");
    }

    public final C0FO1 LIZIZ() {
        Map map;
        063X r0 = new 063X();
        LIZ(r0);
        Map map2 = r0.LIZ;
        0Nee r2 = GameLivePartnershipAnchorROI2Strategy.LJFF;
        AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
        Aweme awemeLIZJ = LIZJ();
        r2.getClass();
        Map mapLIZIZ = 0Nee.LIZIZ(anchorCommonStruct, awemeLIZJ);
        if (mapLIZIZ == null || mapLIZIZ.isEmpty()) {
            map = map2;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map2);
            linkedHashMap.putAll(mapLIZIZ);
            map = linkedHashMap;
        }
        Function0 function0 = null;
        return new C0FO1(new C285981aJ9(map2), new C285991aJA(map), new C286001aJB(map2), function0, function0, 24);
    }

    public final Aweme LIZJ() {
        return this.LIZ.LJJIJLIJ();
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1BZ5] */
    public final C1BZ5 LIZLLL(final String str) {
        String lowerCase;
        try {
            String host = UriProtector.parse(str).getHost();
            if (host == null) {
                host = "";
            }
            lowerCase = host.toLowerCase(Locale.ROOT);
            030D.constructor-impl(lowerCase);
        } catch (Throwable th) {
            lowerCase = new 030F(th);
            030D.constructor-impl(lowerCase);
        }
        String str2 = 030D.isFailure-impl(lowerCase) ? "" : lowerCase;
        final int i = c0.LJJIJIIJI(str2, "midasbuy", false) ? 2 : c0.LJJIJIIJI(str2, "codashop", false) ? 3 : c0.LJJIJIIJI(str2, "fcm", false) ? 98 : c0.LJJIJIIJI(str2, "buffbuff", false) ? 4 : 99;
        return new Object(str, i, this) { // from class: X.1BZ5
            public final String LIZ;
            public final int LIZIZ;
            public final Map<String, Object> LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = i;
                this.getClass();
                0Nee r2 = GameLivePartnershipAnchorROI2Strategy.LJFF;
                AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
                Aweme awemeLIZJ = this.LIZJ();
                r2.getClass();
                Map mapLIZIZ = 0Nee.LIZIZ(anchorCommonStruct, awemeLIZJ);
                04ex r22 = new 04ex();
                if (mapLIZIZ != null) {
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (value != null) {
                            r22.put(key, value);
                        }
                    }
                }
                r22.put("biz_type", Integer.valueOf(i));
                r22.put("is_fullscreen", 0);
                r22.put("user_country_code", 042B.LIZ());
                r22.put("game_item_store_scene", "video");
                this.LIZJ = 02y8.LIZIZ(r22);
            }
        };
    }

    public final 1V6K LJ() {
        0Aeo r0;
        1V6K r02 = this.LIZLLL;
        if (r02 == null) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (r02 = r0.LLFF()) == null) {
                return null;
            }
            this.LIZLLL = r02;
        }
        return r02;
    }

    public final boolean LJFF() {
        Boolean boolValueOf;
        AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        if (extra == null || extra.length() == 0) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(new JSONObject(extra).optInt("task_mode", -1) == 40);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void LJI(063X r15) {
        String schema;
        0Aeo r1;
        AnchorCommonStruct anchorCommonStruct;
        String dataFromExtra;
        Integer numLJIIJJI;
        String aid;
        0IBQ r0 = C1BZ3.LIZ;
        Aweme awemeLIZJ = LIZJ();
        int iType = this.LIZ.type();
        0IBQ r12 = C1BZ3.LIZ;
        if (r12 != null) {
            if (awemeLIZJ == null || (aid = awemeLIZJ.getAid()) == null) {
                aid = "";
            }
            r12.LJII(iType, aid);
        }
        LIZ(r15);
        this.LIZ.LJJJJJL(r15, true, true);
        if (LJFF()) {
            String strLJIIJ = LJIIJ();
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAnchorClicked, hit props-sale, storeUrl=");
            sbLIZ.append(strLJIIJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("GameLivePartnershipPoiAnchorMaker", strLIZIZ);
            if (strLJIIJ == null || strLJIIJ.length() == 0) {
                00WN.LJ("GameLivePartnershipPoiAnchorMaker", "props-sale store url is empty, skip opening cct");
                return;
            }
            try {
                1V6I r13 = LJ();
                if (r13 != null) {
                    C0FQM c0fqm = this.LIZ.LL;
                    r13.LIZ.LIZIZ((c0fqm != null ? c0fqm : null).LIZIZ(), 1V6I.LIZ(LIZLLL(strLJIIJ)));
                    c0fqm = Unit.LIZ;
                }
                030D.constructor-impl(c0fqm);
            } catch (Throwable th) {
                c0fqm = new 030F(th);
                030D.constructor-impl(c0fqm);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(c0fqm);
            if (th2 != null) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("GameLivePartnershipPoiAnchorMaker", "open props-sale cct failed", th2);
            }
            030D.box-impl(c0fqm);
            return;
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LIZ.LLJJJIL;
        if (anchorCommonStruct2 == null || (schema = anchorCommonStruct2.getSchema()) == null) {
            schema = "";
        }
        Uri uri = UriProtector.parse(schema);
        boolean zLJIJJ = w.LJIJJ(uri.getHost(), "webcast_game_detail", false);
        C0FQM c0fqm2 = this.LIZ.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        Activity activityLIZIZ = c0fqm2.LIZIZ();
        Uri.Builder builderBuildUpon = uri.buildUpon();
        Aweme awemeLIZJ2 = LIZJ();
        builderBuildUpon.appendQueryParameter("promote_ad_type", awemeLIZJ2 != null ? Integer.valueOf(AwemeExtKt.getPromoteAdTypeForReport(awemeLIZJ2)).toString() : null);
        builderBuildUpon.appendQueryParameter("use_spark", "1");
        builderBuildUpon.appendQueryParameter("scene", "2");
        Aweme awemeLIZJ3 = LIZJ();
        if (AwemeExtKt.isAdTraffic(awemeLIZJ3) || AwemeExtKt.isPseudoAd(awemeLIZJ3)) {
            05hD r22 = 05h4.LIZLLL("draw_ad", "click", AwemeExtKt.isAdTraffic(awemeLIZJ3) ? awemeLIZJ3.getAwemeRawAd() : 05hS.LJJIJLIJ(awemeLIZJ3));
            r22.LIZJ("game_anchor", "refer");
            r22.LJIIIIZZ();
        }
        if (!zLJIJJ) {
            04DR r02 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(schema);
            r02.getClass();
            new 04BQ(activityLIZIZ, sparkContext).LIZJ();
            return;
        }
        int iIntValue = (!(05hS.LJIL(LIZJ()).length() > 0 && !05hS.LJJJJZI(LIZJ())) || (anchorCommonStruct = this.LIZ.LLJJJIL) == null || (dataFromExtra = anchorCommonStruct.getDataFromExtra("bc_toggle_style_type", "")) == null || (numLJIIJJI = 02xx.LJIIJJI(dataFromExtra)) == null) ? -1 : numLJIIJJI.intValue();
        Pair[] pairArr = new Pair[10];
        AnchorCommonStruct anchorCommonStruct3 = this.LIZ.LLJJJIL;
        pairArr[0] = new Pair("anchor_extra", String.valueOf(anchorCommonStruct3 != null ? anchorCommonStruct3.getExtra() : null));
        String groupId = LIZJ().getGroupId();
        pairArr[1] = new Pair("group_id", groupId != null ? groupId : "");
        pairArr[2] = new Pair("anchor_type", String.valueOf(this.LIZ.type()));
        pairArr[3] = new Pair("author_id", AwemeExtKt.getAuthorUid(LIZJ()));
        pairArr[4] = new Pair("request_id", LIZJ().getRequestId());
        C0FQM c0fqm3 = this.LIZ.LL;
        if (c0fqm3 == null) {
            c0fqm3 = null;
        }
        pairArr[5] = new Pair("enter_from", c0fqm3.g4());
        pairArr[6] = new Pair("bc_label_text", 05hS.LJIL(LIZJ()));
        pairArr[7] = new Pair("bc_label_show", 05hS.LJJJJZI(LIZJ()) ? "0" : "1");
        pairArr[8] = new Pair("bc_toggle_style_type", String.valueOf(iIntValue));
        pairArr[9] = new Pair("from_feed", "1");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        String string = builderBuildUpon.toString();
        C0FQM c0fqm4 = this.LIZ.LL;
        C274651BeV c274651BeVLIZ = C274641BeU.LIZ((c0fqm4 != null ? c0fqm4 : null).x3(), this.LIZ.LJJIJIIJIL(), string, iIntValue);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) {
            return;
        }
        r1.Ie(this.LIZ.LJJIJIIJIL(), string, mapLJIIJJI, c274651BeVLIZ);
    }

    public final void LJII(063X r31) {
        String schema;
        0Aeo r2;
        String schema2;
        ILiveOuterService iLiveOuterService;
        0Aeo r22;
        0Aeo r3;
        Aweme awemeLIZJ;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        GamePartnership gamePartnership;
        GameAttrInfo gameAttrInfo;
        Integer num;
        int iIntValue;
        0Aeo r13;
        Integer num2;
        int iIntValue2;
        String schema3;
        0Aeo r12;
        StandardBusinessModel standardBusinessModel2;
        GamePartnership gamePartnership2;
        Long lValueOf;
        Unit unit;
        String aid;
        0IBQ r0 = C1BZ3.LIZ;
        Aweme awemeLIZJ2 = LIZJ();
        int iType = this.LIZ.type();
        0IBQ r23 = C1BZ3.LIZ;
        if (r23 != null) {
            if (awemeLIZJ2 == null || (aid = awemeLIZJ2.getAid()) == null) {
                aid = "";
            }
            r23.LJFF(iType, aid);
        }
        LIZ(r31);
        int i = 2;
        if (LJFF()) {
            String strLJIIJ = LJIIJ();
            if (strLJIIJ == null || strLJIIJ.length() == 0) {
                00WN.LIZ.getClass();
                00WN.LJ("GameLivePartnershipPoiAnchorMaker", "props-sale store url empty, skip prewarm");
            } else {
                try {
                    1V6I r32 = LJ();
                    if (r32 != null) {
                        C0FQM c0fqm = this.LIZ.LL;
                        if (c0fqm == null) {
                            c0fqm = null;
                        }
                        r32.LIZ.LIZJ(c0fqm.LIZIZ(), 1V6I.LIZ(LIZLLL(strLJIIJ)));
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    00WN.LIZ.getClass();
                    00WN.LIZIZ("GameLivePartnershipPoiAnchorMaker", "prewarm props-sale cct failed", th2);
                }
            }
        } else {
            AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
            if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
                schema = "";
            }
            Uri uri = UriProtector.parse(schema);
            if (w.LJIJJ(uri.getHost(), "webcast_game_detail", false)) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                builderBuildUpon.appendQueryParameter("scene", "2");
                Pair[] pairArr = new Pair[6];
                AnchorCommonStruct anchorCommonStruct2 = this.LIZ.LLJJJIL;
                pairArr[0] = new Pair("anchor_extra", String.valueOf(anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null));
                Aweme awemeLIZJ3 = LIZJ();
                pairArr[1] = new Pair("group_id", String.valueOf(awemeLIZJ3 != null ? awemeLIZJ3.getGroupId() : null));
                pairArr[2] = new Pair("anchor_type", String.valueOf(this.LIZ.type()));
                pairArr[3] = new Pair("author_id", AwemeExtKt.getAuthorUid(LIZJ()));
                pairArr[4] = new Pair("request_id", LIZJ().getRequestId());
                C0FQM c0fqm2 = this.LIZ.LL;
                if (c0fqm2 == null) {
                    c0fqm2 = null;
                }
                pairArr[5] = new Pair("enter_from", c0fqm2.g4());
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService2 != null && (r3 = iLiveOuterService2.d5()) != null) {
                    r3.LJIIJJI(builderBuildUpon.build().toString(), mapLJIIJJI);
                }
                this.LIZJ = true;
            }
            AnchorCommonStruct anchorCommonStruct3 = this.LIZ.LLJJJIL;
            if (anchorCommonStruct3 != null && (schema2 = anchorCommonStruct3.getSchema()) != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r22 = iLiveOuterService.d5()) != null) {
                r22.LJJLIIIJILLIZJL(schema2);
            }
            ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService3 != null && (r2 = iLiveOuterService3.d5()) != null) {
                r2.LJJJJJ();
            }
        }
        Aweme awemeLIZJ4 = LIZJ();
        C0FQM c0fqm3 = this.LIZ.LL;
        if (c0fqm3 == null) {
            c0fqm3 = null;
        }
        if (awemeLIZJ4 != null) {
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            String authorUid = AwemeExtKt.getAuthorUid(awemeLIZJ4);
            ContentModel contentModel2 = awemeLIZJ4.getContentModel();
            if (contentModel2 != null && (standardBusinessModel2 = contentModel2.standardBusinessModel) != null && (gamePartnership2 = standardBusinessModel2.getGamePartnership()) != null && (lValueOf = Long.valueOf(gamePartnership2.publisherTaskId)) != null && lValueOf.longValue() > 0 && !Intrinsics.LJI(curUserId, authorUid)) {
                String aid2 = awemeLIZJ4.getAid();
                String strLIZJ = 03pB.LIZJ();
                String strLLJIJIL = c0fqm3.LLJIJIL();
                int promoteAdTypeForReport = AwemeExtKt.getPromoteAdTypeForReport(awemeLIZJ4);
                long jCurrentTimeMillis = System.currentTimeMillis();
                ILiveOuterService iLiveOuterService4 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService4 != null) {
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    if (strLLJIJIL == null) {
                        strLLJIJIL = "";
                    }
                    iLiveOuterService4.o3(aid2, Long.valueOf(jCurrentTimeMillis), curUserId, Integer.valueOf(promoteAdTypeForReport), strLIZJ, strLLJIJIL);
                }
            }
        }
        if (07QD.LIZ() && (contentModel = (awemeLIZJ = LIZJ()).getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (gamePartnership = standardBusinessModel.getGamePartnership()) != null && (gameAttrInfo = gamePartnership.gameAttrInfo) != null) {
            for (GameAttrReportThreshold gameAttrReportThreshold : gameAttrInfo.reportThreshold) {
                Integer num3 = gameAttrReportThreshold.attrTouchPoint;
                if (num3 != null && num3.intValue() == i) {
                    if (gameAttrReportThreshold.enableViewReport && (num2 = gameAttrReportThreshold.viewThresholdDuration) != null && (iIntValue2 = num2.intValue()) >= 0) {
                        ILiveOuterService iLiveOuterService5 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService5 != null && (r12 = iLiveOuterService5.d5()) != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("type", "vta");
                            jSONObject.put("step", "begin");
                            jSONObject.put("touch_point", 2);
                            jSONObject.put("enter_from", this.LIZ.LJJJI());
                            String aid3 = awemeLIZJ.getAid();
                            if (aid3 == null) {
                                aid3 = "";
                            }
                            jSONObject.put("item_id", aid3);
                            jSONObject.put("game_id", String.valueOf(gamePartnership.gameId));
                            jSONObject.put("creator_id", AwemeExtKt.getAuthorUid(awemeLIZJ));
                            jSONObject.put("task_id", String.valueOf(gamePartnership.publisherTaskId));
                            jSONObject.put("threshold_duration", iIntValue2);
                            r12.LJIILIIL(jSONObject);
                        }
                        int i2 = iIntValue2 * 1000;
                        040a r24 = this.LJ;
                        if (r24 != null) {
                            r24.LIZ((CancellationException) null);
                        }
                        AnchorCommonStruct anchorCommonStruct4 = this.LIZ.LLJJJIL;
                        if (anchorCommonStruct4 == null || (schema3 = anchorCommonStruct4.getSchema()) == null) {
                            schema3 = "";
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(schema3), "game_id");
                        03MN r25 = 03M1.LIZ;
                        this.LJ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1BZ0(i2, this, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, gameAttrReportThreshold, gameAttrInfo, null), 3);
                    }
                    if (gameAttrReportThreshold.enableClickReport && (num = gameAttrReportThreshold.clickThresholdDuration) != null && (iIntValue = num.intValue()) >= 0) {
                        ILiveOuterService iLiveOuterService6 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService6 != null && (r13 = iLiveOuterService6.d5()) != null) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("type", "evta");
                            jSONObject2.put("step", "begin");
                            jSONObject2.put("touch_point", 2);
                            jSONObject2.put("enter_from", this.LIZ.LJJJI());
                            String aid4 = awemeLIZJ.getAid();
                            if (aid4 == null) {
                                aid4 = "";
                            }
                            jSONObject2.put("item_id", aid4);
                            jSONObject2.put("game_id", String.valueOf(gamePartnership.gameId));
                            jSONObject2.put("creator_id", AwemeExtKt.getAuthorUid(awemeLIZJ));
                            jSONObject2.put("task_id", String.valueOf(gamePartnership.publisherTaskId));
                            jSONObject2.put("threshold_duration", iIntValue);
                            r13.LJIILIIL(jSONObject2);
                        }
                        int i3 = iIntValue * 1000;
                        040a r1 = this.LJFF;
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        03MN r14 = 03M1.LIZ;
                        this.LJFF = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1BZ1(i3, this, gameAttrReportThreshold, null), 3);
                    }
                }
                i = 2;
            }
        }
        Aweme awemeLIZJ5 = LIZJ();
        if (AwemeExtKt.isAdTraffic(awemeLIZJ5) || AwemeExtKt.isPseudoAd(awemeLIZJ5)) {
            05hD r26 = 05h4.LIZLLL("draw_ad", "othershow", AwemeExtKt.isAdTraffic(awemeLIZJ5) ? awemeLIZJ5.getAwemeRawAd() : 05hS.LJJIJLIJ(awemeLIZJ5));
            r26.LIZJ("game_anchor", "refer");
            r26.LJIIIIZZ();
        }
    }

    public final void LJIIIIZZ(063X r4) {
        LIZ(r4);
        0Nee r2 = GameLivePartnershipAnchorROI2Strategy.LJFF;
        AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
        Aweme awemeLIZJ = LIZJ();
        r2.getClass();
        Map mapLIZIZ = 0Nee.LIZIZ(anchorCommonStruct, awemeLIZJ);
        if (mapLIZIZ != null) {
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                r4.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public final void LJIIIZ(Aweme aweme) {
        ILiveOuterService iLiveOuterService;
        0Aeo r1;
        1V6I r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ.release();
        }
        this.LIZLLL = null;
        if (07QD.LIZ()) {
            040a r02 = this.LJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJ = null;
            040a r03 = this.LJFF;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJFF = null;
        }
        if (aweme == null || !this.LIZJ || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r1 = iLiveOuterService.d5()) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r1.LJJIFFI(aid);
    }

    public final String LJIIJ() {
        String schema;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        AnchorCommonStruct anchorCommonStruct = this.LIZ.LLJJJIL;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
            return null;
        }
        try {
            uri = UriProtector.parse(schema);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || !uri2.isHierarchical()) {
            return null;
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public final void LJIIJJI(List<AnchorCommonStruct> list) {
        try {
            Aweme awemeLIZJ = LIZJ();
            if (awemeLIZJ == null) {
                return;
            }
            int iType = this.LIZ.type();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AnchorCommonStruct) obj).getType() == iType) {
                    arrayList.add(obj);
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(arrayList);
            if (anchorCommonStruct == null) {
                return;
            }
            C0FQM c0fqm = this.LIZ.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            if (C1BZ4.LIZ(anchorCommonStruct, awemeLIZJ, c0fqm)) {
                list.removeAll(arrayList);
            }
            0IBQ r0 = C1BZ3.LIZ;
            if (C1BZ2.LIZ(awemeLIZJ, anchorCommonStruct, iType)) {
                return;
            }
            list.removeAll(arrayList);
        } catch (Exception e) {
            00WN r02 = 00WN.LIZ;
            String string = e.toString();
            r02.getClass();
            00WN.LIZIZ("GameLivePartnershipPoiAnchorMaker", string, (Throwable) null);
        }
    }
}
