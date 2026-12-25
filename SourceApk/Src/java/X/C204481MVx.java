package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchRecordStructKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1MVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204481MVx extends 0ADm<C204481MVx> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public Aweme LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;

    public C204481MVx() {
        super("video_pause");
        this.LJJLIIIJL = "";
        this.LJJLIIIJLLLLLLLZ = "";
    }

    public final void LJIIIIZZ() {
        PhotoModeImageInfo photoModeImageInfo;
        String strSearchItemExtraFlags;
        LJ("pause_method", this.LJJLIIIJLLLLLLLZ);
        String strLIZLLL = 08H1.LIZLLL(this.LJJLIIIJJIZ);
        096C r4 = 095m.LIZ;
        LJFF("author_id", strLIZLLL, r4);
        LJFF("group_id", this.LJJLIIIJILLIZJL, 095m.LIZIZ);
        LIZJ(this.LJJLIIIJJI);
        LJFF("enter_from", this.LJJLIIIJ, r4);
        LIZLLL(this.LJJLIIIJLJLI, "is_long");
        Aweme aweme = this.LJJLIIIJJIZ;
        if (aweme != null) {
            LIZLLL(aweme.getAwemeType(), "aweme_type");
            LJ("is_on_this_day", AwemeExtKt.isOnThisDayVideo(this.LJJLIIIJJIZ) ? "1" : "0");
        }
        if (!0Aov.LIZ() && (strSearchItemExtraFlags = VisualSearchRecordStructKt.searchItemExtraFlags(this.LJJLIIIJJIZ)) != null) {
            LJ("search_item_extra_flags", strSearchItemExtraFlags);
        }
        LIZLLL(08H1.LJJI(this.LJJLIIIJJIZ), "text_post_content");
        LJ("from_page", this.LJJLIIIJL);
        0ffj.LIZ(this.LJJLIIIJJIZ, this);
        Aweme aweme2 = this.LJJLIIIJJIZ;
        LIZLLL((aweme2 == null || (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || !photoModeImageInfo.hasTitle()) ? 0 : 1, "has_title");
        String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(this.LJJLIIIJJIZ);
        if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
            LJ("photo_content_type", resolvedPhotoContentType);
        }
        if (08H1.LJJIIJZLJL(this.LJJLIIIJJIZ) || 08H1.LJJIZ(this.LJJLIIIJJIZ)) {
            LJ("is_text_mode", "1");
        }
        if (08H1.LJJIZ(this.LJJLIIIJJIZ)) {
            LJ("is_text_trans_pic", "1");
        }
        Aweme aweme3 = this.LJJLIIIJJIZ;
        if (aweme3 != null) {
            0C5O.LJ(aweme3, this);
        }
        LJ("is_background", 03Dk.LJIIJJI ? "1" : "0");
        LJ("is_floating_window", "0");
        Aweme aweme4 = this.LJJLIIIJJIZ;
        if (aweme4 == null || aweme4.getPodcastInfo() == null) {
            LIZLLL(0, "is_podcast_preview");
            LJ("podcast_rss_feed_url", "");
            LJ("podcast_rss_entry_id", "");
        } else {
            if (this.LJJLIIIJJIZ.getPodcastInfo().isPodcastPreview() == null || !this.LJJLIIIJJIZ.getPodcastInfo().isPodcastPreview().booleanValue()) {
                LIZLLL(0, "is_podcast_preview");
            } else {
                LIZLLL(1, "is_podcast_preview");
            }
            if (this.LJJLIIIJJIZ.getPodcastInfo().getPlayAddr() == null || this.LJJLIIIJJIZ.getPodcastInfo().getPlayAddr().getUrlList() == null || this.LJJLIIIJJIZ.getPodcastInfo().getPlayAddr().getUrlList().isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(this.LJJLIIIJJIZ.getPodcastInfo().getPlayAddr().getUrlList(), 0))) {
                LJ("podcast_rss_feed_url", "");
            } else {
                LJ("podcast_rss_feed_url", (String) ListProtector.get(this.LJJLIIIJJIZ.getPodcastInfo().getPlayAddr().getUrlList(), 0));
            }
            if (this.LJJLIIIJJIZ.getPodcastInfo().getEpisodeItemId() != null) {
                LJ("podcast_rss_entry_id", this.LJJLIIIJJIZ.getPodcastInfo().getEpisodeItemId());
            } else {
                LJ("podcast_rss_entry_id", "");
            }
        }
        if (0JUA.LIZ) {
            LJ("enter_from", 089Z.LJJI((Context) null, Boolean.FALSE, this.LJJLIIIJ));
        }
    }

    public final void LJJIJIL(int i, Aweme aweme) {
        this.LJJLIIIJJIZ = aweme;
        this.LJJLIIIJJI = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZIZ(i, aweme);
        this.LJJLIIIJILLIZJL = 08H1.LIZJ(aweme);
        if (!TextUtils.isEmpty(aweme.partN)) {
            this.LJJLIIIJLJLI = 2;
        } else {
            if (aweme.getVideo() == null || !aweme.getVideo().isLongVideo()) {
                return;
            }
            this.LJJLIIIJLJLI = 1;
        }
    }
}
