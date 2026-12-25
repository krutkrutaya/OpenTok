package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;

/* renamed from: X.0KsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74550KsM {
    public static MultiViewModel LIZ(02LM r1) {
        if (C0K8P.LIZ()) {
            return ViewModelProviders.of(r1, (ViewModelProvider.Factory) MultiViewModel.LLLLJI.getValue()).get(MultiViewModel.class);
        }
        MultiViewModel multiViewModelLIZ = C74570KsO.LIZ(r1, (ViewModelProvider.Factory) MultiViewModel.LLLLJI.getValue());
        if (multiViewModelLIZ instanceof MultiViewModel) {
            return multiViewModelLIZ;
        }
        return null;
    }
}
