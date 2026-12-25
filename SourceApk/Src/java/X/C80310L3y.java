package X;

import android.net.Uri;
import com.ss.android.ugc.airemix.model.AIRemixModel;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationResultInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aikit.api.create.MentionService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.InputImage;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.aweme.feed.model.Avatar;
import com.ss.android.ugc.aweme.feed.model.CameoAssetInfo;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.feed.model.ImageThumb;
import com.ss.android.ugc.aweme.feed.model.UserBaseInfo;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterContextModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterExtraModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterGenerationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterSessionModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import zu4.m;

/* renamed from: X.0L3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80310L3y {
    public static final List<Pair<String, Boolean>> LIZ(AITheaterModel aITheaterModel, boolean z) {
        String string;
        03FD<MentionDataItem> r0 = LJFF(aITheaterModel);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (MentionDataItem mentionDataItem : r0) {
            Regex regex = 1UUJ.LIZ;
            if (mentionDataItem.itemType == 2) {
                String str = 1UUJ.LJIJJ(mentionDataItem).avatarCropPath;
                if (str != null && str.length() > 0 && new 02xh(str).isFile() && (!z || (new 02xh(str).isFile() && 0u4d.LJIILJJIL(str)))) {
                    string = Uri.fromFile(new 02xh(str)).toString();
                    if (string != null) {
                        0ncb r2 = MentionDataItem.Companion;
                        Integer numValueOf = Integer.valueOf(mentionDataItem.characterRole);
                        Boolean bool = mentionDataItem.isVirtual;
                        r2.getClass();
                        arrayList.add(new Pair(string, Boolean.valueOf(0ncb.LIZJ(bool, numValueOf))));
                    }
                }
            } else {
                string = mentionDataItem.iconUrl;
                if (string != null && string.length() > 0) {
                    0ncb r22 = MentionDataItem.Companion;
                    Integer numValueOf2 = Integer.valueOf(mentionDataItem.characterRole);
                    Boolean bool2 = mentionDataItem.isVirtual;
                    r22.getClass();
                    arrayList.add(new Pair(string, Boolean.valueOf(0ncb.LIZJ(bool2, numValueOf2))));
                }
            }
        }
        return arrayList;
    }

    public static final void LIZIZ(CreativeModel creativeModel, CreativeModel creativeModel2) {
        AITheaterModel aITheaterModel;
        if (creativeModel2 == null || (aITheaterModel = creativeModel2.aigcBusinessModel.aiTheaterModel) == null) {
            return;
        }
        AIGCBusinessModelSet aIGCBusinessModelSet = creativeModel.aigcBusinessModel;
        AITheaterModel aITheaterModelLJ = LJ(aITheaterModel, creativeModel.creativeInfo, true);
        aITheaterModelLJ.getExtraModel().originCreativeId = creativeModel2.creativeInfo.getCreationId();
        aITheaterModelLJ.getExtraModel().originCreativeVersion = Integer.valueOf(creativeModel2.creativeInfo.getVersion());
        aIGCBusinessModelSet.aiTheaterModel = aITheaterModelLJ;
    }

    public static final List<MentionDataItem> LIZJ(AITheaterModel aITheaterModel) {
        List<MentionDataItem> listLJFF = LJFF(aITheaterModel);
        if (listLJFF == null) {
            return null;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            MentionDataItem mentionDataItem = (MentionDataItem) obj;
            String strLJI = mentionDataItem.LJI();
            if (strLJI == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("photo:");
                sbLIZ.append(mentionDataItem.characterNumber);
                sbLIZ.append(':');
                sbLIZ.append(mentionDataItem.originalPhotoPath);
                strLJI = 02y4.LIZIZ(sbLIZ);
            }
            if (hashSet.add(strLJI)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String LIZLLL(MentionDataItem mentionDataItem) {
        Regex regex = 1UUJ.LIZ;
        if (mentionDataItem.itemType == 2) {
            Integer num = mentionDataItem.characterNumber;
            if (num != null) {
                int iIntValue = num.intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("photo_char:");
                sbLIZ.append(iIntValue);
                return 02y4.LIZIZ(sbLIZ);
            }
            String str = mentionDataItem.originalPhotoPath;
            if (str != null && str.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("photo_char:");
                sbLIZ2.append(str);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        return mentionDataItem.LJI();
    }

    public static final AITheaterModel LJ(AITheaterModel aITheaterModel, CreativeInfo creativeInfo, boolean z) {
        AITheaterCreationModel creationModel = aITheaterModel.getCreationModel();
        String str = aITheaterModel.getCreationModel().sessionModel.source;
        String creationId = creativeInfo.getCreationId();
        int version = creativeInfo.getVersion();
        AIGCSessionModel.Companion.getClass();
        return aITheaterModel.copy(new AITheaterCreationModel(new AITheaterSessionModel(1Fpa.LIZ(), creationId, version, str), creationModel.generationModel), z ? aITheaterModel.getConsumptionModel() : null, new AITheaterExtraModel(aITheaterModel.getExtraModel().socialParams, false, false, null, null, null, false, null, null, null), aITheaterModel.contextModel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0151  */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.creative.model.common.MentionDataItem> LJFF(com.ss.android.ugc.aweme.theater.model.AITheaterModel r12) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80310L3y.LJFF(com.ss.android.ugc.aweme.theater.model.AITheaterModel):java.util.List");
    }

    public static final List<String> LJI(AITheaterModel aITheaterModel) {
        AITheaterGenerationModel aITheaterGenerationModel = aITheaterModel.getCreationModel().generationModel;
        ArrayList arrayList = null;
        if (!(1FpX.LIZIZ(aITheaterGenerationModel) || 1FpX.LIZ(aITheaterGenerationModel))) {
            return null;
        }
        List<MentionDataItem> listLIZJ = LIZJ(aITheaterModel);
        if (listLIZJ != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator<MentionDataItem> it = listLIZJ.iterator();
            while (it.hasNext()) {
                String str = it.next().iconUrl;
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static final 0bGr LJII(AITheaterModel aITheaterModel) {
        if (!LJIIZILJ(aITheaterModel)) {
            return null;
        }
        AITheaterGenerationModel aITheaterGenerationModel = aITheaterModel.getCreationModel().generationModel;
        if (!1FpX.LIZIZ(aITheaterGenerationModel) && !1FpX.LIZ(aITheaterGenerationModel) && !1FpX.LIZJ(aITheaterGenerationModel)) {
            return new 0bGr(0);
        }
        List listLLI = 03SI.LLI(LIZ(aITheaterModel, true), 3);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            arrayList.add(((Pair) it.next()).getFirst());
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it2 = listLLI.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Boolean.valueOf(((Boolean) ((Pair) it2.next()).getSecond()).booleanValue()));
        }
        return new 0bGr(arrayList, arrayList.size() < 3 ? 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(LJIIIZ(aITheaterModel)), 0bGn.LL), 3 - arrayList.size())) : 03FD.INSTANCE, arrayList2);
    }

    public static final List<Boolean> LJIIIIZZ(AITheaterModel aITheaterModel) {
        AITheaterGenerationModel aITheaterGenerationModel = aITheaterModel.getCreationModel().generationModel;
        ArrayList arrayList = null;
        if (!(1FpX.LIZIZ(aITheaterGenerationModel) || 1FpX.LIZ(aITheaterGenerationModel))) {
            return null;
        }
        List<MentionDataItem> listLIZJ = LIZJ(aITheaterModel);
        if (listLIZJ != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            for (MentionDataItem mentionDataItem : listLIZJ) {
                0ncb r2 = MentionDataItem.Companion;
                Integer numValueOf = Integer.valueOf(mentionDataItem.characterRole);
                Boolean bool = mentionDataItem.isVirtual;
                r2.getClass();
                arrayList.add(Boolean.valueOf(0ncb.LIZJ(bool, numValueOf)));
            }
        }
        return arrayList;
    }

    public static final List<String> LJIIIZ(AITheaterModel aITheaterModel) {
        String strLIZ;
        List<InputBlock> listJ2 = aITheaterModel.getCreationModel().generationModel.j2();
        ArrayList arrayList = new ArrayList();
        for (InputBlock inputBlock : listJ2) {
            if (Intrinsics.LJI(inputBlock.type, "image") || Intrinsics.LJI(inputBlock.type, "image_ref")) {
                InputImage inputImage = inputBlock.inputImage;
                if ((inputImage != null && (strLIZ = inputImage.displayThumbPath) != null && strLIZ.length() > 0 && new 02xh(strLIZ).isFile()) || ((strLIZ = 1UUH.LIZ(inputBlock)) != null && new 02xh(strLIZ).isFile())) {
                    arrayList.add(strLIZ);
                }
            }
        }
        return arrayList;
    }

    public static final String LJIIJ(CreativeModel creativeModel) {
        AITheaterModel aITheaterModel;
        AITheaterContextModel contextModel;
        AIGCEntranceInfo aIGCEntranceInfo;
        if (!LJIJJ(creativeModel) || (aITheaterModel = creativeModel.aigcBusinessModel.aiTheaterModel) == null || (contextModel = aITheaterModel.getContextModel()) == null || (aIGCEntranceInfo = contextModel.aigcEntranceInfo) == null) {
            return null;
        }
        return aIGCEntranceInfo.getEnterFrom();
    }

    public static final String LJIIJJI(CreativeModel creativeModel) {
        String str;
        AITheaterModel aITheaterModel = creativeModel.aigcBusinessModel.aiTheaterModel;
        return (aITheaterModel == null || (str = aITheaterModel.getCreationModel().sessionModel.traceId) == null) ? C0K0S.LIZIZ() : str;
    }

    public static final List<String> LJIIL(AITheaterModel aITheaterModel) {
        03FD r0 = LJFF(aITheaterModel);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (Intrinsics.LJI(((MentionDataItem) obj).isVirtual, Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = ((MentionDataItem) it.next()).iconUrl;
            if (str != null && str.length() > 0) {
                arrayList2.add(str);
            }
        }
        return arrayList2;
    }

    public static final boolean LJIILIIL(CreativeModel creativeModel) {
        097O r0;
        if (!m.LJIIIZ().LIZJ(31744, "ai_theater_publish_tracking_fix_enable", true, true)) {
            return false;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        return iAITheaterFeatureServiceLIZ != null && (r0 = iAITheaterFeatureServiceLIZ.LIZ()) != null && r0.isFeatureEnabled() && LJIJJ(creativeModel);
    }

    public static final boolean LJIILJJIL(CreativeModel creativeModel, List<String> list) {
        AIRemixModel aIRemixModel = creativeModel.aigcBusinessModel.aiRemixModel;
        if (aIRemixModel == null || !1FpX.LIZJ(aIRemixModel.getCreationModel().generationModel)) {
            return false;
        }
        ArrayList arrayList = new ArrayList(19TU.LIZ(creativeModel));
        arrayList.addAll(list);
        return arrayList.isEmpty() ? 1FpX.LIZJ(aIRemixModel.getCreationModel().generationModel) : 1FpS.LIZIZ(aIRemixModel.getCreationModel(), arrayList);
    }

    public static final boolean LJIILL(AITheaterModel aITheaterModel) {
        AITheaterCreationModel creationModel;
        AITheaterGenerationModel aITheaterGenerationModel;
        return (aITheaterModel == null || (creationModel = aITheaterModel.getCreationModel()) == null || (aITheaterGenerationModel = creationModel.generationModel) == null || !1FpX.LIZJ(aITheaterGenerationModel)) ? false : true;
    }

    public static final boolean LJIILLIIL(AITheaterModel aITheaterModel) {
        List<MentionDataItem> listLJFF = LJFF(aITheaterModel);
        if (listLJFF != null && (!(listLJFF instanceof Collection) || !listLJFF.isEmpty())) {
            Iterator<T> it = listLJFF.iterator();
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((MentionDataItem) it.next()).relationType, "MySelf")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIZILJ(AITheaterModel aITheaterModel) {
        return 1Et0.LIZIZ(aITheaterModel.getConsumptionModel() != null && C53870K0g.LIZ());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJIJ(AITheaterModel aITheaterModel) throws 09uT {
        AITheaterConsumptionModel consumptionModel = aITheaterModel.getConsumptionModel();
        String str = consumptionModel != null ? consumptionModel.playId : null;
        boolean z = !(str == null || str.length() == 0);
        0NBa r0 = aITheaterModel.getCreationModel().generationModel.wE();
        if (r0 != null) {
            switch (19ZN.LIZ[r0.ordinal()]) {
                case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                case 2:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    return false;
                case 3:
                case 4:
                case 5:
                case 6:
                    return true;
            }
        }
        return z;
    }

    public static final boolean LJIJI(CreativeModel creativeModel, List<String> list) {
        AITheaterModel aITheaterModel = creativeModel.aigcBusinessModel.aiTheaterModel;
        if (aITheaterModel == null || !LJIILL(aITheaterModel)) {
            return false;
        }
        ArrayList arrayList = new ArrayList(19TU.LIZ(creativeModel));
        arrayList.addAll(list);
        return arrayList.isEmpty() ? LJIILL(aITheaterModel) : 1FpS.LIZIZ(aITheaterModel.getCreationModel(), arrayList);
    }

    public static boolean LJIJJ(CreativeModel creativeModel) {
        return LJIJI(creativeModel, 03FD.INSTANCE);
    }

    public static final void LJIJJLI(AITheaterModel aITheaterModel) {
        AITheaterGenerationModel aITheaterGenerationModel = aITheaterModel.getCreationModel().generationModel;
        boolean z = aITheaterGenerationModel.getStatus() == UsageStatus.SUCCESS_APPLY;
        AITheaterContextModel contextModel = aITheaterModel.getContextModel();
        String serverTaskId = aITheaterGenerationModel.getServerTaskId();
        AIGCCreationResultInfo aIGCCreationResultInfo = new AIGCCreationResultInfo(Boolean.valueOf(z), z ? null : String.valueOf(aITheaterGenerationModel.getErrorCode()), aITheaterGenerationModel.getDurationMs(), serverTaskId, 0tzj.UNKNOWN.getValue());
        if (z) {
            aIGCCreationResultInfo.genType = 0tzj.SYNCHRONOUS.getValue();
        }
        contextModel.aigcCreationResultInfo = aIGCCreationResultInfo;
    }

    public static final MentionDataItem LJIL(CameoInfo cameoInfo) {
        Integer characterRole;
        Boolean boolIsVirtual;
        Avatar avatar;
        ImageThumb imageThumb;
        ImageThumb cameoImage;
        UserBaseInfo userBaseInfo = cameoInfo.getUserBaseInfo();
        String userId = userBaseInfo != null ? userBaseInfo.getUserId() : null;
        UserBaseInfo userBaseInfo2 = cameoInfo.getUserBaseInfo();
        String nickname = userBaseInfo2 != null ? userBaseInfo2.getNickname() : null;
        0ncb r5 = MentionDataItem.Companion;
        CameoAssetInfo cameoAssetInfo = cameoInfo.getCameoAssetInfo();
        Integer characterRole2 = cameoAssetInfo != null ? cameoAssetInfo.getCharacterRole() : null;
        CameoAssetInfo cameoAssetInfo2 = cameoInfo.getCameoAssetInfo();
        List urlList = (cameoAssetInfo2 == null || (cameoImage = cameoAssetInfo2.getCameoImage()) == null) ? null : cameoImage.getUrlList();
        UserBaseInfo userBaseInfo3 = cameoInfo.getUserBaseInfo();
        List urlList2 = (userBaseInfo3 == null || (avatar = userBaseInfo3.getAvatar()) == null || (imageThumb = avatar.getImageThumb()) == null) ? null : imageThumb.getUrlList();
        CameoAssetInfo cameoAssetInfo3 = cameoInfo.getCameoAssetInfo();
        Boolean boolIsVirtual2 = cameoAssetInfo3 != null ? cameoAssetInfo3.isVirtual() : null;
        r5.getClass();
        String strLIZ = 0ncb.LIZ(characterRole2, urlList, urlList2, boolIsVirtual2);
        UserBaseInfo userBaseInfo4 = cameoInfo.getUserBaseInfo();
        String uniqId = userBaseInfo4 != null ? userBaseInfo4.getUniqId() : null;
        CameoAssetInfo cameoAssetInfo4 = cameoInfo.getCameoAssetInfo();
        String cameoId = cameoAssetInfo4 != null ? cameoAssetInfo4.getCameoId() : null;
        Long followers = cameoInfo.getFollowers();
        CameoAssetInfo cameoAssetInfo5 = cameoInfo.getCameoAssetInfo();
        int iIntValue = 0;
        boolean zBooleanValue = (cameoAssetInfo5 == null || (boolIsVirtual = cameoAssetInfo5.isVirtual()) == null) ? false : boolIsVirtual.booleanValue();
        CameoAssetInfo cameoAssetInfo6 = cameoInfo.getCameoAssetInfo();
        if (cameoAssetInfo6 != null && (characterRole = cameoAssetInfo6.getCharacterRole()) != null) {
            iIntValue = characterRole.intValue();
        }
        MentionService mentionServiceLIZJ = 0U6o.LIZJ();
        UserBaseInfo userBaseInfo5 = cameoInfo.getUserBaseInfo();
        return new MentionDataItem(strLIZ, nickname, userId, uniqId, followers, cameoId, mentionServiceLIZJ.LIZ(userBaseInfo5 != null ? userBaseInfo5.getUserId() : null) ? "MySelf" : "Friend", (Integer) null, (Boolean) null, (Integer) null, (String) null, (Integer) null, Boolean.valueOf(zBooleanValue), false, 0, (String) null, (String) null, (String) null, (Integer) null, iIntValue, false, false, 3665792, (DefaultConstructorMarker) null);
    }
}
