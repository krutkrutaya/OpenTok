package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BrandInvitationContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.SayHelloContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareStoryContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.message.content.SystemCardContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;

/* renamed from: X.1MwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219531MwY implements 0wFP {
    public static SharePackage LIZLLL(Bundle bundle, String str) {
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LJII = bundle;
        ((0Qrt) r1).LIZ = str;
        return new SharePackage(r1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04ce, code lost:
    
        if (r15.equals("aweme_photo") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0551, code lost:
    
        if (r15.equals("multi_live") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x05c0, code lost:
    
        if (r15.equals("story_highlight") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x067b, code lost:
    
        r14 = new com.ss.android.ugc.aweme.im.message.content.ShareLiveContent((java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (com.ss.android.ugc.aweme.base.model.UrlModel) null, (com.ss.android.ugc.aweme.base.model.UrlModel) null, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, (com.ss.android.ugc.aweme.im.message.content.MessageConfig) null, (com.ss.android.ugc.aweme.im.message.content.LiveExtraJump) null, 0);
        r14.setRoomId(r32.identifier);
        r14.setRoomOwnerId(r32.extras.getString("live_id"));
        r14.setRoomSecOwnerId(r32.extras.getString("sec_user_id"));
        r14.setRoomOwnerName(r32.extras.getString("author_name"));
        r14.setShareLiveIntent(r32.extras.getString("share_live_intent"));
        r14.setShareLiveTraceId(r32.extras.getString("share_live_trace_id"));
        r6 = r32.extras.getString("live_referral_key");
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x06df, code lost:
    
        if (r6 == null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x06e5, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r6) != false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x06e7, code lost:
    
        r14.setExtraJump(new com.ss.android.ugc.aweme.im.message.content.LiveExtraJump(2, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x06f8, code lost:
    
        if (X.0JUf.LIZIZ(r14) == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x06fa, code lost:
    
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r14).type = 2101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0708, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r14.getShareLiveIntent(), "play_together_invite") == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x070a, code lost:
    
        r2 = r14.getRoomOwnerId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x070e, code lost:
    
        if (r2 == null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0710, code lost:
    
        r2 = X.02xx.LJIILIIL(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0714, code lost:
    
        if (r2 == null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0720, code lost:
    
        if (X.09RX.LIZJ() != r2.longValue()) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0722, code lost:
    
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r14).type = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0725, code lost:
    
        r14.setItemType(r32.itemType);
        r6 = r32.extras.getSerializable("thumb_for_share");
        r3 = r6 instanceof com.ss.android.ugc.aweme.base.model.UrlModel;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0732, code lost:
    
        if (r3 == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0734, code lost:
    
        r14.setRoomOwnerAvatar(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x073a, code lost:
    
        r14.setPushDetail(r32.extras.getString("author_name"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x074b, code lost:
    
        if (r32.extras.containsKey("room_title") == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x074d, code lost:
    
        r14.setRoomDesc(r32.extras.getString("room_title"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0760, code lost:
    
        if (r32.extras.getLong("room_id", 0) != 0) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0762, code lost:
    
        r14.setRoomDesc(X.07So.LJFF(2131851874));
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x076c, code lost:
    
        r1 = r32.extras.getSerializable("video_cover");
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0774, code lost:
    
        if ((r1 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0776, code lost:
    
        r14.setRoomCover(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x077b, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x077c, code lost:
    
        if (r3 == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x077e, code lost:
    
        r14.setRoomCover(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0783, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0784, code lost:
    
        r14.setRoomCover((com.ss.android.ugc.aweme.base.model.UrlModel) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0787, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x07a3, code lost:
    
        if (r32.extras.getBoolean("is_sub_only_video", false) == false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x07a5, code lost:
    
        r1 = new com.ss.android.ugc.aweme.im.message.content.ShareSubOnlyVideoContent();
        r1.setUser(r32.extras.getString("uid_for_share"));
        r1.setSecUid(r32.extras.getString("sec_user_id"));
        r1.setItemId(r32.extras.getString("item_id_string"));
        r2 = r32.extras.getSerializable("video_cover");
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x07cd, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x07cf, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x07d1, code lost:
    
        r1.setCoverUrl(r2);
        r2 = r32.extras.getSerializable("thumb_for_share");
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x07dc, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x07de, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x07e0, code lost:
    
        r1.setContentThumb(r2);
        r1.setContentName(r32.extras.getString("author_name"));
        r1.setAuthorUsername(r32.extras.getString("author_username"));
        r1.setAdFake(r32.extras.getBoolean("is_ad_fake"));
        r1.setWidth(r32.extras.getInt("aweme_width"));
        r1.setHeight(r32.extras.getInt("aweme_height"));
        r1.setHotSpotVideo(r32.extras.getBoolean("is_hot_spot_video"));
        r1.setHotSpotCreateTime(java.lang.System.currentTimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x082c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r32.itemType, "aweme_photo") == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x082e, code lost:
    
        r1.setAwemeType(150);
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r1).type = 810;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0838, code lost:
    
        r1.setTitle(r32.extras.getString("desc"));
        r1.setDiamondGameId(r32.extras.getString("diamond_game_id"));
        r1.setNeedSkipStrange(r32.extras.getInt("key_message_source", r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0857, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0858, code lost:
    
        r3 = 0;
        r1.setAwemeType(0);
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r1).type = 800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0861, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0864, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0873, code lost:
    
        if (r32.extras.getBoolean("is_story", false) == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0875, code lost:
    
        r1 = new com.ss.android.ugc.aweme.im.message.content.ShareStoryContent();
        r5 = r32.extras;
        r1.setUser(r5.getString("uid_for_share"));
        r1.setSecUid(r5.getString("sec_user_id"));
        r1.setItemId(r5.getString("item_id_string"));
        r2 = r5.getSerializable("video_cover");
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0897, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0899, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x089b, code lost:
    
        r1.setCoverUrl(r2);
        r2 = r5.getSerializable("thumb_for_share");
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x08a4, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x08a6, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x08a8, code lost:
    
        r1.setContentThumb(r2);
        r1.setContentName(r5.getString("author_name"));
        r1.setWidth(r5.getInt("aweme_width"));
        r1.setHeight(r5.getInt("aweme_height"));
        r1.setTitle(r5.getString("desc"));
        r1.setExpireAt(java.lang.Long.valueOf(r5.getLong("expired_at", 0)));
        r1.setSourceType(java.lang.Integer.valueOf(r5.getInt("source_type", 0)));
        r1.setAwemeType(r5.getInt("aweme_type"));
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r1).type = com.ss.android.ugc.aweme.im.message.content.ShareStoryContent.Companion.getAweType(r1.getSourceType());
        r1.setStory(r5.getBoolean("is_story"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0900, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0901, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0903, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0905, code lost:
    
        r1 = new com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent();
        r1.setUser(r32.extras.getString("uid_for_share"));
        r1.setSecUid(r32.extras.getString("sec_user_id"));
        r1.setItemId(r32.extras.getString("item_id_string"));
        r2 = r32.extras.getSerializable("video_cover");
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x092d, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x092f, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0931, code lost:
    
        r1.setCoverUrl(r2);
        r2 = r32.extras.getSerializable("thumb_for_share");
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x093c, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.base.model.UrlModel) == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x093e, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0940, code lost:
    
        r1.setContentThumb(r2);
        r1.setContentName(r32.extras.getString("author_name"));
        r1.setAuthorUsername(r32.extras.getString("author_username"));
        r1.setAdFake(r32.extras.getBoolean("is_ad_fake"));
        r1.setWidth(r32.extras.getInt("aweme_width"));
        r1.setHeight(r32.extras.getInt("aweme_height"));
        r1.setHotSpotVideo(r32.extras.getBoolean("is_hot_spot_video"));
        r1.setHotSpotCreateTime(java.lang.System.currentTimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x098c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r32.itemType, "aweme_photo") == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x098e, code lost:
    
        r1.setAwemeType(150);
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r1).type = 810;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0998, code lost:
    
        r1.setTitle(r32.extras.getString("desc"));
        r1.setDiamondGameId(r32.extras.getString("diamond_game_id"));
        r1.setNeedSkipStrange(r32.extras.getInt("key_message_source", r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x09b7, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x09b8, code lost:
    
        r3 = 0;
        r1.setAwemeType(0);
        ((com.ss.android.ugc.aweme.im.message.content.BaseContent) r1).type = 800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x09c1, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x09c4, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0220, code lost:
    
        if (r15.equals("live") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x028b, code lost:
    
        if (r15.equals("aweme") == false) goto L4;
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.message.content.BaseContent LIZ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r32) {
        /*
            Method dump skipped, instructions count: 2578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219531MwY.LIZ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage):com.ss.android.ugc.aweme.im.message.content.BaseContent");
    }

    public final SharePackage LIZIZ(0Eoa r13, BaseContent baseContent, Bundle bundle) {
        String strLJJI;
        String uniqueId;
        String nickname;
        if ((baseContent instanceof BrandInvitationContent) || (baseContent instanceof SystemCardContent) || (baseContent instanceof SystemContent) || (baseContent instanceof SayHelloContent)) {
            return null;
        }
        if (baseContent instanceof CommentContent) {
            CommentContent commentContent = (CommentContent) baseContent;
            ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
            if (shareFeatureLIZ != null) {
                return shareFeatureLIZ.LJJIIZ(commentContent);
            }
            return null;
        }
        strLJJI = "";
        if (baseContent instanceof GroupInviteCardContent) {
            GroupInviteCardContent groupInviteCardContent = (GroupInviteCardContent) baseContent;
            SharePackage sharePackageLIZLLL = LIZLLL(bundle, "group");
            Bundle bundle2 = ((BaseSharePackage) sharePackageLIZLLL).extras;
            00fM.LJJIL("invite_id", groupInviteCardContent.getInviteId(), bundle2);
            Long expiredAt = groupInviteCardContent.getExpiredAt();
            if (expiredAt != null) {
                bundle2.putLong("expired_at", expiredAt.longValue());
            }
            00fM.LJJIJL(bundle2, "group", String.valueOf(groupInviteCardContent.getGroup()));
            User userLIZLLL = 09RX.LIZLLL();
            if (userLIZLLL == null || (nickname = userLIZLLL.getNickname()) == null) {
                User userLIZLLL2 = 09RX.LIZLLL();
                if (userLIZLLL2 != null && (uniqueId = userLIZLLL2.getUniqueId()) != null) {
                    strLJJI = uniqueId;
                }
            } else {
                strLJJI = nickname;
            }
            00fM.LJJIL("inviter_name", strLJJI, bundle2);
            return sharePackageLIZLLL;
        }
        if (baseContent instanceof GifContent) {
            GifContent gifContent = (GifContent) baseContent;
            IMProxy.LIZ.getClass();
            if (!08At.LIZ().getImNudgeAndStreakService().LJJIFFI(r13)) {
                SharePackage sharePackageLIZLLL2 = LIZLLL(bundle, "gif");
                Bundle bundle3 = ((BaseSharePackage) sharePackageLIZLLL2).extras;
                00fM.LJJIJL(bundle3, "video_cover", gifContent.getUrl());
                bundle3.putInt("aweme_type", ((BaseContent) gifContent).type);
                String stickerId = gifContent.getStickerId();
                00fM.LJJIL("sticker_id", stickerId != null ? stickerId : "", bundle3);
                return sharePackageLIZLLL2;
            }
            SharePackage sharePackageLIZLLL3 = LIZLLL(bundle, "nudge");
            Bundle bundle4 = ((BaseSharePackage) sharePackageLIZLLL3).extras;
            00fM.LJJIJL(bundle4, "video_cover", ((BaseSharePackage) sharePackageLIZLLL3).url);
            bundle4.putInt("aweme_type", ((BaseContent) gifContent).type);
            if (08At.LIZ().getImNudgeAndStreakService().LJJII(r13)) {
                strLJJI = 08At.LIZ().getImNudgeAndStreakService().LJJIIJZLJL(false);
            } else if (08At.LIZ().getImNudgeAndStreakService().LJIL(r13)) {
                strLJJI = 08At.LIZ().getImNudgeAndStreakService().LJJIIJZLJL(true);
            } else if (08At.LIZ().getImNudgeAndStreakService().LJII(r13)) {
                strLJJI = 08At.LIZ().getImNudgeAndStreakService().LJJI(false);
            } else if (08At.LIZ().getImNudgeAndStreakService().LJJIII(r13)) {
                strLJJI = 08At.LIZ().getImNudgeAndStreakService().LJJI(true);
            }
            00fM.LJJIL("a:src", strLJJI, bundle4);
            bundle4.putBoolean("is_receive", !0HoW.LJI(r13));
            return sharePackageLIZLLL3;
        }
        if (baseContent instanceof ShareStoryContent) {
            ShareStoryContent shareStoryContent = (ShareStoryContent) baseContent;
            SharePackage sharePackageLIZLLL4 = LIZLLL(bundle, "story_video");
            Bundle bundle5 = ((BaseSharePackage) sharePackageLIZLLL4).extras;
            bundle5.putInt("aweme_type", shareStoryContent.getAwemeType());
            00fM.LJJIL("item_id_string", shareStoryContent.getItemId(), bundle5);
            00fM.LJJIL("author_id", shareStoryContent.getUser(), bundle5);
            00fM.LJJIL("author_name", shareStoryContent.getContentName(), bundle5);
            00fM.LJJIJL(bundle5, "video_cover", shareStoryContent.getCoverUrl());
            00fM.LJJIJL(bundle5, "thumb_for_share", shareStoryContent.getContentThumb());
            00fM.LJJIL("desc", ((BaseSharePackage) sharePackageLIZLLL4).title, bundle5);
            Long expireAt = shareStoryContent.getExpireAt();
            bundle5.putLong("expired_at", expireAt != null ? expireAt.longValue() : 0L);
            bundle5.putInt("source_type", 3);
            bundle5.putInt("aweme_height", (int) shareStoryContent.getHeight());
            bundle5.putInt("aweme_width", (int) shareStoryContent.getWidth());
            bundle5.putInt("aweme_type", ((BaseContent) shareStoryContent).type);
            bundle5.putBoolean("is_story", shareStoryContent.isStory());
            return sharePackageLIZLLL4;
        }
        if (baseContent instanceof ShareAwemeContent) {
            ShareAwemeContent shareAwemeContent = (ShareAwemeContent) baseContent;
            SharePackage sharePackageLIZLLL5 = LIZLLL(bundle, "aweme");
            Bundle bundle6 = ((BaseSharePackage) sharePackageLIZLLL5).extras;
            bundle6.putInt("aweme_type", shareAwemeContent.getAwemeType());
            00fM.LJJIL("item_id_string", shareAwemeContent.getItemId(), bundle6);
            00fM.LJJIL("author_id", shareAwemeContent.getUser(), bundle6);
            00fM.LJJIJL(bundle6, "video_cover", shareAwemeContent.getCoverUrl());
            00fM.LJJIL("diamond_game_id", shareAwemeContent.getDiamondGameId(), bundle6);
            bundle6.putBoolean("is_hot_spot_video", shareAwemeContent.isHotSpotVideo());
            return sharePackageLIZLLL5;
        }
        if (baseContent instanceof ShareChallengeContent) {
            return LIZLLL(bundle, "challenge");
        }
        if (baseContent instanceof ShareCompilationContent) {
            return LIZLLL(bundle, "mix_videos");
        }
        if (baseContent instanceof ShareEffectContent) {
            SharePackage sharePackageLIZLLL6 = LIZLLL(bundle, "sticker");
            00fM.LJJIJL(((BaseSharePackage) sharePackageLIZLLL6).extras, "video_cover", ((ShareEffectContent) baseContent).getCover());
            return sharePackageLIZLLL6;
        }
        if (baseContent instanceof ShareLiveContent) {
            ShareLiveContent shareLiveContent = (ShareLiveContent) baseContent;
            0Qru r2 = new 0Qru();
            String itemType = shareLiveContent.getItemType();
            if (itemType == null || itemType.length() == 0) {
                itemType = "live";
            }
            ((0Qrt) r2).LIZ = itemType;
            String roomId = shareLiveContent.getRoomId();
            ((0Qrt) r2).LIZIZ = roomId != null ? roomId : "";
            SharePackage sharePackage = new SharePackage(r2);
            Bundle bundle7 = ((BaseSharePackage) sharePackage).extras;
            00fM.LJJIL("live_id", shareLiveContent.getRoomOwnerId(), bundle7);
            00fM.LJJIJL(bundle7, "video_cover", shareLiveContent.getRoomCover());
            00fM.LJJIL("author_name", shareLiveContent.getRoomOwnerName(), bundle7);
            00fM.LJJIJL(bundle7, "thumb_for_share", shareLiveContent.getRoomOwnerAvatar());
            00fM.LJJIL("share_live_intent", shareLiveContent.getShareLiveIntent(), bundle7);
            00fM.LJJIL("share_live_trace_id", shareLiveContent.getShareLiveTraceId(), bundle7);
            if (!TextUtils.isEmpty(shareLiveContent.getRoomDesc())) {
                00fM.LJJIL("room_title", shareLiveContent.getRoomDesc(), bundle7);
            }
            return sharePackage;
        }
        if (baseContent instanceof ShareLiveEventContent) {
            SharePackage sharePackageLIZLLL7 = LIZLLL(bundle, "live_event");
            00fM.LJJIL("live_event_title", ((BaseSharePackage) sharePackageLIZLLL7).title, ((BaseSharePackage) sharePackageLIZLLL7).extras);
            return sharePackageLIZLLL7;
        }
        if (baseContent instanceof ShareMusicContent) {
            SharePackage sharePackageLIZLLL8 = LIZLLL(bundle, "music");
            00fM.LJJIJL(((BaseSharePackage) sharePackageLIZLLL8).extras, "video_cover", ((ShareMusicContent) baseContent).getCoverThumb());
            return sharePackageLIZLLL8;
        }
        if (baseContent instanceof ShareProductContent) {
            ShareProductContent shareProductContent = (ShareProductContent) baseContent;
            0Qru r1 = new 0Qru();
            ((0Qrt) r1).LIZ = "product";
            SharePackage sharePackage2 = new SharePackage(r1);
            Bundle bundle8 = ((BaseSharePackage) sharePackage2).extras;
            00fM.LJJIL("product_id", shareProductContent.getProductId(), bundle8);
            00fM.LJJIL("product_title", shareProductContent.getTitle(), bundle8);
            00fM.LJJIL("product_price", shareProductContent.getPrice(), bundle8);
            00fM.LJJIL("product_sales", shareProductContent.getSales(), bundle8);
            00fM.LJJIL("product_query_params", shareProductContent.getQueryParams(), bundle8);
            00fM.LJJIJL(bundle8, "product_picture", shareProductContent.getPicture());
            00fM.LJJIL("seller_name", shareProductContent.getSellerName(), bundle8);
            00fM.LJJIJL(bundle8, "seller_avatar", shareProductContent.getSellerAvatar());
            return sharePackage2;
        }
        if (baseContent instanceof ShareQnAContent) {
            SharePackage sharePackageLIZLLL9 = LIZLLL(bundle, "qna");
            Bundle bundle9 = ((BaseSharePackage) sharePackageLIZLLL9).extras;
            List awemeCoverList = ((ShareQnAContent) baseContent).getAwemeCoverList();
            00fM.LJJIJL(bundle9, "video_cover", awemeCoverList != null ? (UrlModel) 03SI.LJJLIIIIJ(awemeCoverList) : null);
            return sharePackageLIZLLL9;
        }
        if (baseContent instanceof ShareSearchContent) {
            SharePackage sharePackageLIZLLL10 = LIZLLL(bundle, "search");
            Bundle bundle10 = ((BaseSharePackage) sharePackageLIZLLL10).extras;
            String image = ((ShareSearchContent) baseContent).getImage();
            00fM.LJJIJL(bundle10, "thumb_url", image != null ? image : "");
            return sharePackageLIZLLL10;
        }
        if (baseContent instanceof ShareSubscribeInviteContent) {
            SharePackage sharePackageLIZLLL11 = LIZLLL(bundle, "subscribe_invite");
            00fM.LJJIJL(((BaseSharePackage) sharePackageLIZLLL11).extras, "thumb_url", ((ShareSubscribeInviteContent) baseContent).getImage());
            return sharePackageLIZLLL11;
        }
        if (baseContent instanceof ShareUserContent) {
            SharePackage sharePackageLIZLLL12 = LIZLLL(bundle, "user");
            00fM.LJJIJL(((BaseSharePackage) sharePackageLIZLLL12).extras, "video_cover", ((ShareUserContent) baseContent).getAvatar());
            return sharePackageLIZLLL12;
        }
        if (baseContent instanceof ShareWebContent) {
            SharePackage sharePackageLIZLLL13 = LIZLLL(bundle, "web");
            00fM.LJJIJL(((BaseSharePackage) sharePackageLIZLLL13).extras, "thumb_url", ((ShareWebContent) baseContent).getImage());
            return sharePackageLIZLLL13;
        }
        if (!(baseContent instanceof TextContent)) {
            return null;
        }
        SharePackage sharePackageLIZLLL14 = LIZLLL(bundle, "text");
        00fM.LJJIL("share_text", ((TextContent) baseContent).getText(), ((BaseSharePackage) sharePackageLIZLLL14).extras);
        return sharePackageLIZLLL14;
    }

    public final BaseContent LIZJ(BaseSharePackage baseSharePackage, BaseContent baseContent, Map<String, String> map) {
        if (baseContent instanceof TextContent) {
            baseContent = TextContent.Companion.obtain((TextContent) baseContent);
            if (map != null && ShareAwemeContent.Companion.isEncourageMufInteractionASrc(map.get("a:src"))) {
                baseContent.setRefVideo((BaseContent.ReferenceVideo) null);
                map.remove("a:src");
            }
        } else if (baseContent == null) {
            return LIZ(baseSharePackage);
        }
        return baseContent;
    }
}
