package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218601Mv3 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218601Mv3(CommentPublishViewModel commentPublishViewModel, int i) {
        super(1);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        Fragment fragment = this.LL.LLJJIJIIJIL;
        if (fragment != null) {
            int i = this.LLJJIJI;
            if (0EEW.LIZ() || 0U5I.LIZJ()) {
                12UJ r0 = new 12UJ(fragment);
                r0.LJIIIIZZ(i);
                r0.LJIIJ();
            } else {
                05XK r02 = new 05XK(fragment);
                r02.LJIIJJI(i);
                r02.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
