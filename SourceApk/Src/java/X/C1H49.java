package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDB;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDBOverview;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemInteraction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAudioInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentDetail;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentUser;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFallbackStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1H49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1H49 {
    public static C272681H5a LIZ(BulletinItem bulletinItem, String str, boolean z) {
        BulletinCommentDBOverview bulletinCommentDBOverview;
        String str2;
        ArrayList arrayList;
        String str3;
        TuxImageModel tuxImageModel;
        String itemId = bulletinItem.getItemId();
        if (itemId == null) {
            return null;
        }
        Long updateTime = bulletinItem.getUpdateTime();
        Long lValueOf = Long.valueOf(bulletinItem.getCreatorTime());
        User publishUser = bulletinItem.getPublishUser();
        String uid = publishUser != null ? publishUser.getUid() : null;
        Integer numValueOf = Integer.valueOf(bulletinItem.getType());
        Integer numValueOf2 = Integer.valueOf((!z || bulletinItem.getHasRead()) ? 1 : 0);
        Integer numValueOf3 = Integer.valueOf(bulletinItem.getStatus());
        String styleId = bulletinItem.getStyleId();
        String foldKey = bulletinItem.getFoldKey();
        if (foldKey == null || !(!c0.LJJJJJ(foldKey))) {
            foldKey = null;
        }
        BulletinItemBase bulletinItemBase = new BulletinItemBase(itemId, str, updateTime, lValueOf, uid, numValueOf, numValueOf2, 0, numValueOf3, styleId, foldKey);
        String strLIZIZ = C1H4M.LIZIZ(bulletinItem.getEmojiList());
        BulletinCommentOverview commentOverview = bulletinItem.getCommentOverview();
        if (commentOverview != null) {
            Boolean bool = commentOverview.enableComment;
            List<BulletinCommentDetail> list = commentOverview.comments;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (BulletinCommentDetail bulletinCommentDetail : list) {
                    String str4 = bulletinCommentDetail.cid;
                    String str5 = bulletinCommentDetail.text;
                    BulletinCommentUser bulletinCommentUser = bulletinCommentDetail.user;
                    if (bulletinCommentUser != null) {
                        str3 = bulletinCommentUser.uid;
                        tuxImageModel = bulletinCommentUser.avatarThumb;
                    } else {
                        str3 = null;
                        tuxImageModel = null;
                    }
                    arrayList.add(new BulletinCommentDB(str4, str5, str3, tuxImageModel, bulletinCommentDetail.commentLanguage, bulletinCommentDetail.status));
                }
            } else {
                arrayList = null;
            }
            bulletinCommentDBOverview = new BulletinCommentDBOverview(bool, arrayList, commentOverview.total);
        } else {
            bulletinCommentDBOverview = null;
        }
        BulletinItemInteraction bulletinItemInteraction = new BulletinItemInteraction(itemId, strLIZIZ, C1H4M.LIZIZ(bulletinCommentDBOverview), Integer.valueOf(bulletinItem.getViewCount()), C1H4M.LIZIZ(bulletinItem.getBottomStruct()));
        ArrayList arrayList2 = new ArrayList();
        String text = bulletinItem.getText();
        if (text != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("text"), C1H4M.LIZIZ(text)));
        }
        List<String> links = bulletinItem.getLinks();
        if (links != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("links"), C1H4M.LIZIZ(links)));
        }
        List<BulletinImage> images = bulletinItem.getImages();
        if (images != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("images"), C1H4M.LIZIZ(images)));
        }
        Aweme aweme = bulletinItem.getAweme();
        if (aweme != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("forward_aweme"), C1H4M.LIZIZ(aweme)));
        }
        BulletinCardInfo cardInfo = bulletinItem.getCardInfo();
        if (cardInfo != null) {
            C1H39 c1h39 = C1H38.Companion;
            int type = bulletinItem.getType();
            c1h39.getClass();
            C1H38 c1h38 = C1H38.typeCache.get(Integer.valueOf(type));
            if (c1h38 != null) {
                int i = C272241H3i.LIZ[c1h38.ordinal()];
                if (i != 1) {
                    str2 = i == 2 ? "live_room" : "lynx_card";
                }
                arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ(str2), C1H4M.LIZIZ(cardInfo)));
            }
        }
        BulletinPoll poll = bulletinItem.getPoll();
        if (poll != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("poll"), C1H4M.LIZIZ(poll)));
        }
        String text2 = bulletinItem.getText();
        if (text2 != null) {
            C1H39 c1h392 = C1H38.Companion;
            int type2 = bulletinItem.getType();
            c1h392.getClass();
            if (C1H38.typeCache.get(Integer.valueOf(type2)) == C1H38.INLINE_MSG) {
                arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("inline_msg"), C1H4M.LIZIZ(text2)));
            }
        }
        List<BulletinAudioInfo> voices = bulletinItem.getVoices();
        if (voices != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("voice"), C1H4M.LIZIZ(voices)));
        }
        BulletinFallbackStruct fallback = bulletinItem.getFallback();
        if (fallback != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("fallback"), C1H4M.LIZIZ(fallback)));
        }
        Integer disableLinkPreview = bulletinItem.getDisableLinkPreview();
        if (disableLinkPreview != null && disableLinkPreview.intValue() == 1) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("disable_link_preview"), C1H4M.LIZIZ(1)));
        }
        BulletinLinkPreviewStruct linkPreview = bulletinItem.getLinkPreview();
        if (linkPreview != null) {
            arrayList2.add(new BulletinItemContent(itemId, 0Kdc.LIZ("link_preview"), C1H4M.LIZIZ(linkPreview)));
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new C272681H5a(bulletinItemBase, new ArrayList(arrayList2), bulletinItemInteraction);
    }
}
