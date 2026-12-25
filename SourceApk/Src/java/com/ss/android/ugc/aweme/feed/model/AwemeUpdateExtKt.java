package com.ss.android.ugc.aweme.feed.model;

import X.1Ewy;
import X.C116570JfT;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.model.ucp.AcShopData;
import com.ss.android.ugc.aweme.feed.model.ad.AwemeRawAdUpdateBugFixParam;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer;
import com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer$BuiltIn;
import com.ss.android.ugc.aweme.feed.model.story.highlights.IStoryHighlightInfoMergeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.TTMMusicInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeUpdateExtKt {
    public static IStoryHighlightInfoMergeService storyHighlightInfoMergeService;

    public static final IStoryHighlightInfoMergeService getStoryHighlightInfoMergeService() {
        IStoryHighlightInfoMergeService iStoryHighlightInfoMergeService = storyHighlightInfoMergeService;
        if (iStoryHighlightInfoMergeService == null) {
            iStoryHighlightInfoMergeService = (IStoryHighlightInfoMergeService) PluggableExtentionKt.pluggableSpiForReal(IStoryHighlightInfoMergeService.class);
            if (iStoryHighlightInfoMergeService == null) {
                return null;
            }
            storyHighlightInfoMergeService = iStoryHighlightInfoMergeService;
        }
        return iStoryHighlightInfoMergeService;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(166:4|(1:128)(1:8)|9|(1:127)(1:13)|14|(1:16)|17|(1:19)|20|(1:22)(1:126)|23|(1:25)(1:125)|26|(3:28|(1:30)(8:64|(1:107)(1:68)|69|(1:71)(1:101)|72|(1:100)(1:78)|79|(2:116|(1:124))(6:81|(1:83)(1:99)|84|(1:86)(1:98)|(0)(6:91|(2:92|(3:94|(2:96|549)(1:550)|97)(1:548))|108|(4:111|(2:113|552)(1:553)|114|109)|551|115)|(1:124)(2:118|124)))|(1:38))|39|(4:41|(1:47)|48|(1:54))|55|(151:57|(1:59)(1:63)|60|(1:62)|546|131|(2:133|(2:144|(4:151|(1:163)(1:155)|156|(3:167|(1:169)(1:171)|170)))(4:137|(1:149)(1:141)|142|(0)))|172|(3:182|(1:184)(1:544)|185)|186|(1:188)(1:543)|189|(1:198)|199|(4:201|(1:203)(1:542)|204|(1:210))|211|(1:541)|217|(1:219)(1:540)|220|(1:222)(1:539)|223|(1:225)(1:538)|226|(1:228)(1:537)|229|(1:231)(1:536)|232|(1:234)(1:535)|235|(1:237)(1:534)|238|(1:240)(1:533)|241|(1:532)(1:245)|246|(1:248)(1:531)|249|(1:257)|258|(1:260)(1:530)|261|(2:263|(1:265))(1:529)|266|(1:268)(1:528)|269|(1:271)(1:527)|272|(1:274)(1:526)|275|(1:277)(1:525)|278|(1:280)(1:524)|281|(4:283|(3:286|(1:555)(1:556)|284)|554|523)(1:523)|288|(1:290)|291|(1:522)(1:295)|296|(1:301)|302|(1:521)(1:308)|309|(1:520)(1:313)|314|(1:519)(1:330)|331|(1:343)|344|(1:348)|(1:356)|(5:364|(1:366)|367|(1:369)|370)|371|(1:373)(1:518)|374|(1:517)|380|(1:382)|383|(1:385)|386|(1:388)(1:516)|389|(1:391)|392|(1:394)|395|(1:397)(1:515)|398|(1:400)|401|(1:403)|404|(1:406)(1:514)|407|(1:409)(1:513)|410|(1:412)(1:512)|413|(1:415)(1:511)|416|(1:418)(1:510)|419|(1:421)(1:509)|422|(1:424)(1:508)|425|(1:427)(1:507)|428|(1:430)(1:506)|431|(1:433)|434|(1:505)(1:438)|439|(1:441)(1:504)|442|(1:444)(1:503)|445|(1:502)|451|(1:453)|454|(1:456)|457|(1:459)|460|(1:462)|463|(1:465)|466|(1:468)|469|(1:471)(1:501)|472|(1:474)|475|(1:477)(1:500)|478|(1:480)(1:499)|481|(1:483)(1:498)|484|(1:486)(1:497)|487|(1:489)|490|(1:496)|494|495)(1:129)|130|546|131|(0)|172|(7:174|176|178|180|182|(0)(0)|185)|186|(0)(0)|189|(4:191|193|196|198)|199|(0)|211|(2:213|541)|217|(0)(0)|220|(0)(0)|223|(0)(0)|226|(0)(0)|229|(0)(0)|232|(0)(0)|235|(0)(0)|238|(0)(0)|241|(2:243|532)(0)|246|(0)(0)|249|(3:251|255|257)|258|(0)(0)|261|(0)(0)|266|(0)(0)|269|(0)(0)|272|(0)(0)|275|(0)(0)|278|(0)(0)|281|(0)(0)|288|(0)|291|(2:293|522)(0)|296|(2:299|301)|302|(2:304|521)(0)|309|(2:311|520)(0)|314|(2:316|519)(0)|331|(6:333|335|337|339|341|343)|344|(2:346|348)|(4:350|352|354|356)|(6:358|364|(0)|367|(0)|370)|371|(0)(0)|374|(2:376|517)(0)|380|(0)|383|(0)|386|(0)(0)|389|(0)|392|(0)|395|(0)(0)|398|(0)|401|(0)|404|(0)(0)|407|(0)(0)|410|(0)(0)|413|(0)(0)|416|(0)(0)|419|(0)(0)|422|(0)(0)|425|(0)(0)|428|(0)(0)|431|(0)|434|(2:436|505)(0)|439|(0)(0)|442|(0)(0)|445|(2:447|502)|451|(0)|454|(0)|457|(0)|460|(0)|463|(0)|466|(0)|469|(0)(0)|472|(0)|475|(0)(0)|478|(0)(0)|481|(0)(0)|484|(0)(0)|487|(0)|490|(2:492|496)(0)|494|495) */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f1 A[Catch: Exception -> 0x0263, TryCatch #0 {Exception -> 0x0263, blocks: (B:131:0x01eb, B:133:0x01f1, B:135:0x01f7, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:142:0x020b, B:144:0x0211, B:146:0x0217, B:148:0x021d, B:151:0x0226, B:153:0x022c, B:155:0x0232, B:156:0x0234, B:158:0x023a, B:160:0x0240, B:162:0x0246, B:165:0x024d, B:167:0x0253, B:169:0x0259, B:170:0x025d), top: B:546:0x01eb }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0211 A[Catch: Exception -> 0x0263, TryCatch #0 {Exception -> 0x0263, blocks: (B:131:0x01eb, B:133:0x01f1, B:135:0x01f7, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:142:0x020b, B:144:0x0211, B:146:0x0217, B:148:0x021d, B:151:0x0226, B:153:0x022c, B:155:0x0232, B:156:0x0234, B:158:0x023a, B:160:0x0240, B:162:0x0246, B:165:0x024d, B:167:0x0253, B:169:0x0259, B:170:0x025d), top: B:546:0x01eb }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x07bc  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0865  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x08ca  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0a75  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0ac1  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0b37  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0bda  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0c0e  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0c1b  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0c64  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0c67  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0c6c  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0c72  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0c78  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0c7e  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0c8d  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0c93  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0c99  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0ca3  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0ca9  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0caf  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0cbb  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0cc1  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0cc7  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0ccd  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0cd3  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0cd9  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0cdf  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0ce5  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0cee  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0cf4  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0cf7  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0cfd  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0d09  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0d0f  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0d15  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0d1b  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0d21  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0d27  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0d36  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0d3c  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0d3f  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0d45  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0d4b  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0d51  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0d57  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0d5d  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0d63  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0d7b  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0d88  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void update(com.ss.android.ugc.aweme.feed.model.Aweme r12, com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            Method dump skipped, instructions count: 3467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.AwemeUpdateExtKt.update(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static final void updateAwemeRawAd(Aweme aweme, Aweme aweme2, AwemeRawAdUpdateBugFixParam awemeRawAdUpdateBugFixParam) {
        String openUrl;
        IAdTranslatableData translatableData;
        IAdTranslationData translationData;
        Boolean hasOpenUrlImmutable;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        AcShopData acShopData;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        List<AwemeRawAdUpdateBugFixer> listCreate = AwemeRawAdUpdateBugFixer$BuiltIn.Companion.create(aweme, awemeRawAdUpdateBugFixParam);
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        OmVast omVast = null;
        boolean z = false;
        if (awemeRawAd3 != null) {
            translatableData = awemeRawAd3.getTranslatableData();
            translationData = awemeRawAd3.getTranslationData();
            hasOpenUrlImmutable = awemeRawAd3.getHasOpenUrlImmutable();
            shopAnchorSellingPoints = awemeRawAd3.getShopAnchorSellingPoints();
            acShopData = awemeRawAd3.getAcShopData();
            openUrl = awemeRawAd3.getOpenUrl();
            if (openUrl != null && openUrl.length() != 0 && Intrinsics.LJI(UriProtector.parse(openUrl).getHost(), "acshop")) {
                z = true;
            }
        } else {
            openUrl = null;
            translatableData = null;
            translationData = null;
            hasOpenUrlImmutable = null;
            shopAnchorSellingPoints = null;
            acShopData = null;
        }
        if (((Boolean) C116570JfT.LIZ.getValue()).booleanValue()) {
            if (aweme.getAwemeRawAd() != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                omVast = awemeRawAd2.getOmVast();
            }
            aweme.setAwemeRawAd(aweme2.getAwemeRawAd());
            if (aweme.getAwemeRawAd() != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                awemeRawAd.setOmVast(omVast);
            }
        } else {
            aweme.setAwemeRawAd(aweme2.getAwemeRawAd());
        }
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        if (awemeRawAd4 != null) {
            awemeRawAd4.setTranslatableData(translatableData);
            awemeRawAd4.setTranslationData(translationData);
            if (((Boolean) 1Ewy.LIZ.getValue()).booleanValue()) {
                awemeRawAd4.setHasOpenUrlImmutable(hasOpenUrlImmutable);
            }
            awemeRawAd4.setShopAnchorSellingPoints(shopAnchorSellingPoints);
            if (z) {
                awemeRawAd4.setAcShopData(acShopData);
                awemeRawAd4.setOpenUrl(openUrl);
            }
        }
        if (listCreate != null) {
            Iterator<T> it2 = listCreate.iterator();
            while (it2.hasNext()) {
                ((AwemeRawAdUpdateBugFixer) it2.next()).fix(aweme2);
            }
        }
    }

    public static final void updateMusic(Aweme aweme, Music music, Music music2) {
        if (music2 == null || music == null) {
            return;
        }
        TTMMusicInfo ttmInfo = music.getTtmInfo();
        MusicReleaseInfo musicReleaseInfo = music.getMusicReleaseInfo();
        String logExtra = music.getLogExtra();
        MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
        MatchedSoundInfo matchedSongInfo = music.getMatchedSongInfo();
        List tT2DSPSongInfos = music.getTT2DSPSongInfos();
        MusicFusion musicFusion = music.getMusicFusion();
        if (ttmInfo != null) {
            music2.setTtmInfo(ttmInfo);
        }
        if (musicReleaseInfo != null) {
            music2.setMusicReleaseInfo(musicReleaseInfo);
        }
        if (logExtra != null) {
            music2.setLogExtra(logExtra);
        }
        if (matchedPGCSoundInfo != null) {
            music2.setMatchedPGCSoundInfo(matchedPGCSoundInfo);
        }
        if (matchedSongInfo != null) {
            music2.setMatchedSongInfo(matchedSongInfo);
        }
        if (tT2DSPSongInfos != null) {
            music2.setTT2DSPSongInfos(tT2DSPSongInfos);
        }
        if (musicFusion != null) {
            music2.setMusicFusion(musicFusion);
        }
    }

    public static final void updatePoiDataStruct(Aweme aweme, Aweme aweme2) {
        PoiDataStruct poiDataStruct;
        if (aweme.getPoiDataStruct() == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || !poiDataStruct.isProductAnchor()) {
            aweme.setPoiDataStruct(aweme2.getPoiDataStruct());
        }
    }

    public static final List<AwemeHybridLabelModel> withoutPrivacyLabels(List<AwemeHybridLabelModel> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AwemeHybridLabelModel) it2.next()).labelType == HybridLabelTagType.PRIVACY.getValue()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((AwemeHybridLabelModel) obj).labelType != HybridLabelTagType.PRIVACY.getValue()) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        return new ArrayList(arrayList);
                    }
                    return null;
                }
            }
        }
        return list;
    }
}
