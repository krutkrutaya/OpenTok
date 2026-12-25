package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class _EffectStruct_ProtoDecoder implements 0HSW<EffectStruct> {
    public static EffectStruct LIZLLL(0Hat r5) {
        EffectStruct effectStruct = new EffectStruct();
        effectStruct.typesSec = new ArrayList();
        effectStruct.music = new ArrayList();
        effectStruct.children = new ArrayList();
        effectStruct.tags = new ArrayList();
        effectStruct.bindIds = new ArrayList();
        effectStruct.systemList = new ArrayList();
        effectStruct.types = new ArrayList();
        effectStruct.requirements = new ArrayList();
        effectStruct.requirementsSec = new ArrayList();
        effectStruct.challenge = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return effectStruct;
            }
            switch (iLJI) {
                case 1:
                    effectStruct.name = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    effectStruct.hint = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    effectStruct.hintIcon = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    effectStruct.sdkVersion = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    effectStruct.appVersion = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    effectStruct.fileUrl = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 7:
                    effectStruct.iconUrl = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    effectStruct.id = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    effectStruct.effectId = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    effectStruct.devicePlatform = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    effectStruct.types.add(0HfH.LIZLLL(r5));
                    break;
                case 12:
                    effectStruct.tags.add(0HfH.LIZLLL(r5));
                    break;
                case 13:
                    effectStruct.tagsUpdatedAt = 0HfH.LIZLLL(r5);
                    break;
                case 14:
                    effectStruct.parent = 0HfH.LIZLLL(r5);
                    break;
                case 15:
                    effectStruct.children.add(0HfH.LIZLLL(r5));
                    break;
                case 16:
                    effectStruct.effectType = r5.LJIIJ();
                    break;
                case 17:
                    effectStruct.music.add(0HfH.LIZLLL(r5));
                    break;
                case 18:
                    effectStruct.source = r5.LJIIJ();
                    break;
                case 19:
                    effectStruct.designerId = 0HfH.LIZLLL(r5);
                    break;
                case d.c.a /* 20 */:
                    effectStruct.schema = 0HfH.LIZLLL(r5);
                    break;
                case 21:
                    effectStruct.requirements.add(0HfH.LIZLLL(r5));
                    break;
                case 22:
                    effectStruct.extra = 0HfH.LIZLLL(r5);
                    break;
                case 23:
                    effectStruct.isBusi = 0HfH.LIZ(r5);
                    break;
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                case 25:
                default:
                    0HfH.LJ(r5);
                    break;
                case 26:
                    effectStruct.designerEncryptedId = 0HfH.LIZLLL(r5);
                    break;
                case 27:
                    effectStruct.sdkExtra = 0HfH.LIZLLL(r5);
                    break;
                case 28:
                    effectStruct.resourceId = 0HfH.LIZLLL(r5);
                    break;
                case 29:
                    effectStruct.adRawData = 0HfH.LIZLLL(r5);
                    break;
                case 30:
                    effectStruct.bindIds.add(0HfH.LIZLLL(r5));
                    break;
                case 31:
                    effectStruct.ptime = r5.LJIIJJI();
                    break;
                case 32:
                    effectStruct.gradeKey = 0HfH.LIZLLL(r5);
                    break;
                case 33:
                    effectStruct.composerParams = 0HfH.LIZLLL(r5);
                    break;
                case 34:
                    effectStruct.hintFile = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 35:
                    effectStruct.useNumber = r5.LJIIJJI();
                    break;
                case 36:
                    effectStruct.typesSec.add(0HfH.LIZLLL(r5));
                    break;
                case 37:
                    effectStruct.requirementsSec.add(0HfH.LIZLLL(r5));
                    break;
                case 38:
                    effectStruct.panel = 0HfH.LIZLLL(r5);
                    break;
                case 39:
                    effectStruct.modelNames = 0HfH.LIZLLL(r5);
                    break;
                case 40:
                    effectStruct.modelNamesSec = 0HfH.LIZLLL(r5);
                    break;
                case 41:
                    effectStruct.hintFileFormat = r5.LJIIJ();
                    break;
                case 42:
                    effectStruct.poiId = 0HfH.LIZLLL(r5);
                    break;
                case 43:
                    effectStruct.isPoi = 0HfH.LIZ(r5);
                    break;
                case 44:
                    effectStruct.challenge.add(0HfH.LIZLLL(r5));
                    break;
                case 45:
                    effectStruct.systemList.add(0HfH.LIZLLL(r5));
                    break;
                case 46:
                    effectStruct.originalEffectId = 0HfH.LIZLLL(r5);
                    break;
                case 47:
                    effectStruct.transFileUrl = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                    effectStruct.templateEffectId = 0HfH.LIZLLL(r5);
                    break;
                case 49:
                    effectStruct.recTag = r5.LJIIJJI();
                    break;
                case BaseNotice.RECOMMEND_LIVE /* 50 */:
                    effectStruct.templateEffectExtra = _TemplateEffectExtra_ProtoDecoder.LIZLLL(r5);
                    break;
                case 51:
                    effectStruct.fileDiff = _DiffInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 52:
                    effectStruct.provider = r5.LJIIJ();
                    break;
                case 53:
                    effectStruct.packageSize = r5.LJIIJJI();
                    break;
                case 54:
                    effectStruct.fromAppId = r5.LJIIJJI();
                    break;
            }
        }
    }

    public static void LJ(EffectStruct effectStruct) {
        UrlDataStruct urlDataStruct = effectStruct.hintIcon;
        if (urlDataStruct != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
        }
        UrlDataStruct urlDataStruct2 = effectStruct.fileUrl;
        if (urlDataStruct2 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct2);
        }
        UrlDataStruct urlDataStruct3 = effectStruct.iconUrl;
        if (urlDataStruct3 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct3);
        }
        if (effectStruct.types == null) {
            effectStruct.types = new ArrayList();
        }
        if (effectStruct.tags == null) {
            effectStruct.tags = new ArrayList();
        }
        if (effectStruct.children == null) {
            effectStruct.children = new ArrayList();
        }
        if (effectStruct.music == null) {
            effectStruct.music = new ArrayList();
        }
        if (effectStruct.requirements == null) {
            effectStruct.requirements = new ArrayList();
        }
        if (effectStruct.bindIds == null) {
            effectStruct.bindIds = new ArrayList();
        }
        UrlDataStruct urlDataStruct4 = effectStruct.hintFile;
        if (urlDataStruct4 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct4);
        }
        if (effectStruct.typesSec == null) {
            effectStruct.typesSec = new ArrayList();
        }
        if (effectStruct.requirementsSec == null) {
            effectStruct.requirementsSec = new ArrayList();
        }
        if (effectStruct.challenge == null) {
            effectStruct.challenge = new ArrayList();
        }
        if (effectStruct.systemList == null) {
            effectStruct.systemList = new ArrayList();
        }
        UrlDataStruct urlDataStruct5 = effectStruct.transFileUrl;
        if (urlDataStruct5 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct5);
        }
        DiffInfo diffInfo = effectStruct.fileDiff;
        if (diffInfo != null) {
            UrlDataStruct urlDataStruct6 = diffInfo.diffUrl;
            if (urlDataStruct6 != null) {
                _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct6);
            }
            UrlDataStruct urlDataStruct7 = diffInfo.baseUrl;
            if (urlDataStruct7 != null) {
                _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct7);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
