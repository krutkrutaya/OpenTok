package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishTextPostContentModel;
import com.ss.ugc.aweme.creation.base.UserModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* renamed from: X.19gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3204719gb implements 0Obi<PublishConfigModel, Unit> {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public static void LIZIZ(PublishDirectConfigModel publishDirectConfigModel, VideoPublishEditModel videoPublishEditModel) throws 0cxp {
        List<UserModel> atUsers;
        C3205219gg c3205219gg;
        String str;
        String textContent;
        String string;
        String strLJJJZ;
        String string2;
        String challengeName;
        String string3;
        String strLJJJZ2;
        String string4;
        AVChallenge aVChallenge;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        TangramPersistenceModel tangramPersistenceModel = creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null) {
            throw new 0cxp(-92001, "Tangram persistence model is not initialized", (Throwable) null);
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(creativeModel.musicBuzModel);
        String json = null;
        String str2 = (aVMusicExtractAVMusic == null || (aVChallenge = aVMusicExtractAVMusic.challenge) == null) ? null : aVChallenge.challengeName;
        String publishTitle = tangramPersistenceModel.getPublishTitle();
        String string5 = publishTitle != null ? c0.LJLJJI(publishTitle).toString() : null;
        if (string5 == null) {
            string5 = "";
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MentionModel mentionModel = tangramPersistenceModel.getMentionModel();
        if (mentionModel == null || (atUsers = mentionModel.getAtUsers()) == null) {
            atUsers = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = atUsers.iterator();
        while (true) {
            boolean z = false;
            if (!it2.hasNext()) {
                05qG r2 = 0303.LIZIZ();
                ChallengeModel challengeModel = tangramPersistenceModel.getChallengeModel();
                if (challengeModel != null && (challengeName = challengeModel.getChallengeName()) != null) {
                    r2.add(challengeName);
                }
                03FD challenges = tangramPersistenceModel.getChallenges();
                if (challenges == null) {
                    challenges = 03FD.INSTANCE;
                }
                r2.addAll(challenges);
                List listLIZ = 0303.LIZ(r2);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                ?? arrayList2 = new ArrayList();
                Iterator it3 = listLIZ.iterator();
                while (it3.hasNext()) {
                    String string6 = c0.LJLJJI(c0.LJJJZ("#", c0.LJLJJI((String) it3.next()).toString())).toString();
                    if (string6.length() <= 0) {
                        "Tangram publish hashtag is empty".toString();
                        throw new IllegalArgumentException("Tangram publish hashtag is empty");
                    }
                    for (int i = 0; i < string6.length(); i++) {
                        if (04JD.LJFF(string6.charAt(i))) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Tangram publish hashtag contains whitespace: ");
                            sbLIZ.append(string6);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalArgumentException(strLIZIZ);
                        }
                    }
                    if (!(!c0.LJJIJ(string6, '#', false))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Tangram publish hashtag contains an invalid '#': ");
                        sbLIZ2.append(string6);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        strLIZIZ2.toString();
                        throw new IllegalArgumentException(strLIZIZ2);
                    }
                    if (linkedHashSet2.add(string6.toLowerCase(Locale.ROOT))) {
                        arrayList2.add(string6);
                    }
                }
                if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && (strLJJJZ = c0.LJJJZ("#", string)) != null && (string2 = c0.LJLJJI(strLJJJZ).toString()) != null && string2.length() != 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < string2.length()) {
                            if (04JD.LJFF(string2.charAt(i2))) {
                                break;
                            } else {
                                i2++;
                            }
                        } else if (!c0.LJJIJ(string2, '#', false) && linkedHashSet2.add(string2.toLowerCase(Locale.ROOT))) {
                            arrayList2 = 03SI.LJLJLJ(string2, (Collection) arrayList2);
                        }
                    }
                }
                if (string5.length() == 0 && arrayList.isEmpty() && arrayList2.isEmpty()) {
                    c3205219gg = null;
                } else {
                    StringBuilder sb = new StringBuilder();
                    ArrayList arrayList3 = new ArrayList();
                    if (string5.length() > 0) {
                        sb.append(string5);
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        C3205719gl c3205719gl = (C3205719gl) it4.next();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('@');
                        sbLIZ3.append(c3205719gl.LIZIZ);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        int iLIZ = C3205819gm.LIZ(strLIZIZ3, sb);
                        arrayList3.add(AVTextExtraStructHelper.createAtStruct(iLIZ, strLIZIZ3.length() + iLIZ, c3205719gl.LIZ, null));
                    }
                    for (String str3 : arrayList2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append('#');
                        sbLIZ4.append(str3);
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                        int iLIZ2 = C3205819gm.LIZ(strLIZIZ4, sb);
                        AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                        aVTextExtraStruct.type = 1;
                        aVTextExtraStruct.hashTagName = str3;
                        aVTextExtraStruct.start = iLIZ2;
                        aVTextExtraStruct.end = iLIZ2 + strLIZIZ4.length();
                        arrayList3.add(aVTextExtraStruct);
                    }
                    c3205219gg = new C3205219gg(sb.toString(), arrayList3, arrayList.size(), arrayList2.size());
                    068y publishService = 04Lo.LIZ().getPublishService();
                    int iLJJ = publishService.LJJ(2);
                    if (c3205219gg.LIZ.length() > iLJJ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("Tangram publish caption exceeds the maximum length: ");
                        sbLIZ5.append(c3205219gg.LIZ.length());
                        sbLIZ5.append('/');
                        sbLIZ5.append(iLJJ);
                        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                        strLIZIZ5.toString();
                        throw new IllegalArgumentException(strLIZIZ5);
                    }
                    Pair pairLJIIL = publishService.LJIIL(c3205219gg.LIZ, c3205219gg.LIZIZ);
                    String str4 = (String) pairLJIIL.getFirst();
                    List list = (List) pairLJIIL.getSecond();
                    videoPublishEditModel.setTitle(c3205219gg.LIZ);
                    List<AVTextExtraStruct> list2 = c3205219gg.LIZIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        arrayList4.add(((AVTextExtraStruct) it5.next()).clone());
                    }
                    videoPublishEditModel.setStructList(new ArrayList(arrayList4));
                    PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
                    CaptionModel captionModel = postPageModel.captionModel;
                    captionModel.markupText = str4;
                    captionModel.markupExtra = list;
                    postPageModel.markupCaption = str4;
                    postPageModel.markupExtra = list;
                }
                Integer awemeType = publishDirectConfigModel.getAwemeType();
                int iIntValue = awemeType != null ? awemeType.intValue() : C3131419No.LJL(videoPublishEditModel) ? 150 : 0;
                tangramPersistenceModel.setDirectPublish(true);
                Boolean supportFailureDraftRecover = publishDirectConfigModel.getSupportFailureDraftRecover();
                Boolean bool = Boolean.TRUE;
                tangramPersistenceModel.setSupportFailureDraftRecover(Intrinsics.LJI(supportFailureDraftRecover, bool));
                Map extraCreateAwemeFormMap = tangramPersistenceModel.getExtraCreateAwemeFormMap();
                if (extraCreateAwemeFormMap == null) {
                    extraCreateAwemeFormMap = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(extraCreateAwemeFormMap);
                linkedHashMap.put("aweme_type", String.valueOf(iIntValue));
                PublishTextPostContentModel textPostContent = publishDirectConfigModel.getTextPostContent();
                if (textPostContent != null && (((textContent = textPostContent.getTextContent()) != null && !c0.LJJJJJ(textContent)) || Intrinsics.LJI(textPostContent.isText2image(), bool) || textPostContent.getTextPostTemplateId() != null || textPostContent.getCommentId() != null)) {
                    json = GsonProtectorUtils.toJson(p.LIZIZ, textPostContent);
                }
                if (json != null) {
                    linkedHashMap.put("text_post_content", json);
                }
                tangramPersistenceModel.setExtraCreateAwemeFormMap(linkedHashMap);
                0cPT r3 = 0cPT.LIZIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("caption normalized creationId=");
                sbLIZ6.append(videoPublishEditModel.getCreationId());
                sbLIZ6.append(" awemeType=");
                sbLIZ6.append(iIntValue);
                sbLIZ6.append(" textLength=");
                sbLIZ6.append((c3205219gg == null || (str = c3205219gg.LIZ) == null) ? 0 : str.length());
                sbLIZ6.append(" mentionCount=");
                sbLIZ6.append(c3205219gg != null ? c3205219gg.LIZJ : 0);
                sbLIZ6.append(" hashtagCount=");
                sbLIZ6.append(c3205219gg != null ? c3205219gg.LIZLLL : 0);
                sbLIZ6.append(" hasTextPostContent=");
                Map extraCreateAwemeFormMap2 = tangramPersistenceModel.getExtraCreateAwemeFormMap();
                if (extraCreateAwemeFormMap2 != null && extraCreateAwemeFormMap2.containsKey("text_post_content")) {
                    z = true;
                }
                sbLIZ6.append(z);
                05xg.LJIILL(r3, "TangramPublish", 02y4.LIZIZ(sbLIZ6));
                return;
            }
            UserModel userModel = (UserModel) it2.next();
            String userId = userModel.getUserId();
            if (userId == null || (string3 = c0.LJLJJI(userId).toString()) == null) {
                string3 = "";
            }
            String nickname = userModel.getNickname();
            if (nickname == null || (string4 = c0.LJLJJI(nickname).toString()) == null || (strLJJJZ2 = c0.LJJJZ(n3.g, string4)) == null) {
                strLJJJZ2 = "";
            }
            if (string3.length() <= 0) {
                "Tangram publish mention userId is empty".toString();
                throw new IllegalArgumentException("Tangram publish mention userId is empty");
            }
            if (strLJJJZ2.length() <= 0) {
                "Tangram publish mention nickname is empty".toString();
                throw new IllegalArgumentException("Tangram publish mention nickname is empty");
            }
            if (linkedHashSet.add(string3)) {
                arrayList.add(new C3205719gl(string3, strLJJJZ2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.ugc.aweme.creation.base.PublishConfigModel r13, X.0dIZ r14, X.03z4 r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3204719gb.LIZ(com.ss.ugc.aweme.creation.base.PublishConfigModel, X.0dIZ, X.03z4):java.lang.Object");
    }
}
