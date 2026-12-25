package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentAudioModel;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentPhotoMobCounts;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.comment.model.Volume;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1MwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219491MwU {
    public static 03Iw LIZ(Context context, String str, String str2, Bitmap bitmap, int i, int i2, boolean z) {
        Bitmap bitmapDecodeResource = bitmap;
        0GEz r4 = new 0GEz();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getString(2131837857, str));
        sbLIZ.append(": ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r4.LIZLLL(strLIZIZ);
        r4.LIZLLL(str2);
        03Iw r3 = r4.LIZ;
        int iLJJJJI = c0.LJJJJI(strLIZIZ2, strLIZIZ, 0, false, 6);
        r3.LJ(iLJJJJI, strLIZIZ.length() + iLJJJJI, new 0BD5(43, false));
        if (bitmapDecodeResource == null) {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), 2130971918);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int width = bitmapDecodeResource.getWidth();
        int i3 = width + iLIZJ;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        float f = iLIZJ;
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.FILL);
        float f2 = 2;
        float f3 = i3 / f2;
        float f4 = iLIZJ / 2;
        float f5 = (width / f2) - f4;
        canvas.drawCircle(f3, f3, f5, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        float f6 = f4 + 0.0f;
        canvas.drawBitmap(bitmapDecodeResource, f6, f6, paint);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(iIntValue);
        paint2.setStrokeWidth(f);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        canvas.drawCircle(f3, f3, f5, paint2);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmapCreateBitmap);
        bitmapDrawable.setBounds(0, 0, i, i);
        0Ff6 r42 = new 0Ff6(bitmapDrawable, 2);
        r42.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Fu.LIZIZ());
        try {
            r3.setSpan(r42, 0, 1, 18);
        } catch (Throwable unused) {
        }
        if (i2 == 1) {
            int i4 = z ? 2131840282 : 2131830134;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(' ');
            sbLIZ3.append(context.getResources().getString(i4));
            r3.append(02y4.LIZIZ(sbLIZ3));
            return r3;
        }
        if (i2 == 3) {
            r3.append(context.getResources().getString(2131838110));
            return r3;
        }
        if (i2 == 4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(' ');
            sbLIZ4.append(context.getResources().getString(2131830136));
            r3.append(02y4.LIZIZ(sbLIZ4));
        }
        return r3;
    }

    public static int LIZIZ(User user) {
        if (user == null) {
            return -1;
        }
        if (03j7.LJFF().LIZIZ(user.getUid())) {
            return 4;
        }
        if (user.getFollowStatus() == 2) {
            return 2;
        }
        if (user.getFollowStatus() != 1) {
            return user.getFollowerStatus() == 1 ? 3 : 0;
        }
        return 1;
    }

    public static CommentSharePackage LIZJ(Aweme aweme, Comment comment, boolean z, C219511MwW c219511MwW) {
        String str;
        String str2;
        String str3;
        String string;
        String uniqueId;
        String uid;
        String uniqueId2;
        int i;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String aid;
        Video video;
        StickerUrlStruct animatedUrl;
        CommentAudioModel audioModel;
        Double d;
        Double d2;
        CommentImageStruct commentImageStruct;
        0Qru r2 = new 0Qru();
        ((0Qrt) r2).LIZ = "comment";
        UrlModel arrayList = null;
        String str4 = c219511MwW != null ? c219511MwW.LIZ : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        ((0Qrt) r2).LIZIZ = str4;
        if (c219511MwW == null || (str = c219511MwW.LIZIZ) == null) {
            str = "";
        }
        ((0Qrt) r2).LIZLLL = str;
        if (c219511MwW == null || (str2 = c219511MwW.LIZJ) == null) {
            str2 = "";
        }
        ((0Qrt) r2).LJ = str2;
        if (c219511MwW == null || (str3 = c219511MwW.LIZLLL) == null) {
            str3 = "";
        }
        String strLJFF = 0KZR.LJFF(0KZR.LJ(str3));
        if (strLJFF == null) {
            strLJFF = "";
        }
        String strLIZIZ = 0KZR.LIZIZ(aweme, strLJFF);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        ((0Qrt) r2).LJFF = strLIZIZ;
        CommentSharePackage commentSharePackage = new CommentSharePackage(r2);
        commentSharePackage.comment = comment;
        commentSharePackage.aweme = aweme;
        Bundle bundle = c219511MwW != null ? c219511MwW.LJ : null;
        Bundle bundle2 = ((BaseSharePackage) commentSharePackage).extras;
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        00fM.LJJIL("enter_from", string, bundle2);
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        00fM.LJJIL("aweme_id", aid2, bundle2);
        00fM.LJJIL("aweme_author_uid", AwemeExtKt.getAuthorUid(aweme), bundle2);
        String text = comment.getText();
        if (text == null) {
            text = "";
        }
        00fM.LJJIL("comment_text", text, bundle2);
        List listLIZ = 0wIx.LIZ(comment.getTextExtra());
        if (listLIZ != null) {
            00fM.LJJIJL(bundle2, "comment_rich_text_infos", new ArrayList(listLIZ));
        }
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        00fM.LJJIL("comment_id", cid, bundle2);
        User user = comment.getUser();
        if (user == null || (uniqueId = user.getUniqueId()) == null) {
            uniqueId = "";
        }
        00fM.LJJIL("comment_author_name", uniqueId, bundle2);
        User user2 = comment.getUser();
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        00fM.LJJIL("comment_author_id", uid, bundle2);
        String replyToUserName = comment.getReplyToUserName();
        if (replyToUserName == null) {
            replyToUserName = "";
        }
        00fM.LJJIL("comment_reply_user_name", replyToUserName, bundle2);
        String replyToUserId = comment.getReplyToUserId();
        if (replyToUserId == null) {
            replyToUserId = "";
        }
        00fM.LJJIL("comment_reply_user_id", replyToUserId, bundle2);
        C219491MwU c219491MwU = CommentSharePackage.Companion;
        User user3 = comment.getUser();
        c219491MwU.getClass();
        00fM.LJJIL("comment_follow_status_to_user", String.valueOf(LIZIZ(user3)), bundle2);
        Video video2 = aweme.getVideo();
        00fM.LJJIJL(bundle2, "video_cover", video2 != null ? video2.getCover() : null);
        User user4 = comment.getUser();
        00fM.LJJIJL(bundle2, "comment_author_avatar_url", user4 != null ? user4.getAvatarThumb() : null);
        bundle2.putInt("aweme_type", aweme.getAwemeType());
        bundle2.putBoolean("comment_is_sub_comment", 03Eu.LIZ(comment.getReplyToUserName()));
        bundle2.putBoolean("comment_is_reply_with_video", comment.getAliasAweme() != null);
        bundle2.putBoolean("comment_is_multi_photo", CommentExtKt.isMultiPhotoComment(comment));
        CommentPhotoMobCounts commentPhotoMobCountsPhotoMobCounts = CommentExtKt.photoMobCounts(comment);
        bundle2.putInt("cmt_static_photo_cnt", commentPhotoMobCountsPhotoMobCounts.staticPhotoCount);
        bundle2.putInt("cmt_live_photo_cnt", commentPhotoMobCountsPhotoMobCounts.livePhotoCount);
        if (comment.getIsPhotoContained() == 1) {
            00fM.LJJIL("photo_type", CommentExtKt.getPhotoType(comment), bundle2);
            List imageList = comment.getImageList();
            00fM.LJJIL("sub_photo_type", (imageList == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIIJ(imageList)) == null || commentImageStruct.getLivePhotoInfoModel() == null) ? "static" : "live_once", bundle2);
            00fM.LJJIL("is_visual_poet", Intrinsics.LJI(CommentExtKt.isAIImageComment(comment), Boolean.TRUE) ? "1" : "0", bundle2);
        }
        User author = aweme.getAuthor();
        if (author == null || (uniqueId2 = author.getUniqueId()) == null) {
            uniqueId2 = "";
        }
        00fM.LJJIL("author_user_name", uniqueId2, bundle2);
        if (08Hw.LJIIIIZZ(aweme)) {
            i = 3;
        } else if (08Hw.LIZJ(aweme)) {
            i = 2;
        } else {
            User author2 = aweme.getAuthor();
            i = (author2 == null || !author2.isSecret()) ? -1 : 1;
        }
        bundle2.putInt("share_im_limit_tip_type", i);
        bundle2.putBoolean("comment_direct_share", z);
        if (bundle == null || (string2 = bundle.getString("enter_method")) == null) {
            string2 = "";
        }
        00fM.LJJIL("enter_method", string2, bundle2);
        bundle2.putInt("comment_media_type", comment.getCommentMediaType());
        if (bundle == null || (string3 = bundle.getString("is_internal_image_comment")) == null) {
            string3 = "";
        }
        00fM.LJJIL("is_internal_image_comment", string3, bundle2);
        if (bundle == null || (string4 = bundle.getString("is_ad")) == null) {
            string4 = "";
        }
        00fM.LJJIL("is_ad", string4, bundle2);
        if (bundle == null || (string5 = bundle.getString("story_type")) == null) {
            string5 = "";
        }
        00fM.LJJIL("story_type", string5, bundle2);
        if (bundle == null || (string6 = bundle.getString("log_follow_status")) == null) {
            string6 = "";
        }
        00fM.LJJIL("log_follow_status", string6, bundle2);
        if (bundle != null) {
            String string7 = bundle.getString("comment_source_lang");
            if (string7 != null) {
                00fM.LJJIL("comment_source_lang", string7, bundle2);
            }
            String string8 = bundle.getString("target_lang");
            if (string8 != null) {
                00fM.LJJIL("target_lang", string8, bundle2);
            }
            String string9 = bundle.getString("is_auto_translated");
            if (string9 != null) {
                00fM.LJJIL("is_auto_translated", string9, bundle2);
            }
            String string10 = bundle.getString("is_comment_translated");
            if (string10 != null) {
                00fM.LJJIL("is_comment_translated", string10, bundle2);
            }
            String string11 = bundle.getString("comment_source_lang_type");
            if (string11 != null) {
                00fM.LJJIL("comment_source_lang_type", string11, bundle2);
            }
            String string12 = bundle.getString("group_id");
            if (string12 != null) {
                00fM.LJJIL("group_id", string12, bundle2);
            }
            String string13 = bundle.getString("from_page");
            if (string13 != null) {
                00fM.LJJIL("from_page", string13, bundle2);
            }
            String string14 = bundle.getString("cmt_inspiration_id");
            if (string14 != null) {
                00fM.LJJIL("cmt_inspiration_id", string14, bundle2);
            }
            String string15 = bundle.getString("is_folded_comment");
            if (string15 != null) {
                00fM.LJJIL("is_folded_comment", string15, bundle2);
            }
            String string16 = bundle.getString("comment_level");
            if (string16 != null) {
                00fM.LJJIL("comment_level", string16, bundle2);
            }
            String string17 = bundle.getString("unfold_method");
            if (string17 != null) {
                00fM.LJJIL("unfold_method", string17, bundle2);
            }
        }
        if (03Tx.LIZ(comment.getCommentType() == 2 ? comment.getRootCommentId() : null)) {
            00fM.LJJIL("parent_comment_id", comment.getRootCommentId(), bundle2);
        }
        int commentMediaType = comment.getCommentMediaType();
        if (commentMediaType == 1) {
            04Ua r7 = 04Ua.LIZ;
            List imageList2 = comment.getImageList();
            if (imageList2 != null) {
                arrayList = new ArrayList();
                Iterator it = imageList2.iterator();
                while (it.hasNext()) {
                    UrlModel originUrl = ((CommentImageStruct) it.next()).getOriginUrl();
                    if (originUrl != null) {
                        arrayList.add(originUrl);
                    }
                }
            }
            r7.getClass();
            00fM.LJJIL("comment_images", 04Ua.LJI(arrayList), bundle2);
        } else if (commentMediaType == 3) {
            Aweme aliasAweme = comment.getAliasAweme();
            if (aliasAweme != null && (video = aliasAweme.getVideo()) != null) {
                arrayList = video.getCover();
            }
            00fM.LJJIJL(bundle2, "comment_reply_video_cover", arrayList);
            Aweme aliasAweme2 = comment.getAliasAweme();
            if (aliasAweme2 != null && (aid = aliasAweme2.getAid()) != null) {
                str5 = aid;
            }
            00fM.LJJIL("comment_reply_aweme_id", str5, bundle2);
        } else if (commentMediaType == 4) {
            04Ua r1 = 04Ua.LIZ;
            CommentStickerStruct stickerStruct = comment.getStickerStruct();
            if (stickerStruct != null && (animatedUrl = stickerStruct.getAnimatedUrl()) != null) {
                arrayList = animatedUrl.midResolutionUrl;
            }
            List listLJIIL = 0304.LJIIL(arrayList);
            r1.getClass();
            00fM.LJJIL("comment_images", 04Ua.LJI(listLJIIL), bundle2);
        } else if (commentMediaType == 5) {
            AudioCommentModel audioCommentModelLIZIZ = 0O1g.LIZIZ(comment.getAudioStruct());
            if (audioCommentModelLIZIZ != null) {
                00fM.LJJIL("audio_duration", String.valueOf(audioCommentModelLIZIZ.totalDurationMillis), bundle2);
                00fM.LJJIL("audio_volume", String.valueOf(0O1g.LIZJ(audioCommentModelLIZIZ.waveformData)), bundle2);
            }
            CmtAudioStruct audioStruct = comment.getAudioStruct();
            if (audioStruct != null && (audioModel = audioStruct.getAudioModel()) != null) {
                Volume volume = audioModel.volume;
                00fM.LJJIL("audio_ori_loudness", (volume == null || (d2 = volume.loudness) == null) ? null : d2.toString(), bundle2);
                Volume volume2 = audioModel.volume;
                if (volume2 != null && (d = volume2.peak) != null) {
                    arrayList = d.toString();
                }
                00fM.LJJIL("audio_ori_peak_loudness", arrayList, bundle2);
            }
        }
        bundle2.putInt("comment_likes", comment.getDiggCount());
        bundle2.putLong("comment_replies", comment.getReplyCommentTotal());
        CommentService.LIZ.getClass();
        00fM.LJJIL("comment_message_type", 05Hm.LIZ().LJLLL(comment), bundle2);
        Pair pairLJJJLL = 05Hm.LIZ().LJJJLL(comment);
        String str6 = (String) pairLJJJLL.getFirst();
        String str7 = (String) pairLJJJLL.getSecond();
        if (str6 != null) {
            00fM.LJJIL("emoji_type", str6, bundle2);
        }
        if (str7 != null) {
            00fM.LJJIL("emoji_id_list", str7, bundle2);
        }
        CommentSharePackage.Companion.getClass();
        String uid2 = 03j7.LJFF().getCurUser().getUid();
        if (!03j7.LJFF().isLogin()) {
            00fM.LJJIL("item_author_type", "0", ((BaseSharePackage) commentSharePackage).extras);
            return commentSharePackage;
        }
        if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), uid2)) {
            00fM.LJJIL("item_author_type", "1", ((BaseSharePackage) commentSharePackage).extras);
            return commentSharePackage;
        }
        00fM.LJJIL("item_author_type", "2", ((BaseSharePackage) commentSharePackage).extras);
        return commentSharePackage;
    }
}
