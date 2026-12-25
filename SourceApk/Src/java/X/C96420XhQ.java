package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96420XhQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<07QX> LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96420XhQ(SkylightListViewModel skylightListViewModel, List<? extends 07QX> list, Aweme aweme, String str) {
        super(0);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        09MF state;
        032S r0 = this.LL.LLLFF;
        if (r0 != null && (state = r0.getState()) != null) {
            List<07QX> list = this.LLJJIJI;
            final SkylightListViewModel skylightListViewModel = this.LL;
            final Aweme aweme = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            state.LJIILL(list, new Runnable() { // from class: X.0XhP
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    0L9J r1;
                    02xm.LIZ("SkylightListViewModel@8bc2.syncHeadlessItemsToMountedList$1$1");
                    try {
                        0K7d.LIZ.getClass();
                        0K8q r12 = 0K7d.LJFF();
                        if (r12 != null) {
                            r12.LLJL(false);
                        }
                        0L9J r13 = skylightListViewModel.LLLFF;
                        if ((r13 instanceof 0L9J) && (r1 = r13) != null) {
                            r1.LJJIJL();
                        }
                        skylightListViewModel.mb3(aweme, str);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SkylightListViewModel@8bc2.syncHeadlessItemsToMountedList$1$1");
                    }
                    02xm.LIZIZ("SkylightListViewModel@8bc2.syncHeadlessItemsToMountedList$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
