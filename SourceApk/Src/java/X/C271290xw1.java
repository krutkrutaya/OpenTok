package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271290xw1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C271290xw1(02LM r2, VideoPublishEditModel videoPublishEditModel, Bundle bundle, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj) {
        Integer avatarColor;
        InfoStickerModel infoStickerModel;
        List list;
        Iterator it2;
        if (((Boolean) obj).booleanValue()) {
            02LM r0 = this.LL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            Bundle bundle = this.LLJJIJIIJIL;
            Function1<Boolean, Unit> function1 = this.LLJJIJIL;
            videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar = true;
            String string = bundle.getString("origin_avatar_uri", "");
            String string2 = bundle.getString("origin_no_crop_avatar_path", "");
            String string3 = bundle.getString("realEnterMethod", "");
            boolean z = bundle.getBoolean("is_aivatar", false);
            boolean z2 = bundle.getBoolean("is_social_avatar", false);
            String string4 = bundle.getString("path_mode", "");
            int i = bundle.getInt("background_selection", 0);
            int i2 = bundle.getInt("expression_selection", 0);
            long j = bundle.getLong("avatar_id", 0L);
            String string5 = bundle.getString("dynamic_social_avatar", "");
            String string6 = bundle.getString("static_social_avatar_gif", "");
            String string7 = bundle.getString("static_social_avatar", "");
            String string8 = bundle.getString("compiled_social_avatar", "");
            int i3 = bundle.getInt("social_avatar_text_color", 0);
            String string9 = bundle.getString("social_avatar_enter_method", "");
            String string10 = bundle.getString("social_avatar_enter_from", "");
            boolean z3 = bundle.getBoolean("social_avatar_is_first_avatar", false);
            boolean z4 = bundle.getBoolean("social_avatar_is_using_user_bucket", false);
            long j2 = bundle.getLong("social_avatar_download_time_in_ms", -1L);
            int i4 = bundle.getInt("social_avatar_count", 0);
            boolean z5 = bundle.getBoolean("social_avatar_need_update", true);
            boolean z6 = bundle.getBoolean("from_light_interaction_edit_share", false);
            ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
            changeAvatarModel.isFromAiVatar = z;
            changeAvatarModel.isFromSocialAvatar = z2;
            changeAvatarModel.aiVatarMode = string4;
            changeAvatarModel.originPath = string2;
            changeAvatarModel.avatarStruct.setOriginAvatarUri(string);
            videoPublishEditModel.creativeModel.changeAvatarModel.profileChangeAppliedRequestId = bundle.getString("profile_change_applied_request_id", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.profileChangeOwnerUid = bundle.getString("profile_change_owner_uid", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.avatarStruct.setNewAvatarUri(bundle.getString("new_avatar_uri", ""));
            ChangeAvatarModel changeAvatarModel2 = videoPublishEditModel.creativeModel.changeAvatarModel;
            changeAvatarModel2.isSingletonRecover = true;
            changeAvatarModel2.firstEnterEdit = false;
            changeAvatarModel2.realEnterMethod = string3;
            changeAvatarModel2.skipDecorativeInfoStickers = bundle.getBoolean("skip_decorative_info_stickers", false);
            videoPublishEditModel.creativeModel.changeAvatarModel.useSingleCardSticker = bundle.getBoolean("use_single_card_sticker", false);
            videoPublishEditModel.creativeModel.changeAvatarModel.cardStickerEffectId = bundle.getString("card_sticker_effect_id", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.cardStickerEffectPath = bundle.getString("card_sticker_effect_path", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.cardStickerAvatarPath = bundle.getString("card_sticker_avatar_path", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.cardStickerGradient = bundle.getString("card_sticker_gradient", "");
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setStyleSelection(Integer.valueOf(i));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setExpressionSelection(Integer.valueOf(i2));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarId(Long.valueOf(j));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDynamicAvatarUri(string5);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDynamicAvatarGifUri(string6);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setStaticAvatarUri(string7);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setCompiledAvatarUri(string8);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setEnterMethod(string9);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setEnterFrom(string10);
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setFirstAvatar(Boolean.valueOf(z3));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setUsingUserBucket(Boolean.valueOf(z4));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDownloadTimeInMs(Long.valueOf(j2));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarCount(Integer.valueOf(i4));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setNeedUpdate(Boolean.valueOf(z5));
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setFromLightInteractionEditShare(Boolean.valueOf(z6));
            if (z6) {
                if (string10.length() > 0) {
                    videoPublishEditModel.setEnterFrom(string10);
                }
                if (string9.length() > 0) {
                    videoPublishEditModel.setShootEnterMethod(string9);
                }
            }
            ChangeAvatarModel changeAvatarModel3 = videoPublishEditModel.creativeModel.changeAvatarModel;
            if (changeAvatarModel3.isFromSocialAvatar && (((avatarColor = changeAvatarModel3.socialAvatarUpdateInfoStruct.getAvatarColor()) == null || avatarColor.intValue() != i3) && (infoStickerModel = videoPublishEditModel.creativeModel.infoStickerModel) != null && (list = infoStickerModel.stickers) != null && (it2 = list.iterator()) != null)) {
                while (it2.hasNext()) {
                    if (((StickerItemModel) it2.next()).isTextSticker()) {
                        it2.remove();
                    }
                }
            }
            videoPublishEditModel.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarColor(Integer.valueOf(i3));
            ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "profile_photo";
            Intent intentLIZJ = 0ohi.LIZJ(1, videoPublishEditModel);
            intentLIZJ.putExtra("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            intentLIZJ.putExtra("fromDraft", 1);
            intentLIZJ.putExtra("edit_publish_session_end_together", true);
            intentLIZJ.putExtra("open_platform_extra", videoPublishEditModel.getOpenPlatformExtra());
            intentLIZJ.putExtra("open_platform_client_key", videoPublishEditModel.getOpenPlatformClientKey());
            intentLIZJ.addFlags(603979776);
            function1.invoke(Boolean.TRUE);
            04Ob.LIZ().LJIIIZ(r0, intentLIZJ, true);
        } else {
            this.LLJJIJIL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
