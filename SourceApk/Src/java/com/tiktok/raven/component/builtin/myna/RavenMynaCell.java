package com.tiktok.raven.component.builtin.myna;

import X.00fM;
import X.07QX;
import X.13q5;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenMynaCell extends AssemPowerCell<MynaRavenReusedAssem, RavenMynaModule> {
    public final ReusedUISlotAssem g6() {
        return new MynaRavenReusedAssem();
    }

    public final void onBindItemView(07QX r4) {
        RavenMynaModule ravenMynaModule = (RavenMynaModule) r4;
        ((RecyclerView.ViewHolder) this).itemView.getMeasuredHeight();
        ((RecyclerView.ViewHolder) this).itemView.getMinimumHeight();
        super.onBindItemView(ravenMynaModule);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        Integer height = ravenMynaModule.getHeight();
        view.setMinimumHeight((height == null || height.intValue() <= 0) ? 0 : (int) 13q5.LIZ(height.intValue()));
        Integer width = ravenMynaModule.getWidth();
        if (width != null && width.intValue() > 0) {
            int iIntValue = width.intValue();
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = (int) 13q5.LIZ(iIntValue);
                00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.getMinimumHeight();
    }
}
