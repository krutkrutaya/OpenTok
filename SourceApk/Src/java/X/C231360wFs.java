package X;

import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS18S2000000_37_I1;

/* renamed from: X.0wFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231360wFs {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(StickerItem stickerItem, AttachmentComponent attachmentComponent) {
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null) {
            Integer num = stickerBase.stickerType;
            int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
            if (num != null && num.intValue() == type) {
                String strLIZ = 0Mti.LIZ(stickerItem);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                SocialAvatarStickerItem socialAvatarStickerItem = stickerItem.socialAvatarInfo;
                return LIZIZ(strLIZ, socialAvatarStickerItem != null ? socialAvatarStickerItem.originalSAStickerId : null, attachmentComponent);
            }
        }
        return 02y9.LJII();
    }

    public static Map LIZIZ(String str, Long l, AttachmentComponent attachmentComponent) {
        String str2;
        String str3;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("a:avatar_expression", str)});
        boolean z = attachmentComponent != null && attachmentComponent.type == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY;
        boolean zLIZJ = 0Ap3.LIZJ();
        if (z) {
            str2 = "story_reaction_chatpage_youReacted";
            str3 = "story_reaction_chatlist_reactedYour";
        } else if (zLIZJ) {
            str2 = "avatars_in_dm_notif_sender_side";
            str3 = "avatars_in_dm_notif_recipient_side";
        } else {
            str2 = "aimoji_inbox_youSent";
            str3 = "aimoji_outapp_private";
        }
        mapLJIILJJIL.putAll(1Mu5.LIZ(new AwS18S2000000_37_I1(str2, str3, 1)).LIZLLL());
        if (l != null) {
            mapLJIILJJIL.put("a:original_sticker_id", String.valueOf(l.longValue()));
        }
        return mapLJIILJJIL;
    }

    public static PreviewHintComponent LIZJ(AttachmentComponent attachmentComponent) {
        String strLJIIJ;
        String strLJIIJ2;
        if (attachmentComponent == null || attachmentComponent.type != AttachmentTypeComponent.ATTACHMENT_TYPE_STORY) {
            strLJIIJ = 0Afp.LJIIJ(2131827935);
            strLJIIJ2 = 0Afp.LJIIJ(2131827934);
        } else {
            strLJIIJ = 0Afp.LJIIJ(2131853286);
            strLJIIJ2 = 0Afp.LJIIJ(2131853285);
        }
        return new PreviewHintComponent(new TextComponent(strLJIIJ, (String) null, (String) null), new TextComponent(strLJIIJ2, (String) null, (String) null), new TextComponent(0Afp.LJIIJ(2131838008), (String) null, (String) null), (TextComponent) null, 56);
    }
}
