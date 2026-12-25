package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.article.model.ArticleStickerStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Pair;

/* renamed from: X.1Iro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317261Iro implements InterfaceC102940Chm {
    public final /* synthetic */ 0Asc LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ 09OK LLJJIJIIJIL;

    public C317261Iro(0Asc r1, C02LM c02lm, 09OK r3) {
        this.LL = r1;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        String articleLink;
        String str;
        String uid;
        String str2;
        String articleTitle;
        String articleLink2;
        User user;
        09Od r0;
        ArticleStickerStruct articleSticker = interactStickerStruct.getArticleSticker();
        String str3 = "";
        if (articleSticker == null || (articleLink = articleSticker.getArticleLink()) == null) {
            articleLink = "";
        }
        if (articleLink.length() > 0) {
            0Asc r4 = this.LL;
            C02LM c02lm = this.LLJJIJI;
            Pair[] pairArr = new Pair[6];
            09OK r02 = this.LLJJIJIIJIL;
            if (r02 == null || (r0 = r02.LJIILLIIL) == null || (str = r0.LIZ) == null) {
                str = "";
            }
            pairArr[0] = new Pair("enter_from", str);
            09OK r03 = this.LLJJIJIIJIL;
            if (r03 == null || (user = r03.LIZJ) == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            pairArr[1] = new Pair("author_id", uid);
            09OK r04 = this.LLJJIJIIJIL;
            if (r04 == null || (str2 = r04.LIZLLL) == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("from_group_id", str2);
            ArticleStickerStruct articleSticker2 = interactStickerStruct.getArticleSticker();
            if (articleSticker2 == null || (articleTitle = articleSticker2.getArticleTitle()) == null) {
                articleTitle = "";
            }
            pairArr[3] = new Pair("new_content_title", articleTitle);
            ArticleStickerStruct articleSticker3 = interactStickerStruct.getArticleSticker();
            if (articleSticker3 != null && (articleLink2 = articleSticker3.getArticleLink()) != null) {
                str3 = articleLink2;
            }
            pairArr[4] = new Pair("new_content_url", str3);
            pairArr[5] = new Pair("is_from_sticker", "1");
            r4.LIZ(c02lm, articleLink, C754102y9.LJIIJJI(pairArr));
        }
        return true;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        onClick(interactStickerStruct);
        return true;
    }
}
