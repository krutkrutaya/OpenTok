package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQ3 extends 02zD implements Function1<05hh, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BQ3(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        String strIZ;
        SearchBaseFragment searchBaseFragment;
        SearchBaseFragment searchBaseFragment2 = this.LL;
        if (!(searchBaseFragment2 instanceof SearchBaseFragment) || (searchBaseFragment = searchBaseFragment2) == null || (strIZ = searchBaseFragment.iZ()) == null) {
            strIZ = "";
        }
        04su.LIZJ(this.LL, strIZ, "search_freq_control", (Bundle) null, new 0PVh() { // from class: X.1BQ2
            public final void LIZ() {
                if (03j7.LJFF().isLogin()) {
                    07Az.LIZ(new 0GT0());
                }
            }

            public final /* synthetic */ void LIZIZ() {
            }
        });
        return Unit.LIZ;
    }
}
