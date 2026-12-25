package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.SizeChartTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.SizeChartTemplateEditViewModel;

/* renamed from: X.0O5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54220O5m extends C54190O5j {
    public final /* synthetic */ SizeChartTemplateEditAssem LL;

    public C54220O5m(SizeChartTemplateEditAssem sizeChartTemplateEditAssem) {
        this.LL = sizeChartTemplateEditAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt = this.LL.mt();
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        sizeChartTemplateEditViewModelMt.setState(new 1ENS(string, sizeChartTemplateEditViewModelMt, sizeChartTemplateEditViewModelMt.getState()));
        1D12 r0 = this.LL.Ts();
        if (r0 != null) {
            r0.Or();
        }
    }
}
