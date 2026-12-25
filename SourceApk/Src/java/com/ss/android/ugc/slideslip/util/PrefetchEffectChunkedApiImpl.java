package com.ss.android.ugc.slideslip.util;

import X.00Yr;
import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.04Lo;
import X.04ex;
import X.0JeT;
import X.0JgC;
import X.0Jgn;
import X.0JhZ;
import X.0Moa;
import X.0Nh7;
import X.0THY;
import X.0VGx;
import X.0oeR;
import X.0oeX;
import X.0oed;
import X.0oev;
import X.0ofF;
import X.0oil;
import X.0om8;
import X.0omD;
import X.0tjl;
import X.0tjm;
import X.0tjn;
import X.0wQL;
import X.0wrc;
import X.1F22;
import X.1UFb;
import X.1UFd;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.repository.StreamServiceCreator;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.tiktok.PrefetchEffectChunkedApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ovg.a;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PrefetchEffectChunkedApiImpl implements PrefetchEffectChunkedApi {
    public final 02zH LIZ = 02zF.LIZJ(new 1UFd());
    public final 02zH LIZIZ = 02zF.LIZJ(new 1UFb());

    public static 0JgC LIZIZ() {
        Context applicationContext;
        Context contextM3;
        0JeT r0;
        EffectConfiguration effectConfigurationLJJJI;
        IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, (Object) null);
        if (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) {
            applicationContext = 04Lo.LIZ;
        }
        if (applicationContext == null || (contextM3 = 00fM.M3(applicationContext)) == null) {
            return null;
        }
        if (((Boolean) 1F22.LIZ.getValue()).booleanValue()) {
            EffectConfiguration effectConfigurationLJJJI2 = 0THY.LIZ(contextM3, (Function1) null).LJJJI();
            if (effectConfigurationLJJJI2 != null) {
                return effectConfigurationLJJJI2.getEffectConfig();
            }
            return null;
        }
        EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
        effectPlatformBuilder.setContext(contextM3);
        IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformFactory.class, false, false, false, 14, (Object) null);
        if (iEffectPlatformFactory == null || (r0 = iEffectPlatformFactory.create(effectPlatformBuilder)) == null || (effectConfigurationLJJJI = r0.LJJJI()) == null) {
            return null;
        }
        return effectConfigurationLJJJI.getEffectConfig();
    }

    @Override // com.ss.android.ugc.tiktok.PrefetchEffectChunkedApi
    public final void LIZ(String str, 0tjn r20, List list) {
        0JgC r2;
        StreamServiceCreator streamServiceCreator;
        00Yr r0;
        0JgC r8;
        List list2 = list;
        ArrayList arrayList = null;
        if ((((Number) 0wQL.LIZ.getValue()).intValue() != 0) && (list2 == null || list2.isEmpty())) {
            if (((Keva) 0oev.LIZ.getValue()).getLong(0Nh7.LJIIIIZZ(0, (String) null), 0L) > 0 && !0oev.LIZ()) {
                return;
            }
        }
        boolean z = r20 instanceof 0tjl;
        if ((z && ((Boolean) 1F22.LIZ.getValue()).booleanValue() && !((Boolean) this.LIZIZ.getValue()).booleanValue()) || (r2 = LIZIZ()) == null || (streamServiceCreator = (StreamServiceCreator) PluggableExtentionKt.pluggableSpi$default(StreamServiceCreator.class, false, false, false, 14, (Object) null)) == null || (r0 = streamServiceCreator.create()) == null) {
            return;
        }
        0oil r3 = new 0oil(r0, r2);
        if (!z || ((Boolean) this.LIZIZ.getValue()).booleanValue()) {
            if ((!(r20 instanceof 0tjm) || ((Boolean) this.LIZ.getValue()).booleanValue()) && (r8 = LIZIZ()) != null) {
                if (list2 == null) {
                    list2 = 03FD.INSTANCE;
                }
                0ofF r10 = new 0ofF(list2, 0, 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                0JhZ r6 = r8.LJJII;
                0om8 r4 = new 0om8(new 0omD(r6), new 0oeR(r6));
                String shootWay = r20.getShootWay();
                HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequestLIZ = 0wrc.LIZ((Integer) null, list2);
                04ex r62 = new 04ex();
                r62.putAll(0Jgn.LIZ(r8, true));
                List<String> list3 = horizontalEffectsFetcherRequestLIZ.insertEffectIds;
                if (list3 != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                    for (String str2 : list3) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('\"');
                        sbLIZ.append(str2);
                        sbLIZ.append('\"');
                        arrayList.add(02y4.LIZIZ(sbLIZ));
                    }
                }
                r62.put("insert_effect_ids", String.valueOf(arrayList));
                r62.put("trending", String.valueOf(horizontalEffectsFetcherRequestLIZ.trending));
                r62.put("favorite", String.valueOf(horizontalEffectsFetcherRequestLIZ.favorite));
                r62.put("recent", String.valueOf(horizontalEffectsFetcherRequestLIZ.recent));
                String str3 = horizontalEffectsFetcherRequestLIZ.favoriteType;
                if (str3 != null) {
                    r62.put("favorite_type", str3);
                }
                String str4 = horizontalEffectsFetcherRequestLIZ.recentType;
                if (str4 != null) {
                    r62.put("recent_type", str4);
                }
                r62.put("recent_effects_limit", String.valueOf(horizontalEffectsFetcherRequestLIZ.recentEffectsLimit));
                r62.put("source_category", shootWay);
                r62.put("show_filtered_effects", "true");
                0Moa.LIZ.getClass();
                if (0Moa.LIZ()) {
                    Integer numValueOf = Integer.valueOf(a.LIZ.LIZ());
                    r62.put("shoot_tab_name", ShortVideoContext.LJJ(numValueOf.intValue() > -1 ? numValueOf.intValue() : r20.LIZ()));
                }
                0oed.LIZ.LIZLLL(r10, r3, r4, str, new 0VGx(new 0oeX(02y9.LJII()).LIZ(02y8.LIZIZ(r62))));
            }
        }
    }
}
