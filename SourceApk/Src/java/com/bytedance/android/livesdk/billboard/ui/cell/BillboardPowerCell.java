package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.04jJ;
import X.04jR;
import X.07QX;
import X.0ANd;
import X.0Cer;
import X.0IuB;
import X.0RuM;
import X.C0iNC;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;
import ux6.AbS655S0100000_19_I1;
import webcast.data.host_board.ImageStyle;
import webcast.data.host_board.Padding;
import webcast.data.host_board.TextStyle;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BillboardPowerCell<T extends C0iNC> extends PowerCell<T> {
    public static void g6(0IuB r3, ImageStyle imageStyle) {
        if (imageStyle != null) {
            if (imageStyle.round) {
                r3.LJIIZILJ(Boolean.TRUE);
                return;
            }
            int i = imageStyle.radius;
            if (i > 0) {
                0Cer r1 = 0Cer.LIZ;
                Integer numValueOf = Integer.valueOf(i);
                r1.getClass();
                r3.LJFF(Float.valueOf(0Cer.LIZ(numValueOf)));
                return;
            }
            0Cer r12 = 0Cer.LIZ;
            Integer numValueOf2 = Integer.valueOf(imageStyle.radiusTopLeft);
            r12.getClass();
            r3.LJIIL(new float[]{0Cer.LIZ(numValueOf2), 0Cer.LIZ(Integer.valueOf(imageStyle.radiusTopRight)), 0Cer.LIZ(Integer.valueOf(imageStyle.radiusBottomRight)), 0Cer.LIZ(Integer.valueOf(imageStyle.radiusBottomLeft))});
        }
    }

    public final void h6(TuxTextView tuxTextView, TextStyle textStyle) {
        04jR r0;
        Integer numNL0;
        Context context;
        Integer numWA;
        04jR r3 = null;
        if (textStyle != null) {
            String str = textStyle.textFont;
            if (str != null) {
                try {
                    r0 = 04jJ.LIZJ(IHostTux.class);
                } catch (Throwable unused) {
                    r0 = null;
                }
                IHostTux iHostTux = (IHostTux) r0;
                if (iHostTux != null && (numNL0 = iHostTux.nL0(str)) != null) {
                    tuxTextView.setTuxFont(numNL0.intValue());
                }
            }
            String str2 = textStyle.textColor;
            if (str2 == null || (context = getContext()) == null) {
                return;
            }
            try {
                r3 = 04jJ.LIZJ(IHostTux.class);
            } catch (Throwable unused2) {
            }
            IHostTux iHostTux2 = (IHostTux) r3;
            if (iHostTux2 == null || (numWA = iHostTux2.WA(context, str2)) == null) {
                return;
            }
            tuxTextView.setTextColor(numWA.intValue());
        }
    }

    public int i6(T t) {
        return t.LL.alignment;
    }

    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        LinearLayout linearLayout;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        Padding padding = t.LL.padding;
        int iLIZ = padding != null ? 0RuM.LIZ(padding.paddingLeft) : 0;
        Padding padding2 = t.LL.padding;
        int iLIZ2 = padding2 != null ? 0RuM.LIZ(padding2.paddingTop) : 0;
        Padding padding3 = t.LL.padding;
        int iLIZ3 = padding3 != null ? 0RuM.LIZ(padding3.paddingRight) : 0;
        Padding padding4 = t.LL.padding;
        view.setPadding(iLIZ, iLIZ2, iLIZ3, padding4 != null ? 0RuM.LIZ(padding4.paddingBottom) : 0);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof LinearLayout) || (linearLayout = (LinearLayout) view2) == null) {
            Map map = 0ANd.LIZ;
        } else {
            int iI6 = i6(t);
            linearLayout.setGravity(iI6 != 1 ? iI6 != 2 ? 8388627 : 17 : 8388629);
        }
        00fM.L7(new AbS655S0100000_19_I1(t, 10), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onBindItemView(07QX r1, List list) {
        onBindItemView((C0iNC) r1);
    }
}
