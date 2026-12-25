package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.04o0;
import X.057e;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class LinearLayoutAssem extends DynamicAssem {
    public final int LL = 2131387436;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void Ts() {
        04o0.LIZLLL(this, new AwS542S0100000_21_I1(this, 306));
    }

    public int Ys() {
        return this.LL;
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -1));
        linearLayout.setOrientation(1);
        linearLayout.setId(Ys());
        setContentView(linearLayout);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        Integer num;
        LinearLayout linearLayout;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("orientation");
        if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
            int iIntValue = num.intValue();
            if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                linearLayout.setOrientation(iIntValue);
            }
        }
        assembleChildren();
    }
}
