package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310421Uoq extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310421Uoq(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        VideoShareViewModel videoShareViewModel = this.LL;
        C09V3 c09v3 = (C09V3) videoShareViewModel.m52getState();
        03ny.LJII(true, new C0ABM());
        return C09V3.LIZ(videoShareViewModel.bb3(c09v3), null, null, null, null, null, null, 127);
    }
}
