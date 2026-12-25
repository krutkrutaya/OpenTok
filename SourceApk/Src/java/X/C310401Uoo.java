package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310401Uoo extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310401Uoo(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        VideoShareViewModel videoShareViewModel = this.LL;
        videoShareViewModel.updateOrigin(0);
        return C09V3.LIZ((C09V3) obj, new C0A94(videoShareViewModel.getForceTextVisible(), Float.valueOf(10.0f), 030C.LIZ().getString(2131864592), 8), null, null, null, null, null, 125);
    }
}
