package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.SizeChartTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.SizeChartTemplateEditViewModel;

/* renamed from: X.0O5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54200O5k extends C54190O5j {
    public final /* synthetic */ SizeChartTemplateEditAssem LL;

    public C54200O5k(SizeChartTemplateEditAssem sizeChartTemplateEditAssem) {
        this.LL = sizeChartTemplateEditAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt = this.LL.mt();
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        sizeChartTemplateEditViewModelMt.getClass();
        sizeChartTemplateEditViewModelMt.setState(new 1ENT(string));
        1D12 r0 = this.LL.Ts();
        if (r0 != null) {
            r0.Or();
        }
    }
}
