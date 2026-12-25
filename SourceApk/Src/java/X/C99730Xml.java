package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem", f = "VideoShareAssem.kt", l = {1495}, m = "maybeShowExternalShareInThisVideo$suspendImpl")
/* renamed from: X.0Xml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99730Xml extends 03z6 {
    public Aweme LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoShareAssem LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99730Xml(VideoShareAssem videoShareAssem, 03z4<? super C99730Xml> r2) {
        super(r2);
        this.LLJJIJIIJIL = videoShareAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoShareAssem@b354.maybeShowExternalShareInThisVideo$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objEu = VideoShareAssem.eu(this.LLJJIJIIJIL, (Aweme) null, this);
        02xm.LIZIZ("VideoShareAssem@b354.maybeShowExternalShareInThisVideo$1");
        return objEu;
    }
}
