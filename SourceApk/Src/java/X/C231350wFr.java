package X;

import android.content.Context;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import java.util.Map;
import kotlin.Pair;
import okio.ByteString;

/* renamed from: X.0wFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231350wFr implements InterfaceC230550wCp {
    public static final C231350wFr LIZ = new C231350wFr();

    @Override // X.InterfaceC230550wCp
    public final void LIZ(StickerItem stickerItem) {
    }

    @Override // X.InterfaceC230550wCp
    public final void LIZIZ(C32220Eoa c32220Eoa) {
    }

    @Override // X.InterfaceC230550wCp
    public final C0wC2 LIZJ(StickerTemplate stickerTemplate) {
        return null;
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LIZLLL(Integer num, Long l, Long l2) {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC230550wCp
    public final UrlModel LJ(UrlModel urlModel, String str) {
        return urlModel;
    }

    @Override // X.InterfaceC230550wCp
    public final String LJFF(PreshownStickerItem preshownStickerItem) {
        return null;
    }

    @Override // X.InterfaceC230550wCp
    public final void LJI(String str) {
    }

    @Override // X.InterfaceC230550wCp
    public final long LJII() {
        return -1L;
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LJIIIIZZ(VideoSticker videoSticker, String str, String str2) {
        String string;
        String string2;
        String string3;
        String string4;
        Pair[] pairArr = new Pair[9];
        Long videoStickerId = videoSticker.getVideoStickerId();
        if (videoStickerId == null || (string = videoStickerId.toString()) == null) {
            string = "";
        }
        pairArr[0] = new Pair("a:sticker_id", string);
        Long originVideoId = videoSticker.getOriginVideoId();
        if (originVideoId == null || (string2 = originVideoId.toString()) == null) {
            string2 = "";
        }
        pairArr[1] = new Pair("a:origin_video_id", string2);
        Integer stickerType = videoSticker.getStickerType();
        if (stickerType == null || (string3 = stickerType.toString()) == null) {
            string3 = "";
        }
        pairArr[2] = new Pair("a:sticker_type", string3);
        Long creatorUid = videoSticker.getCreatorUid();
        if (creatorUid == null || (string4 = creatorUid.toString()) == null) {
            string4 = "";
        }
        pairArr[3] = new Pair("a:sticker_creator_user_id", string4);
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("enter_method", str2);
        pairArr[6] = new Pair("sender_preview", "avatars_in_dm_notif_sender_side");
        pairArr[7] = new Pair("receiver_preview", "avatars_in_dm_notif_recipient_side");
        pairArr[8] = new Pair("quote_preview", "im_big_emoji_msg_hint");
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIIIZ(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, StickerItem stickerItem, C0v8L c0v8L, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z) {
    }

    @Override // X.InterfaceC230550wCp
    public final Map LJIIJ(StickerItem stickerItem) {
        return 02y8.LIZIZ(new 04ex());
    }

    @Override // X.InterfaceC230550wCp
    public final Long LJIIJJI(StickerTemplate stickerTemplate) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    @Override // X.InterfaceC230550wCp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate LJIIL(com.ss.android.ugc.aweme.im.common.model.SetSticker r22, android.content.Context r23, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r24, java.lang.String r25, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r26) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231350wFr.LJIIL(com.ss.android.ugc.aweme.im.common.model.SetSticker, android.content.Context, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, java.lang.String, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent):com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0163 A[PHI: r1
  0x0163: PHI (r1v1 int) = (r1v0 int), (r1v16 int), (r1v16 int), (r1v16 int) binds: [B:104:0x015f, B:26:0x0034, B:28:0x0038, B:30:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001b A[PHI: r9
  0x001b: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:108:0x0167, B:10:0x0011, B:12:0x0015, B:14:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x014b  */
    @Override // X.InterfaceC230550wCp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate LJIILIIL(com.ss.android.ugc.aweme.im.common.model.StickerItem r22, android.content.Context r23, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r24, java.lang.String r25, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r26) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231350wFr.LJIILIIL(com.ss.android.ugc.aweme.im.common.model.StickerItem, android.content.Context, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, java.lang.String, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent):com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate");
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILJJIL(12pE r1, String str, C172900tuU c172900tuU, String str2, Map map, Map map2, ByteString byteString, C0FU2 c0fu2, QuoteMode quoteMode, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILL(BusinessCommandMessage businessCommandMessage) {
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILLIIL(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, SetSticker setSticker, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z) {
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIIZILJ(VideoSticker videoSticker, String str, InterfaceC231280wFk interfaceC231280wFk, Map<String, String> map, Map<String, String> map2, ByteString byteString, C0FU2 c0fu2, Context context, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent) {
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LJIJ(SetSticker setSticker, AttachmentComponent attachmentComponent) {
        String string;
        String string2;
        String string3;
        String string4;
        Pair[] pairArr = new Pair[9];
        Long stickerId = setSticker.getStickerId();
        String str = "";
        if (stickerId == null || (string = stickerId.toString()) == null) {
            string = "";
        }
        pairArr[0] = new Pair("a:sticker_id", string);
        Long setId = setSticker.getSetId();
        if (setId == null || (string2 = setId.toString()) == null) {
            string2 = "";
        }
        pairArr[1] = new Pair("a:sticker_set_id", string2);
        Long authorUid = setSticker.getAuthorUid();
        if (authorUid == null || (string3 = authorUid.toString()) == null) {
            string3 = "";
        }
        pairArr[2] = new Pair("a:sticker_creator_user_id", string3);
        Integer stickerType = setSticker.getStickerType();
        if (stickerType != null && (string4 = stickerType.toString()) != null) {
            str = string4;
        }
        pairArr[3] = new Pair("a:sticker_type", str);
        pairArr[4] = new Pair("sender_preview", "avatars_in_dm_notif_sender_side");
        pairArr[5] = new Pair("receiver_preview", "avatars_in_dm_notif_recipient_side");
        pairArr[6] = new Pair("quote_preview", "im_big_emoji_msg_hint");
        StickerSubType stickerSubType = setSticker.getStickerSubType();
        pairArr[7] = new Pair("a:sticker_sub_type", String.valueOf(stickerSubType != null ? Integer.valueOf(stickerSubType.ordinal()) : null));
        pairArr[8] = new Pair("a:tier_id", String.valueOf(setSticker.getTierId()));
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIJI(PreshownStickerItem preshownStickerItem, String str, Map map, Context context, ReferenceInfo referenceInfo) {
    }
}
