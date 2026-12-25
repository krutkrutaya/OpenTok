package com.ss.android.ugc.aweme.service;

import X.02zz;
import X.039i;
import X.03LC;
import X.03dv;
import X.085m;
import X.08MU;
import X.08qS;
import X.0AFa;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.FeedTextViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tag.FeedTextModeTriggerForGenreTagContainer;
import com.ss.android.ugc.aweme.tag.FeedTextModeTriggerForVideoTagContainer;
import com.ss.android.ugc.aweme.tag.FeedTextModeVideoTagTrigger;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TextModeServiceImpl implements ITextModeService {
    public static volatile /* synthetic */ TextModeServiceImpl LIZ;

    public static /* synthetic */ TextModeServiceImpl LJFF() {
        TextModeServiceImpl textModeServiceImpl;
        TextModeServiceImpl textModeServiceImpl2 = LIZ;
        if (textModeServiceImpl2 != null) {
            return textModeServiceImpl2;
        }
        synchronized (TextModeServiceImpl.class) {
            textModeServiceImpl = LIZ;
            if (textModeServiceImpl == null) {
                textModeServiceImpl = new TextModeServiceImpl();
                LIZ = textModeServiceImpl;
            }
        }
        return textModeServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ITextModeService
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LIZ() {
        return 02zz.LIZ(FeedTextModeVideoTagTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ITextModeService
    public final 039i<?> LIZIZ() {
        return 02zz.LIZ(FeedTextModeTriggerForVideoTagContainer.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ITextModeService
    public final boolean LIZJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        User author = aweme.getAuthor();
        return (author == null || (!(08qS.LIZ() || 0AFa.LIZ()) || 03LC.LJIIZILJ(author))) && 08MU.LJIILJJIL(aweme) && !AwemeBizExtKt.getReplaceRecTagByRepost(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ITextModeService
    public final Object LIZLLL(Object obj) {
        return new FeedTextViewHolder((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.ITextModeService
    public final 039i<?> LJ() {
        return 02zz.LIZ(FeedTextModeTriggerForGenreTagContainer.class);
    }
}
