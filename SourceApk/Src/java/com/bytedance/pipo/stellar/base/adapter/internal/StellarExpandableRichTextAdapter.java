package com.bytedance.pipo.stellar.base.adapter.internal;

import X.C1GFU;
import X.C250161GGk;
import X.EnumC250001GFu;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarExpandableRichTextAdapter extends StellarBaseCardAdapter<ExpandableRichTextDO> {
    public StellarExpandableRichTextAdapter() {
        super(new C250161GGk(), EnumC250001GFu.CARD_EXPANDABLE_RICH_TEXT.getValue(), null, new AwS555S0100000_34_I1(ExpandableRichTextDO.class, (Class<Object>) 580), null, 52);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final void v6(C1GFU c1gfu) {
        BaseWidgetDO baseWidgetDO;
        String objId;
        BaseWidgetDO baseWidgetDO2 = (BaseWidgetDO) c1gfu.LLJLL;
        if ((baseWidgetDO2 == null || (objId = baseWidgetDO2.getObjId()) == null || objId.length() == 0) && (baseWidgetDO = (BaseWidgetDO) c1gfu.LLJLL) != null) {
            baseWidgetDO.setObjId(c1gfu.LL);
        }
    }
}
