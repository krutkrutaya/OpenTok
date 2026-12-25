package X;

import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Znv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283201Znv {
    public static final ShareRepostCardTemplate LIZ(C283191Znu c283191Znu, 0JBt r18, 0Jkf r19, 0KCB r20) {
        ShareRepostComponent shareRepostComponent;
        PreviewHintComponent previewHintComponentLIZ;
        BaseUserComponent baseUserComponentLIZ;
        BaseUserComponent baseUserComponentLIZ2;
        ImageComponent imageComponentLIZ;
        RepostCardStatusComponent repostCardStatusComponent;
        C283211Znw c283211Znw = c283191Znu.repost;
        if (c283211Znw != null) {
            Long l = c283211Znw.repost_id;
            Long lValueOf = Long.valueOf(l != null ? l.longValue() : -1L);
            Long l2 = c283211Znw.item_id;
            Long lValueOf2 = Long.valueOf(l2 != null ? l2.longValue() : -1L);
            0I7r r2 = c283211Znw.item_user_info;
            if (r2 != null) {
                baseUserComponentLIZ = 0I8f.LIZ(r2);
            } else {
                BaseUserComponent.Companion.getClass();
                baseUserComponentLIZ = 0I5Z.LIZ();
            }
            0I7r r22 = c283211Znw.repost_user_info;
            if (r22 != null) {
                baseUserComponentLIZ2 = 0I8f.LIZ(r22);
            } else {
                BaseUserComponent.Companion.getClass();
                baseUserComponentLIZ2 = 0I5Z.LIZ();
            }
            TextComponent textComponentLIZ = 0I9S.LIZ(c283211Znw.repost_text);
            if (textComponentLIZ == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ = 0I81.LIZ();
            }
            0I8z r23 = c283211Znw.repost_image;
            if (r23 != null) {
                imageComponentLIZ = 0I9X.LIZJ(r23);
            } else {
                ImageComponent.Companion.getClass();
                imageComponentLIZ = 0I8P.LIZ();
            }
            C283271Zo2 c283271Zo2 = RepostCardStatusComponent.Companion;
            EnumC283241Znz enumC283241Znz = c283211Znw.status;
            Integer numValueOf = Integer.valueOf(enumC283241Znz != null ? enumC283241Znz.getValue() : RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_UNKNOWN.getValue());
            c283271Zo2.getClass();
            int value = EnumC283241Znz.REPOST_CARD_STATUS_REPOST_UNKNOWN.getValue();
            if (numValueOf == null || numValueOf.intValue() != value) {
                int value2 = EnumC283241Znz.REPOST_CARD_STATUS_REPOST_SUCCESS.getValue();
                if (numValueOf == null || numValueOf.intValue() != value2) {
                    int value3 = EnumC283241Znz.REPOST_CARD_STATUS_REPOST_INVISIBLE.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value3) {
                        repostCardStatusComponent = (numValueOf == null || numValueOf.intValue() != EnumC283241Znz.REPOST_CARD_STATUS_POST_INVISIBLE.getValue()) ? RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_UNKNOWN : RepostCardStatusComponent.REPOST_CARD_STATUS_POST_INVISIBLE;
                    } else {
                        repostCardStatusComponent = RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_INVISIBLE;
                    }
                } else {
                    repostCardStatusComponent = RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_SUCCESS;
                }
            } else {
                repostCardStatusComponent = RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_UNKNOWN;
            }
            03FD r4 = c283211Znw.repost_text_rich_text_infos;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r4, 10));
            Iterator it2 = r4.iterator();
            while (it2.hasNext()) {
                arrayList.add(C283761Zop.LIZ((C283731Zom) it2.next()));
            }
            shareRepostComponent = new ShareRepostComponent(lValueOf, lValueOf2, baseUserComponentLIZ, baseUserComponentLIZ2, textComponentLIZ, imageComponentLIZ, repostCardStatusComponent, arrayList);
        } else {
            shareRepostComponent = new ShareRepostComponent(0);
        }
        C282691Zn6 c282691Zn6 = c283191Znu.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : new FallbackInfoComponent(7);
        0I8W r24 = c283191Znu.preview_hint;
        if (r24 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r24);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r25 = c283191Znu.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r25 != null ? 0I9h.LIZ(r25) : new BaseRequestComponent(0);
        0IAa r0 = c283191Znu.resp_base;
        return new ShareRepostCardTemplate(shareRepostComponent, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), r20 != null ? C09780MUo.LIZ(r20) : null, r18 != null ? 0JHs.LIZIZ(r18) : null, r19 != null ? 0KBQ.LIZ(r19) : null, 4);
    }
}
