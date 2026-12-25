package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetConsumerType;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import kotlin.text.c0;

/* renamed from: X.1HFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFU {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C1HGI c1hgi) {
        Asset asset;
        C1HFY c1hfy;
        AVMusic aVMusic;
        if (c1hgi != null && (asset = c1hgi.LIZLLL) != null) {
            AbstractC275311HFd abstractC275311HFd = c1hgi.LJ;
            if ((abstractC275311HFd instanceof C1HFY) && (c1hfy = (C1HFY) abstractC275311HFd) != null && (aVMusic = c1hfy.LIZJ) != null && aVMusic.isCCTemplateLocalMusic() && 0dFd.LIZIZ(asset) && ((C1HFZ.LIZIZ(asset) || (asset.getAsset_type() == AssetType.SGT.getValue() && 0dFC.LIZ())) && 0p6m.LJI(c1hfy.LIZIZ))) {
                return aVMusic.getMusicId();
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static String LIZIZ(C1HGI c1hgi) {
        BusinessExtra business_extra;
        BusinessExtra business_extra2;
        BusinessExtra business_extra3;
        BusinessExtra business_extra4;
        String music_id;
        if (c1hgi == null) {
            return null;
        }
        String strLIZ = LIZ(c1hgi);
        if (strLIZ != null) {
            Asset asset = c1hgi.LIZLLL;
            return (asset == null || (business_extra4 = asset.getBusiness_extra()) == null || (music_id = business_extra4.getMusic_id()) == null || !(c0.LJJJJJ(music_id) ^ true)) ? strLIZ : music_id;
        }
        switch (C1HFW.LIZ[c1hgi.LIZ.ordinal()]) {
            case 1:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
                Asset asset2 = c1hgi.LIZLLL;
                if (asset2 != null && (business_extra3 = asset2.getBusiness_extra()) != null) {
                    return business_extra3.getMusic_id();
                }
                return null;
            case 2:
                Asset asset3 = c1hgi.LIZLLL;
                if (asset3 != null) {
                    return asset3.getResource_id();
                }
                return null;
            case 3:
                Asset asset4 = c1hgi.LIZLLL;
                if (asset4 != null && (business_extra2 = asset4.getBusiness_extra()) != null) {
                    return business_extra2.getMusic_id();
                }
                return null;
            case 4:
                Asset asset5 = c1hgi.LIZLLL;
                if (asset5 != null && (business_extra = asset5.getBusiness_extra()) != null) {
                    return business_extra.getMusic_id();
                }
                return null;
            case 5:
            default:
                return null;
            case 9:
                Asset asset6 = c1hgi.LIZLLL;
                if (asset6 != null) {
                    return asset6.getAsset_id();
                }
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093 A[PHI: r1
  0x0093: PHI (r1v3 java.util.List<java.lang.String>) = 
  (r1v1 java.util.List<java.lang.String>)
  (r1v7 java.util.List<java.lang.String>)
  (r1v7 java.util.List<java.lang.String>)
 binds: [B:35:0x0088, B:13:0x002a, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1HGI LIZJ(com.ss.android.ugc.effectmanager.effect.model.Asset r16, java.lang.String r17) {
        /*
            r15 = r17
            r7 = r16
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r4 = LIZLLL(r7)
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.LYRICS_RULE_TEMPLATE
            r2 = 0
            if (r4 == r0) goto Le
            r15 = r2
        Le:
            boolean r3 = X.06ED.LIZ()
            if (r3 == 0) goto L7a
            java.util.List r0 = r7.getIcon_list()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.effectmanager.effect.model.Icon r0 = (com.ss.android.ugc.effectmanager.effect.model.Icon) r0
            if (r0 == 0) goto L8f
            java.util.List r1 = r0.getUrl_list()
        L26:
            java.util.List r0 = r7.getCover_list()
            if (r0 == 0) goto L93
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.effectmanager.effect.model.CoverInfo r0 = (com.ss.android.ugc.effectmanager.effect.model.CoverInfo) r0
            if (r0 == 0) goto L93
            java.util.List r0 = r0.getUrl_list()
        L38:
            if (r1 != 0) goto L3b
            r1 = r0
        L3b:
            java.lang.String r5 = r7.getTitle()
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r6.<init>()
            r6.setUrlList(r1)
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 != 0) goto L68
        L5b:
            com.ss.android.ugc.effectmanager.effect.model.CoverInfo r0 = r7.getCover()
            if (r0 == 0) goto L65
            java.util.List r2 = r0.getUrl_list()
        L65:
            r6.setUrlList(r2)
        L68:
            r8 = 0
            X.1HGI r3 = new X.1HGI
            r9 = 0
            r17 = 98288(0x17ff0, float:1.37731E-40)
            r10 = r8
            r11 = r9
            r12 = r8
            r13 = r9
            r14 = r8
            r16 = r8
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r3
        L7a:
            com.ss.android.ugc.effectmanager.effect.model.Icon r0 = r7.getIcon()
            if (r0 == 0) goto L8f
            java.util.List r1 = r0.getUrl_list()
        L84:
            com.ss.android.ugc.effectmanager.effect.model.CoverInfo r0 = r7.getCover()
            if (r0 == 0) goto L93
            java.util.List r0 = r0.getUrl_list()
            goto L38
        L8f:
            r1 = r2
            if (r3 == 0) goto L84
            goto L26
        L93:
            r0 = r2
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HFU.LIZJ(com.ss.android.ugc.effectmanager.effect.model.Asset, java.lang.String):X.1HGI");
    }

    public static MixEditingMaterialType LIZLLL(Asset asset) {
        int asset_consumer_type = asset.getAsset_consumer_type();
        if (asset_consumer_type == AssetConsumerType.FILTER.getValue() || asset_consumer_type == AssetConsumerType.EDIT_EFFECT.getValue()) {
            return MixEditingMaterialType.EFFECT_TYPE;
        }
        if (asset_consumer_type == AssetConsumerType.CC_TEMPLATE.getValue()) {
            return asset.getAsset_type() == AssetType.PUGC_TEMPLATE.getValue() ? MixEditingMaterialType.PUGC_TEMPLATE : asset.getAsset_type() == AssetType.AIGT.getValue() ? MixEditingMaterialType.AIGT : asset.getAsset_type() == AssetType.SGT.getValue() ? MixEditingMaterialType.SGT : asset.getAsset_type() == AssetType.UGC_TEMPLATE.getValue() ? MixEditingMaterialType.UGC_TEMPLATE : asset.getAsset_type() == AssetType.LYRICS_RULE_TEMPLATE.getValue() ? MixEditingMaterialType.LYRICS_RULE_TEMPLATE : MixEditingMaterialType.CC_TEMPLATE;
        }
        if (asset_consumer_type == AssetConsumerType.AI_TEMPLATE.getValue()) {
            return MixEditingMaterialType.AI_TEMPLATE;
        }
        if (asset_consumer_type == AssetConsumerType.SOUND_SYNC.getValue()) {
            return MixEditingMaterialType.SOUND_SYNC;
        }
        if (asset_consumer_type != AssetConsumerType.AUTOCUT_INSERT_TEMPLATE.getValue()) {
            return asset_consumer_type == AssetConsumerType.AI_ALIVE_TEMPLATE.getValue() ? MixEditingMaterialType.AI_ALIVE_TEMPLATE : asset_consumer_type == AssetConsumerType.EOY_INSERT_TEMPLATE.getValue() ? asset.getAsset_type() == AssetType.SGT.getValue() ? MixEditingMaterialType.SGT : MixEditingMaterialType.PUGC_TEMPLATE : asset_consumer_type == AssetConsumerType.AUTOPICK_INSERT_TEMPLATE.getValue() ? MixEditingMaterialType.AUTO_PICK_TEMPLATE : MixEditingMaterialType.UNKNOWN_TYPE;
        }
        int asset_type = asset.getAsset_type();
        return asset_type == AssetType.PUGC_TEMPLATE.getValue() ? MixEditingMaterialType.PUGC_TEMPLATE : asset_type == AssetType.UGC_TEMPLATE.getValue() ? MixEditingMaterialType.UGC_TEMPLATE : asset_type == AssetType.CAPCUT_TEMPLATE.getValue() ? MixEditingMaterialType.CC_TEMPLATE : asset_type == AssetType.AIGT.getValue() ? MixEditingMaterialType.AIGT : asset_type == AssetType.SGT.getValue() ? MixEditingMaterialType.SGT : asset_type == AssetType.AUTOCUT_AI_TEMPLATE_V2.getValue() ? MixEditingMaterialType.AI_TEMPLATE : asset_type == AssetType.AI_ALIVE_TEMPLATE.getValue() ? MixEditingMaterialType.AI_ALIVE_TEMPLATE : asset_type == AssetType.AUTO_PICK_TEMPLATE.getValue() ? MixEditingMaterialType.AUTO_PICK_TEMPLATE : MixEditingMaterialType.CC_TEMPLATE;
    }

    public static void LJ(C1HGI c1hgi, AVMusic aVMusic, String str) {
        String strLIZIZ;
        if (c1hgi == null) {
            return;
        }
        C1HJ9 c1hj9 = C1HJ9.LIZ;
        Asset asset = c1hgi.LIZLLL;
        c1hj9.getClass();
        boolean z = true;
        if (C1HJ9.LJIIJ(asset) == C1HJA.BEAT_ENHANCE || (strLIZIZ = LIZIZ(c1hgi)) == null || strLIZIZ.length() == 0) {
            return;
        }
        C1HFI c1hfiLIZ = c1hgi.LIZ();
        AbstractC275311HFd abstractC275311HFd = c1hfiLIZ != null ? c1hfiLIZ.LIZIZ : null;
        if (abstractC275311HFd instanceof C275281HFa) {
            if (aVMusic != null) {
                aVMusic.setMusicSelectedFrom(str);
            }
            C275281HFa c275281HFa = (C275281HFa) abstractC275311HFd;
            c275281HFa.LIZLLL = aVMusic;
            if (c275281HFa.LIZJ == null && aVMusic == null) {
                z = false;
            }
            c275281HFa.LIZ = z;
            return;
        }
        if (abstractC275311HFd instanceof C1HFY) {
            if (aVMusic != null) {
                aVMusic.setMusicSelectedFrom(str);
            }
            C1HFY c1hfy = (C1HFY) abstractC275311HFd;
            c1hfy.LIZLLL = aVMusic;
            if (c1hfy.LIZJ == null && aVMusic == null) {
                z = false;
            }
            c1hfy.LIZ = z;
        }
    }
}
