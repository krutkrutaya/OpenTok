package com.ss.android.ugc.aweme.ogc.sport.anchor;

import X.02y8;
import X.03yQ;
import X.04BQ;
import X.063X;
import X.0ATr;
import X.0ATy;
import X.0Ume;
import X.0mHk;
import X.C0DaG;
import X.C46150FQj;
import android.app.Activity;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.utils.ISportAnchorProviderService;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SportAnchorServiceImpl implements ISportAnchorBusinessService, ISportAnchorProviderService {
    public static volatile /* synthetic */ SportAnchorServiceImpl LIZ;

    public static /* synthetic */ SportAnchorServiceImpl LIZJ() {
        SportAnchorServiceImpl sportAnchorServiceImpl;
        SportAnchorServiceImpl sportAnchorServiceImpl2 = LIZ;
        if (sportAnchorServiceImpl2 != null) {
            return sportAnchorServiceImpl2;
        }
        synchronized (SportAnchorServiceImpl.class) {
            sportAnchorServiceImpl = LIZ;
            if (sportAnchorServiceImpl == null) {
                sportAnchorServiceImpl = new SportAnchorServiceImpl();
                LIZ = sportAnchorServiceImpl;
            }
        }
        return sportAnchorServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.utils.ISportAnchorProviderService
    public final C46150FQj LIZIZ() {
        return new C46150FQj();
    }

    @Override // com.ss.android.ugc.aweme.ogc.sport.anchor.ISportAnchorBusinessService
    public final void LJFF(Activity activity, AnchorCommonStruct anchorCommonStruct, String str, String str2, 063X r11, String str3) {
        String schema;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null || schema.length() == 0 || schema == null) {
            return;
        }
        try {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(schema);
            Map map = r11.LIZ;
            String str10 = "";
            if (map == null || (str4 = (String) ((HashMap) map).get("anchor_id")) == null) {
                str4 = "";
            }
            sparkContext.LJJLIIIJILLIZJL("anchor_id", str4);
            sparkContext.LJJLIIIJILLIZJL("enter_from", str);
            Map map2 = r11.LIZ;
            if (map2 == null || (str5 = (String) ((HashMap) map2).get("author_id")) == null) {
                str5 = "";
            }
            sparkContext.LJJLIIIJILLIZJL("author_id", str5);
            Map map3 = r11.LIZ;
            sparkContext.LJJLIIIJ((map3 == null || (str6 = (String) ((HashMap) map3).get("multi_anchor")) == null) ? 0 : CastIntegerProtector.parseInt(str6), "multi_anchor");
            Map map4 = r11.LIZ;
            if (map4 == null || (str7 = (String) ((HashMap) map4).get("click_method")) == null) {
                str7 = "";
            }
            sparkContext.LJJLIIIJILLIZJL("click_method", str7);
            Map map5 = r11.LIZ;
            if (map5 == null || (str8 = (String) ((HashMap) map5).get("group_id")) == null) {
                str8 = "";
            }
            sparkContext.LJJLIIIJILLIZJL("from_group_id", str8);
            Map map6 = r11.LIZ;
            if (map6 != null && (str9 = (String) ((HashMap) map6).get("request_id")) != null) {
                if (str9.length() != 0) {
                    str2 = str9;
                }
                str10 = str2;
            }
            sparkContext.LJJLIIIJILLIZJL("request_id", str10);
            sparkContext.LJJJZ(new 0mHk(str3));
            if (C0DaG.LIZ(schema)) {
                sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
            }
            0Ume.LIZ.getClass();
            if (0Ume.LIZ() && Intrinsics.LJI(str, "homepage_hot")) {
                sparkContext.LJJLIIIJILLIZJL("enable_saf", "1");
                sparkContext.LJJLIIIJILLIZJL("use_video_engine", "1");
            }
            04BQ.LIZJ.getClass();
            new 04BQ(activity, sparkContext).LIZJ();
        } catch (Throwable th) {
            03yQ.LJFF(th, "spark navigate failed");
        }
    }

    @Override // X.InterfaceC16950ECb
    public final void LJIILIIL(AnchorCommonStruct anchorCommonStruct) {
        try {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("ogc_sport_anchor");
            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
            0ATr r2 = 0ATy.LIZ(accessKey);
            if (r2 != null) {
                r2.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("tiktok_ogc_promotion_lynx")))), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
    }
}
