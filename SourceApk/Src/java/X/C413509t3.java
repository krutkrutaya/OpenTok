package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.share.ShareService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C413509t3 extends 02zD implements Function2<VideoShareAssem, 084X<? extends String>, Unit> {
    public C413509t3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ShareService shareService;
        ShareService shareService2;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null && (((shareService = (ShareService) videoShareAssem.LLLIZZ.getValue()) == null || !shareService.LJJIZ()) && (shareService2 = (ShareService) videoShareAssem.LLLIZZ.getValue()) != null)) {
            shareService2.LJJJLL();
        }
        return Unit.LIZ;
    }
}
