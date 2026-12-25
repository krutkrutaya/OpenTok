package com.ss.android.ugc.aweme.poi.detail.container.slash.skeleton;

import X.00fM;
import X.030D;
import X.030F;
import X.C0Y9O;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import com.ss.android.ugc.aweme.slash.component.SlashSkeletonData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashSkeletonAssem extends BaseSlashReusedComponent<SlashSkeletonData> {
    public ViewGroup LLJJJJLIIL;

    public final int contentLayoutId() {
        return 2131564913;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: mt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void lt(SlashSkeletonData slashSkeletonData) {
        Integer numValueOf;
        super.lt(slashSkeletonData);
        try {
            Integer num = slashSkeletonData.skeletonUIType;
            numValueOf = num != null ? Integer.valueOf(num.intValue()) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num2 = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Map<Integer, Integer> map = C0Y9O.LIZ;
        Integer num3 = C0Y9O.LIZ.get(Integer.valueOf(iIntValue));
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            00fM.xe(iIntValue2, 00fM.gf(getContext()), this.LLJJJJLIIL, true);
            if (iIntValue == -2 || iIntValue == -1 || iIntValue == 8) {
                return;
            }
            View viewXe = 00fM.xe(2131564663, 00fM.gf(getContext()), this.LLJJJJLIIL, false);
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            if (viewGroup2 != null) {
                viewGroup2.addView(viewXe);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131392970);
        this.LLJJJJLIIL = viewGroup;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void unBind() {
        super.unBind();
    }
}
