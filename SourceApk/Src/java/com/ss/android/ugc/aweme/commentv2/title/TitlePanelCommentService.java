package com.ss.android.ugc.aweme.commentv2.title;

import X.07WB;
import X.0Njq;
import X.0Njr;
import X.0PVY;
import X.1Mkk;
import X.1Mm3;
import X.1MmY;
import X.1Mmh;
import X.1Myg;
import X.1Myh;
import X.1Myi;
import X.1MzQ;
import X.1Mzs;
import X.1Mzt;
import X.1Mzu;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ad.feed.component.ITextMorePanelService;
import com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService;
import com.ss.android.ugc.aweme.commentv2.title.anchor.TitlePanelAnchorSearchWordCell;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TitlePanelCommentService implements ITitlePanelCommentService {
    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Mmh LIZJ() {
        return new 1Mmh();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Myh LIZLLL() {
        return new 1Myh();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Myi LJ() {
        return new 1Myi();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 0Njq LJFF() {
        ITextMorePanelService iTextMorePanelService = (ITextMorePanelService) PluggableExtentionKt.pluggableSpi$default(ITextMorePanelService.class, false, false, false, 14, null);
        if (iTextMorePanelService != null) {
            return iTextMorePanelService.LIZJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1MmY LJI() {
        return new 1MmY();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final Class<? extends PowerCell<?>> LJII() {
        return TitlePanelAnchorSearchWordCell.class;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Myg LJIIIIZZ() {
        return new 1Myg();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Mzu LJIIIZ(Aweme aweme, String str, boolean z) {
        List list = 07WB.LIZ;
        if (!1Mkk.LIZ) {
            return null;
        }
        1Mzt r2 = new 1Mzt(aweme, str, z);
        if (r2.LJ(0, new AnchorCommonStruct(), aweme, str)) {
            return new 1Mzu(r2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 0Njq LJIIJ() {
        ITextMorePanelService iTextMorePanelService = (ITextMorePanelService) PluggableExtentionKt.pluggableSpi$default(ITextMorePanelService.class, false, false, false, 14, null);
        if (iTextMorePanelService != null) {
            return iTextMorePanelService.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1MzQ getConfig() {
        return new 1MzQ();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Mm3 getContext() {
        return new 1Mm3();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 0Njr getDesc() {
        return new 0Njr();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 0PVY getMusic() {
        return new 0PVY();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService
    public final 1Mzs getSearchWord() {
        return new 1Mzs();
    }
}
