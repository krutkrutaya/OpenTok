package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y8;
import X.02zD;
import X.0305;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpUiTemplate$actionsMap$2 extends 02zD implements Function0<Map<String, ? extends FcpTemplateActionGroup>> {
    public final /* synthetic */ FcpUiTemplate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FcpUiTemplate$actionsMap$2(FcpUiTemplate fcpUiTemplate) {
        super(0);
        this.this$0 = fcpUiTemplate;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            List<FcpTemplateActionGroup> list = this.this$0.actions;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (FcpTemplateActionGroup fcpTemplateActionGroup : list) {
                    String str = fcpTemplateActionGroup.key;
                    Pair pair = str != null ? new Pair(str, fcpTemplateActionGroup) : null;
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Pair pair2 = (Pair) it2.next();
                    Pair pair3 = new Pair((String) pair2.getFirst(), (FcpTemplateActionGroup) pair2.getSecond());
                    linkedHashMap.put(pair3.getFirst(), pair3.getSecond());
                }
                return linkedHashMap;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
