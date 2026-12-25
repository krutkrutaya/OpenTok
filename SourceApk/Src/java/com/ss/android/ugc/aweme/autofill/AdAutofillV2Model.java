package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillV2Model implements Serializable {

    @03EW("fields")
    public List<AutofillDetailInfo> fields;

    public final List<AutofillDetailInfo> getFields() {
        return this.fields;
    }

    public final void setFields(List<AutofillDetailInfo> list) {
        this.fields = list;
    }
}
