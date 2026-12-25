package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77440Pto extends 02zD implements Function0<SystemShareActivityViewModel> {
    public final /* synthetic */ SystemShareActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77440Pto(SystemShareActivity systemShareActivity) {
        super(0);
        this.LL = systemShareActivity;
    }

    public final Object invoke() {
        return new ViewModelProvider(this.LL).get(SystemShareActivityViewModel.class);
    }
}
