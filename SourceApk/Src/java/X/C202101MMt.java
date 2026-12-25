package X;

import Y.AObserverS203S0100000_37_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.notification.open.component.cell.NoticeLoadingMoreFooterCell;
import com.ss.android.ugc.aweme.notification.open.component.cell.NoticeTemplateCell;
import com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202101MMt extends 09FF {
    public final Fragment LLJJJJJIL;
    public final InterfaceC202131MMw LLJJJJLIIL;
    public final 02zH LLJJL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 1594));
    public final C202111MMu LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1MMu] */
    public C202101MMt(Fragment fragment, C202161MMz c202161MMz) {
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = c202161MMz;
        final 09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJIIJ = true;
        r1.LIZLLL = NoticeLoadingMoreFooterCell.class;
        this.LLJJLIIIJLLLLLLLZ = new 0JGA<Boolean>(r1) { // from class: X.1MMu
            public final void onLoadMore(03z4 r5, Object obj) {
                C1MN6 c1mn6;
                ((Boolean) obj).booleanValue();
                NoticeViewModel noticeViewModel = (NoticeViewModel) this.LIZIZ.LLJJL.getValue();
                if (noticeViewModel == null || (c1mn6 = noticeViewModel.LLJLLL) == null || !c1mn6.LIZ) {
                    return;
                }
                noticeViewModel.Ma3(C1MHY.LIZ, r5, c1mn6);
            }

            public final void onRefresh(03z4<? super 0Jt1<Boolean>> r4) {
                NoticeViewModel noticeViewModel = (NoticeViewModel) this.LIZIZ.LLJJL.getValue();
                if (noticeViewModel != null) {
                    C1MHZ c1mhz = C1MHZ.LIZ;
                    noticeViewModel.Na3(c1mhz, C202121MMv.LIZ);
                    noticeViewModel.Ma3(c1mhz, r4, null);
                }
            }
        };
    }

    public final 0JGA<Boolean> LJIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Iterator it = Collections.singletonList(NoticeTemplateCell.class).iterator();
        while (it.hasNext()) {
            LJJIII(new Class[]{it.next()});
        }
        NoticeViewModel noticeViewModel = (NoticeViewModel) this.LLJJL.getValue();
        if (noticeViewModel != null) {
            LJIJJ().LJIIIIZZ(new C1MHS(this, noticeViewModel), C1MHS.class);
            noticeViewModel.LLJJL.observe(getCurrentLifeCycleOwner(), new AObserverS203S0100000_37_I1(this, 84));
            noticeViewModel.LLJJJJLIIL.observe(getCurrentLifeCycleOwner(), new AObserverS203S0100000_37_I1(this, 85));
        }
    }

    public final void onPause() {
        0KTt.LIZ = null;
        0KTt.LIZIZ = null;
    }

    public final void onResume(boolean z) {
        NoticeViewModel noticeViewModel = (NoticeViewModel) this.LLJJL.getValue();
        0KTt.LIZ = noticeViewModel != null ? noticeViewModel.LLJLL : null;
        NoticeViewModel noticeViewModel2 = (NoticeViewModel) this.LLJJL.getValue();
        0KTt.LIZIZ = noticeViewModel2 != null ? noticeViewModel2.LLJLL : null;
    }
}
