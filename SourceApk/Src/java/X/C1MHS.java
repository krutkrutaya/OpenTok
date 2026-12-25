package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel;
import kotlin.jvm.internal.AwS117S0101000_37_I1;

/* renamed from: X.1MHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHS implements 032c, C1MGV {
    public final C202101MMt LL;
    public final NoticeViewModel LLJJIJI;

    public C1MHS(C202101MMt c202101MMt, NoticeViewModel noticeViewModel) {
        this.LL = c202101MMt;
        this.LLJJIJI = noticeViewModel;
    }

    @Override // X.C1MGV
    public final void LIZ(int i) {
    }

    @Override // X.C1MGV
    public final void LJLIIIL() {
    }

    @Override // X.C1MGV
    public final void LLLLLILLIL(int i, C1MGX c1mgx) {
        02LM activity;
        FragmentManager fragmentManager = this.LL.LLJJJJJIL.getFragmentManager();
        if (fragmentManager == null && ((activity = this.LL.LLJJJJJIL.getActivity()) == null || (fragmentManager = activity.getSupportFragmentManager()) == null)) {
            return;
        }
        0UF1 r4 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131831835);
        ((0UF4) r2).LIZJ = 1;
        r2.LIZ(new AwS117S0101000_37_I1(this, i, 15));
        r4.LIZIZ(new 0Uyl[]{r2});
        r4.LIZJ().show(fragmentManager, "delete_notice");
    }
}
