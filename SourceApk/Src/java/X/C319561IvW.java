package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319561IvW extends 02zD implements Function1<0AHd, 0AHd> {
    public final /* synthetic */ VideoExposeSharerInformationVM LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319561IvW(VideoExposeSharerInformationVM videoExposeSharerInformationVM, 03KK r3, 03KK r4, 05Kr r5, String str, 05Kr r7, boolean z) {
        super(1);
        this.LL = videoExposeSharerInformationVM;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj) {
        boolean zRa3 = this.LL.Ra3();
        0AHd r3 = 0AHd.LIZ((0AHd) obj, (String) null, (String) null, (UrlModel) null, (084X) null, (084X) null, this.LLJJJ, this.LLJJIJI.element, this.LLJJIJIIJIL.element, false, zRa3, this.LLJJIJIL.element, (084X) null, 2335);
        05Kr r0 = this.LLJJJIL;
        VideoExposeSharerInformationVM videoExposeSharerInformationVM = this.LL;
        boolean z = this.LLJJJJ;
        if (r0.element) {
            videoExposeSharerInformationVM.getClass();
            videoExposeSharerInformationVM.setState(new 0NcJ(z));
        }
        return r3;
    }
}
