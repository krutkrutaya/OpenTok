package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20070EOb extends 02zD implements Function2<VideoFeedMultiTagAssem, 084X<? extends Integer>, Unit> {
    public C20070EOb() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0EFG c0efg;
        String anchorWikiOfflineText;
        VideoFeedMultiTagAssem videoFeedMultiTagAssem = (VideoFeedMultiTagAssem) obj;
        if (obj2 != null) {
            Aweme aweme = videoFeedMultiTagAssem.Mt().getAweme();
            if (aweme != null && (anchorWikiOfflineText = AwemeBizExtKt.getAnchorWikiOfflineText(aweme)) != null && anchorWikiOfflineText.length() != 0) {
                05XK r1 = new 05XK(videoFeedMultiTagAssem.getContainerView());
                r1.LJIIL(AwemeBizExtKt.getAnchorWikiOfflineText(aweme));
                r1.LJIILIIL();
                AwemeBizExtKt.setAnchorWikiOfflineText(aweme, "");
            }
            0Ip3.LIZ(videoFeedMultiTagAssem.getContext(), aweme, Integer.valueOf(((FeedBaseViewModel) videoFeedMultiTagAssem.Mt()).pageType));
            if ((!0D4b.LIZ() || !((Boolean) videoFeedMultiTagAssem.LLLFFI.getValue()).booleanValue() || 08qc.LIZJ()) && (c0efg = ((BaseFeedMultiTagAssem) videoFeedMultiTagAssem).LLJLILLLLZIIL) != null) {
                c0efg.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }
}
