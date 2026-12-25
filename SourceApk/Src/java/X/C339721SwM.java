package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1SwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339721SwM {
    public static final Gson LIZ = ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getNetworkService().getRetrofitFactoryGson();

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ba A[EDGE_INSN: B:86:0x00ba->B:44:0x00ba BREAK  A[LOOP:1: B:24:0x0076->B:90:0x0076], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0AG4 r24, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r25, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r26) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LIZ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.List<java.lang.String> r3, java.util.List<java.lang.String> r4, java.util.List<java.lang.String> r5, X.03KK r6, X.03KK r7, X.05Kr r8, com.ss.android.ugc.aweme.editSticker.model.StickerMobParams r9, java.lang.String r10, java.lang.String r11) {
        /*
            r2 = 0
            r1 = 1
            if (r10 == 0) goto L11
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L11
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.add(r10)
        L11:
            if (r9 == 0) goto L6a
            java.lang.String r3 = r9.getTabName()
            if (r3 == 0) goto L6a
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            r4.add(r3)
        L26:
            if (r9 == 0) goto L2c
            java.lang.String r11 = r9.getFavoriteFrom()
        L2c:
            if (r11 == 0) goto L33
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            r5.add(r11)
        L33:
            java.lang.String r0 = "favorite"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L4b
            if (r11 != 0) goto L4b
            if (r9 == 0) goto L43
            java.lang.String r2 = X.0ouf.LIZ(r9)
        L43:
            java.lang.String r0 = "upload"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L51
        L4b:
            int r0 = r6.element
            int r0 = r0 + 1
            r6.element = r0
        L51:
            if (r9 == 0) goto L69
            boolean r0 = r9.isInserted()
            if (r0 != r1) goto L61
            int r0 = r7.element
            int r0 = r0 + 1
            r7.element = r0
            if (r9 == 0) goto L69
        L61:
            boolean r0 = X.0ouf.LIZIZ(r9)
            if (r0 != r1) goto L69
            r8.element = r1
        L69:
            return
        L6a:
            r3 = r2
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LIZIZ(java.util.List, java.util.List, java.util.List, X.03KK, X.03KK, X.05Kr, com.ss.android.ugc.aweme.editSticker.model.StickerMobParams, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        r2.LIZ(infoStickerModel != null ? Intrinsics.LJI(Boolean.valueOf(19Nm.LIZ(infoStickerModel)[0]), Boolean.TRUE) : 0, "is_diy_prop");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0159  */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.0AG4 r8, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9, int r10, int r11, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r12) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LJ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int, int, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData):void");
    }

    public static final boolean LJFF(StickerModel stickerModel) {
        StickerMobParams stickerMobParams;
        BaseStickerModel baseModel = stickerModel.getBaseModel();
        return 0p42.LIZIZ(baseModel) && (stickerMobParams = baseModel.getStickerMobParams()) != null && 0ouf.LIZIZ(stickerMobParams);
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        LIZ(r4, videoPublishEditModel, videoPublishEditModel.getImageAlbumData());
        LJIIJ(videoPublishEditModel, r4);
        LIZLLL(videoPublishEditModel, r4);
        LJ(r4, videoPublishEditModel, C339711SwL.LJIILIIL(videoPublishEditModel.creativeModel.stickerModel, null), LJJIFFI(videoPublishEditModel, Boolean.FALSE), videoPublishEditModel.getImageAlbumData());
    }

    public static final void LJII(String str, String str2, Map map) {
        if (!map.containsKey(str)) {
            map.put(str, str2);
            return;
        }
        String str3 = (String) ((LinkedHashMap) map).get(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(',');
        sbLIZ.append(str2);
        map.put(str, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x045b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.0AG4 r14, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r15, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r16) {
        /*
            Method dump skipped, instructions count: 1400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LJIIIIZZ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData):void");
    }

    public static final void LJIIJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        r3.LIZ(videoPublishEditModel.hasStickers() ? 1 : 0, "is_sticker");
        r3.LIZ(o5.LJJLIIIJLLLLLLLZ(videoPublishEditModel), "sticker_cnt");
    }

    public static final void LJIIJJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r7) {
        int size;
        r7.LIZ(LJIJJLI(videoPublishEditModel), "at_prop_cnt");
        String strLIZIZ = "";
        for (HashTagStickerModel hashTagStickerModel : videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(hashTagStickerModel.getHashtagName());
            sbLIZ.append(',');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Iterator it = videoPublishEditModel.creativeModel.stickerModel.textStickerModels.iterator();
        while (it.hasNext()) {
            List<TextHashtagModel> hashtagList = ((TextStickerModel) it.next()).getHashtagList();
            if (hashtagList != null) {
                for (TextHashtagModel textHashtagModel : hashtagList) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(textHashtagModel.getText());
                    sbLIZ2.append(',');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        r7.LJ("under_edit_text_hashtag", strLIZIZ);
        if (!videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel.isEmpty()) {
            size = videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel.size();
        } else {
            List listLJI = 0OaS.LJI(videoPublishEditModel.getMainBusinessContext(), 9, d.TRACK_PAGE_EDIT);
            size = listLJI != null ? listLJI.size() : 0;
        }
        List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TextStickerModel) obj).getHashtagList() != null && (!r0.isEmpty())) {
                arrayList.add(obj);
            }
        }
        r7.LIZ(size + arrayList.size(), "tag_prop_cnt");
    }

    public static final List<StickerItemModel> LJIIL(VideoPublishEditModel videoPublishEditModel, Boolean bool) {
        List<StickerItemModel> list;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            StickerItemModel stickerItemModel = (StickerItemModel) obj;
            if (!19Nn.LIZ(stickerItemModel) && LJIJ(stickerItemModel, bool) && !stickerItemModel.isTextSticker() && !LJJII(stickerItemModel)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void LJIILIIL(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        if (0u3r.LIZ()) {
            r3.LJ("edit_text_function_list", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), LJIJI(videoPublishEditModel)));
        }
    }

    public static final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, 0AG4 r15, boolean z) {
        Object next;
        boolean z2;
        String string;
        String str;
        0qDG r0;
        String str2;
        List listLJIIJ = 19No.LJIIJ(videoPublishEditModel);
        Iterator it = listLJIIJ.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (!((TextStickerModel) next).getCompatModel().isUsedPovTheme());
        int i = 0;
        boolean z3 = C339871Swb.LIZ(videoPublishEditModel).LJ == 0kTn.UPGRADED;
        boolean z4 = listLJIIJ instanceof Collection;
        if (z4 && listLJIIJ.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = listLJIIJ.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((TextStickerModel) it2.next()).getCompatModel().getPovScene(), "ai_text")) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJ) {
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (z3) {
                if (Intrinsics.LJI(textStickerModel.getCompatModel().getPovScene(), "ai_text") || ((r0 = 0qDF.LIZ(textStickerModel.getTextStr())) != null && (str2 = r0.LIZJ) != null && (!c0.LJJJJJ(str2)))) {
                    arrayList.add(obj);
                }
            } else if (new Regex("(?i)(?<![a-zA-Z])pov(?![a-zA-Z])").containsMatchIn(textStickerModel.getTextStr())) {
                arrayList.add(obj);
            }
        }
        r15.LIZ(next != null ? 1 : 0, "add_edit_page_pov");
        r15.LIZ(!arrayList.isEmpty() ? 1 : 0, "text_has_pov");
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            TextStickerModel textStickerModel2 = (TextStickerModel) it3.next();
            if (z3) {
                arrayList2.add(textStickerModel2.getTextStr());
            } else {
                0qDG r02 = 0qDF.LIZ(textStickerModel2.getTextStr());
                if (r02 == null || (str = r02.LIZJ) == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = "";
                }
                if (string.length() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("POV: ");
                    sbLIZ.append(string);
                    arrayList2.add(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        r15.LJ("pov_text", GsonProtectorUtils.toJson(LIZ, arrayList2));
        if (z2) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = listLJIIJ.iterator();
            while (it4.hasNext()) {
                String originalPovText = ((TextStickerModel) it4.next()).getCompatModel().getOriginalPovText();
                if (originalPovText != null && (!c0.LJJJJJ(originalPovText))) {
                    arrayList3.add(originalPovText);
                }
            }
            r15.LJ("pov_scene", "ai_text");
            if (!z4 || !listLJIIJ.isEmpty()) {
                Iterator it5 = listLJIIJ.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    TextStickerModel textStickerModel3 = (TextStickerModel) it5.next();
                    String originalPovText2 = textStickerModel3.getCompatModel().getOriginalPovText();
                    if (originalPovText2 != null && !Intrinsics.LJI(textStickerModel3.getTextStr(), originalPovText2)) {
                        i = 1;
                        break;
                    }
                }
            }
            r15.LIZ(i, "is_pov_text_edited");
            if (z && (!arrayList3.isEmpty())) {
                r15.LJ("original_pov_text", GsonProtectorUtils.toJson(LIZ, arrayList3));
            }
        }
    }

    public static final List<StickerModel> LJIILLIIL(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData) {
        List allStickers;
        List allStickers2;
        if (imageAlbumData == null) {
            return C339711SwL.LJ(videoPublishEditModel.creativeModel.stickerModel);
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine = imageAlbumData.getStickerInfoNewEngine();
        if (stickerInfoNewEngine == null || (allStickers = stickerInfoNewEngine.getAllStickers()) == null) {
            allStickers = 03FD.INSTANCE;
        }
        List imageList = imageAlbumData.getImageList();
        ArrayList arrayList = new ArrayList();
        Iterator it = imageList.iterator();
        while (it.hasNext()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine2 = ((SingleImageData) it.next()).getStickerInfoNewEngine();
            if (stickerInfoNewEngine2 == null || (allStickers2 = stickerInfoNewEngine2.getAllStickers()) == null) {
                allStickers2 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, allStickers2);
        }
        return 03SI.LJLJLLL(allStickers, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> LJIIZILJ(List<? extends T> list) {
        return ((Boolean) C340061Swu.LIZ.getValue()).booleanValue() ? 03SI.LJJJLL(new ArrayList(list)) : list;
    }

    public static final boolean LJIJ(StickerItemModel stickerItemModel, Boolean bool) {
        if (Intrinsics.LJI(stickerItemModel.stickerSource, "2") || Intrinsics.LJI(stickerItemModel.stickerSource, "1")) {
            return bool == null || bool.booleanValue() == stickerItemModel.isFromEditorPro();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x00f6 A[EDGE_INSN: B:111:0x00f6->B:58:0x00f6 BREAK  A[LOOP:2: B:68:0x0115->B:113:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Set<java.lang.String> LJIJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LJIJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.util.Set");
    }

    public static final Pair<String, ArrayList<String>> LJIJJ(List<? extends StickerModel> list) {
        if (((ArrayList) list).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int type = ((StickerModel) 03SI.LJJL(list)).getStickerType().getType();
        Iterator<? extends StickerModel> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getBaseModel().getLocationInfo());
        }
        return new Pair<>(String.valueOf(type), arrayList);
    }

    public static final int LJIJJLI(VideoPublishEditModel videoPublishEditModel) {
        int size;
        if (!videoPublishEditModel.creativeModel.stickerModel.mentionStickerModel.isEmpty()) {
            size = videoPublishEditModel.creativeModel.stickerModel.mentionStickerModel.size();
        } else {
            List listLJI = 0OaS.LJI(videoPublishEditModel.getMainBusinessContext(), 8, d.TRACK_PAGE_EDIT);
            size = listLJI != null ? listLJI.size() : 0;
        }
        List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TextStickerModel) obj).getMentionList() != null && (!r0.isEmpty())) {
                arrayList.add(obj);
            }
        }
        return size + arrayList.size();
    }

    public static final String LJIL(List<String> list) {
        return list == null ? "giphy" : list.contains("pollsticker") ? "poll" : list.contains("mention") ? "mention" : list.contains("hashtag") ? "hashtag" : list.contains("donation") ? "donation" : list.contains("location") ? "poi" : list.contains("musicsticker") ? "music" : list.contains("emojislidersticker") ? "emoji_slider" : list.contains("linksticker") ? "link_sticker" : list.contains("articlesticker") ? "article_link" : list.contains("interactiveemoji") ? "interactive_emoji" : list.contains("CountdownSticker") ? "live" : list.contains("emoji") ? "emoji" : (list.contains("UploadImageSticker") || list.contains("custom_sticker_uploaded") || list.contains("custom_sticker_from_panel")) ? "diy" : list.contains("im_sticker") ? "im_sticker" : list.contains("set_sticker") ? "sticker_set" : (list.contains("tenor") || list.contains("gif")) ? "tenor" : list.contains("socialavatar") ? "social_avatar" : list.contains("dm_group_chat") ? "dm_group_chat" : list.contains("lyricssticker") ? "add_lyrics" : "inhouse";
    }

    public static final String LJJ(String str, List list, boolean z) {
        if (z) {
            return "interactive";
        }
        if (!Intrinsics.LJI(str, "search")) {
            if (list != null) {
            }
            return "info";
        }
        if (list == null) {
            return "info";
        }
        Iterator it = 0yJ9.LIZ.iterator();
        while (it.hasNext()) {
            if (list.contains(it.next())) {
                return "interactive";
            }
        }
        return "info";
    }

    public static final boolean LJJI(Effect effect) {
        JSONObject extraJsonObject;
        return (effect == null || (extraJsonObject = effect.getExtraJsonObject()) == null || !extraJsonObject.optBoolean("is_interactive_sticker")) ? false : true;
    }

    public static final int LJJIFFI(VideoPublishEditModel videoPublishEditModel, Boolean bool) {
        List<StickerItemModel> list;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            StickerItemModel stickerItemModel = (StickerItemModel) obj;
            if (!19Nn.LIZ(stickerItemModel) && LJIJ(stickerItemModel, bool) && !stickerItemModel.isTextSticker()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static final boolean LJJII(StickerItemModel stickerItemModel) {
        return stickerItemModel.type == 2 && Intrinsics.LJI(((TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class)).getType(), "type_inline_caption");
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x021b, code lost:
    
        r2 = r6.liveEventCountDownStickerModel.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0225, code lost:
    
        if (r2.hasNext() == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0227, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0236, code lost:
    
        if (X.0p42.LIZIZ(((com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel) r1).getBaseStickerModel()) == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0238, code lost:
    
        if (r1 == null) goto L115;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13, java.lang.Boolean r14, java.util.List<? extends com.ss.android.ugc.aweme.editSticker.model.StickerItemModel> r15) {
        /*
            Method dump skipped, instructions count: 1061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LJJIII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.Boolean, java.util.List):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, int r6, int r7) {
        /*
            r4 = 1
            r3 = 0
            java.lang.String r2 = ""
            if (r6 > 0) goto L17
            X.0As6 r0 = com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService.Companion
            r0.getClass()
            X.0yJD r0 = X.0As6.LIZ()
            if (r0 == 0) goto L27
            boolean r0 = r0.LIZIZ(r5)
            if (r0 != r4) goto L27
        L17:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = "interactive,"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L27:
            if (r7 <= 0) goto L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = "info,"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L39:
            java.lang.String r0 = ","
            boolean r0 = kotlin.text.w.LJIJ(r2, r0, r3)
            if (r0 == 0) goto L4a
            int r0 = r2.length()
            int r0 = r0 - r4
            java.lang.String r2 = r2.substring(r3, r0)
        L4a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339721SwM.LJJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int, int):java.lang.String");
    }

    public static String LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, Boolean bool, int i) {
        if ((i & 1) != 0) {
            bool = null;
        }
        return LJJIIJ(videoPublishEditModel, (i & 2) != 0 ? C339711SwL.LJIILIIL(videoPublishEditModel.creativeModel.stickerModel, bool) : 0, (i & 4) != 0 ? LJJIFFI(videoPublishEditModel, bool) : 0);
    }

    public static final String LJJIIZ(StickerItemModel stickerItemModel) {
        String strLIZ;
        StickerMobParams stickerMobParams = stickerItemModel.stickerMobParams;
        if (stickerMobParams == null || (strLIZ = 0ouf.LIZ(stickerMobParams)) == null || !(Intrinsics.LJI(strLIZ, "upload") || Intrinsics.LJI(strLIZ, "time") || Intrinsics.LJI(strLIZ, "date") || Intrinsics.LJI(strLIZ, "magnifier"))) {
            return null;
        }
        return strLIZ;
    }
}
