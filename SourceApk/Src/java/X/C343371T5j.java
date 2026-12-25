package X;

import a1m.b;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVSearchChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.AVSearchChallengeList;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.recommendhashtag.EditInfo;
import com.ss.android.ugc.gamora.editor.recommendhashtag.SearchRecommendChallengeList;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1T5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343371T5j {
    public static boolean LIZ;
    public static 03CW LIZIZ;
    public static EditInfo LIZJ = new EditInfo(null, null, null, null, null, null);
    public static int LIZLLL;
    public static int LJ;
    public static boolean LJFF;
    public static 03CW LJI;
    public static SearchRecommendChallengeList LJII;
    public static 03nz<SearchRecommendChallengeList> LJIIIIZZ;
    public static EditInfo LJIIIZ;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, i iVar) {
        LJIIIZ = LIZJ(videoPublishEditModel, iVar);
        if (!r1.isEqualWith(LIZJ)) {
            LJIIIIZZ = null;
        }
    }

    public static void LIZIZ() {
        EditInfo editInfo = LJIIIZ;
        if (editInfo == null) {
            return;
        }
        LJIIIIZZ = new 03nz<>();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C343381T5k(editInfo, null), 3);
    }

    public static EditInfo LIZJ(VideoPublishEditModel videoPublishEditModel, i iVar) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        ArrayList arrayList3;
        ArrayList<StickerItemModel> arrayList4;
        String textStr;
        TextStickerData textStickerData;
        List imageList;
        String commentMsg;
        List listLJJLIIIJLLLLLLLZ;
        0omo r0;
        List listLJJLIIIJLLLLLLLZ2;
        String stickerID;
        List listLJJLIIIJLLLLLLLZ3;
        ArrayList arrayList5 = new ArrayList();
        if (03Tx.LIZ(videoPublishEditModel.getStickerID()) && (stickerID = videoPublishEditModel.getStickerID()) != null && (listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(stickerID, new String[]{","}, 0, 6)) != null) {
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ3, 10));
            Iterator it = listLJJLIIIJLLLLLLLZ3.iterator();
            while (it.hasNext()) {
                arrayList6.add(it.next());
            }
            arrayList5.addAll(arrayList6);
        }
        ArrayList<EffectPointModel> arrayList7 = videoPublishEditModel.creativeModel.editEffectModel.effectList;
        ArrayList arrayList8 = new ArrayList();
        Iterator<EffectPointModel> it2 = arrayList7.iterator();
        while (it2.hasNext()) {
            EffectPointModel next = it2.next();
            if (03Tx.LIZ(next.getKey())) {
                arrayList8.add(next);
            }
        }
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList8, 10));
        Iterator it3 = arrayList8.iterator();
        while (it3.hasNext()) {
            arrayList9.add(((EffectPointModel) it3.next()).getKey());
        }
        arrayList5.addAll(arrayList9);
        ArrayList arrayListLJ = null;
        if (arrayList5.isEmpty()) {
            arrayList5 = null;
        }
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        String musicId = musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null;
        if (03Tx.LIZ(musicId)) {
            arrayList = new ArrayList();
            musicId.toString();
            arrayList.add(musicId);
        } else {
            arrayList = null;
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        String infoStickerIds = infoStickerModel != null ? infoStickerModel.getInfoStickerIds() : null;
        if (!03Tx.LIZ(infoStickerIds) || infoStickerIds == null || (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(infoStickerIds, new String[]{","}, 0, 6)) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
            Iterator it4 = listLJJLIIIJLLLLLLLZ2.iterator();
            while (it4.hasNext()) {
                arrayList2.add(it4.next());
            }
        }
        ArrayList arrayList10 = new ArrayList();
        String textContent = (iVar == null || (r0 = iVar.LLLZ) == null) ? null : r0.getTextContent();
        if (03Tx.LIZ(textContent) && textContent != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(textContent, new String[]{","}, 0, 6)) != null) {
            arrayList10.addAll(listLJJLIIIJLLLLLLLZ);
        }
        Iterator it5 = videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel.iterator();
        while (true) {
            str = "";
            if (!it5.hasNext()) {
                break;
            }
            String hashtagName = ((HashTagStickerModel) it5.next()).getHashtagName();
            if (hashtagName != null) {
                str = hashtagName;
            }
            arrayList10.add(str);
        }
        Iterator it6 = videoPublishEditModel.creativeModel.stickerModel.commentStickerModels.iterator();
        while (it6.hasNext()) {
            CommentVideoModel commentStickerModel = ((CommentStickerModel) it6.next()).getCommentStickerModel();
            if (commentStickerModel != null && (commentMsg = commentStickerModel.getCommentMsg()) != null) {
                arrayList10.add(commentMsg);
            }
        }
        if (arrayList10.isEmpty()) {
            arrayList10 = null;
        }
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            List listLIZLLL = b.LIZLLL(videoPublishEditModel);
            arrayList3 = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it7 = ((ArrayList) listLIZLLL).iterator();
            while (it7.hasNext()) {
                arrayList3.add(((TextStickerModel) it7.next()).getTextStr());
            }
        } else {
            InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
            if (inlineCaptionModel == null || inlineCaptionModel.utterances == null) {
                arrayList3 = null;
            } else {
                if (inlineCaptionModel == null || (arrayList4 = inlineCaptionModel.utterances) == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                ArrayList arrayList11 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator<StickerItemModel> it8 = arrayList4.iterator();
                while (it8.hasNext()) {
                    try {
                        textStickerData = (TextStickerData) new Gson().LJII(it8.next().extra, new TypeToken<TextStickerData>() { // from class: X.1Si1
                        }.getType());
                    } catch (Exception unused) {
                    }
                    if (textStickerData == null || (textStr = textStickerData.getTextStr()) == null) {
                        textStr = "";
                    }
                    arrayList11.add(textStr);
                }
                arrayList3 = new ArrayList();
                Iterator it9 = arrayList11.iterator();
                while (it9.hasNext()) {
                    Object next2 = it9.next();
                    if (03Tx.LIZ((String) next2)) {
                        arrayList3.add(next2);
                    }
                }
            }
        }
        if (19No.LJL(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                imageList = 03FD.INSTANCE;
            }
            ArrayList arrayList12 = new ArrayList();
            for (Object obj : imageList) {
                if (03Tx.LIZ(((SingleImageData) obj).getFilterInfo().getFilterId())) {
                    arrayList12.add(obj);
                }
            }
            arrayListLJ = new ArrayList(0305.LJIJJ(arrayList12, 10));
            Iterator it10 = arrayList12.iterator();
            while (it10.hasNext()) {
                arrayListLJ.add(((SingleImageData) it10.next()).getFilterInfo().getFilterId());
            }
        } else if (03Tx.LIZ(videoPublishEditModel.getSelectedFilterId())) {
            arrayListLJ = new ArrayList();
            String selectedFilterId = videoPublishEditModel.getSelectedFilterId();
            arrayListLJ.add(selectedFilterId != null ? selectedFilterId : "");
        } else if (03Tx.LIZ(videoPublishEditModel.getCurFilterIds())) {
            String[] strArr = new String[1];
            String curFilterIds = videoPublishEditModel.getCurFilterIds();
            strArr[0] = curFilterIds != null ? curFilterIds : "";
            arrayListLJ = 0304.LJ(strArr);
        }
        return new EditInfo(arrayList5, arrayList, arrayList2, arrayList10, arrayList3, arrayListLJ);
    }

    public static void LIZLLL(String str, int i, EditInfo editInfo) {
        LIZ = false;
        LIZJ = editInfo;
        LJ = 0;
        String json = editInfo.hasInfo() ? GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), editInfo) : "";
        if (str == null && json.length() == 0) {
            03nz<SearchRecommendChallengeList> r4 = LJIIIIZZ;
            if (r4 != null) {
                r4.onError(new C343471T5t(1003L, "upload result and editInfo are all null"));
                return;
            }
            return;
        }
        C1RoI c1RoI = (C1RoI) 04Lo.LIZ().getNetworkService().createDefaultRetrofit(C1RoI.class);
        if (str == null) {
            str = "";
        }
        LJI = c1RoI.LIZ(str, "publish_page", i, json).LJLJLLL(5L, TimeUnit.SECONDS, new 03D1() { // from class: X.1T5n
            public final void LIZIZ(03CV<? super SearchRecommendChallengeList> r3) {
                r3.onError(new RuntimeException("time out"));
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1T5m
            public final void accept(Object obj) {
                02xm.LIZ("RecommendHashtagUtils@10e4.realFetchChallenges$2");
                03nz<SearchRecommendChallengeList> r0 = C343371T5j.LJIIIIZZ;
                if (r0 != null) {
                    r0.onNext(obj);
                }
                03CW r1 = C343371T5j.LJI;
                if (r1 != null && (!r1.isDisposed())) {
                    r1.dispose();
                }
                02xm.LIZIZ("RecommendHashtagUtils@10e4.realFetchChallenges$2");
            }
        }, new 03C7() { // from class: X.1T5l
            public final void accept(Object obj) {
                02xm.LIZ("RecommendHashtagUtils@10e4.realFetchChallenges$3");
                Throwable th = (Throwable) obj;
                03nz<SearchRecommendChallengeList> r0 = C343371T5j.LJIIIIZZ;
                if (r0 != null) {
                    r0.onError(th);
                }
                03CW r1 = C343371T5j.LJI;
                if (r1 != null && (!r1.isDisposed())) {
                    r1.dispose();
                }
                02xm.LIZIZ("RecommendHashtagUtils@10e4.realFetchChallenges$3");
            }
        });
    }

    public static final AVSearchChallengeList LJ(SearchRecommendChallengeList searchRecommendChallengeList) {
        if (searchRecommendChallengeList == null) {
            return null;
        }
        AVSearchChallengeList aVSearchChallengeList = new AVSearchChallengeList();
        List<AVChallenge> list = searchRecommendChallengeList.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AVChallenge aVChallenge : list) {
            AVSearchChallenge aVSearchChallenge = new AVSearchChallenge();
            aVSearchChallenge.challenge = aVChallenge;
            aVSearchChallenge.LIZ = true;
            arrayList.add(aVSearchChallenge);
        }
        aVSearchChallengeList.items = arrayList;
        aVSearchChallengeList.keyword = "";
        LogPbBean logPbBean = new LogPbBean(null);
        logPbBean.setImprId(searchRecommendChallengeList.logId);
        aVSearchChallengeList.logPb = logPbBean;
        return aVSearchChallengeList;
    }
}
