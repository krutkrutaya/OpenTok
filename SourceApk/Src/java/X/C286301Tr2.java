package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.business.policynotice.ui.TTKDSABottomUI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286301Tr2 extends 02zD implements Function0<03A0> {
    public final /* synthetic */ TTKDSABottomUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286301Tr2(TTKDSABottomUI tTKDSABottomUI) {
        super(0);
        this.LL = tTKDSABottomUI;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        View viewFindViewById = view != null ? view.findViewById(2131371040) : null;
        if (viewFindViewById instanceof 03A0) {
            return viewFindViewById;
        }
        return null;
    }
}
