package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAZ extends 00IC {
    public final Function0<Boolean> LL;
    public final Paint LLJJIJI;
    public Integer LLJJIJIIJIL;

    public C1OAZ(Function0<Boolean> function0) {
        this.LL = function0;
        Paint paint = new Paint();
        paint.setAntiAlias(false);
        paint.setColor(-1);
        this.LLJJIJI = paint;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r18) {
        032S r0;
        List<07QX> listItems;
        AbstractC291091OVf abstractC291091OVf;
        1Tis r02;
        Integer numValueOf;
        AbstractC291091OVf abstractC291091OVf2;
        1Tis r03;
        Integer numValueOf2;
        Function0<Boolean> function0 = this.LL;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            canvas.translate(-recyclerView.getScrollX(), -recyclerView.getScrollY());
            try {
                Integer num = this.LLJJIJIIJIL;
                if (num != null) {
                    this.LLJJIJI.setColor(num.intValue());
                } else {
                    boolean zBooleanValue = ((Boolean) 0dkG.LIZ.getValue()).booleanValue();
                    Integer numLIZJ = 04Ct.LIZJ(zBooleanValue ? 2131100582 : 2131099676, recyclerView.getContext());
                    if (numLIZJ != null) {
                        int iIntValue = numLIZJ.intValue();
                        this.LLJJIJI.setColor(iIntValue);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setupBackgroundColor: exp_enabled=");
                        sbLIZ.append(zBooleanValue);
                        sbLIZ.append(", use_color=");
                        sbLIZ.append(zBooleanValue ? "UIPageFlat1" : "BGPrimary");
                        sbLIZ.append(", color_value=#");
                        sbLIZ.append(Integer.toHexString(iIntValue));
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            } catch (Exception unused) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131099676, recyclerView.getContext());
                if (numLIZJ2 != null) {
                    this.LLJJIJI.setColor(numLIZJ2.intValue());
                }
            }
            if (!(recyclerView instanceof 0ntq) || (r0 = (032S) recyclerView) == null || (listItems = r0.getListItems()) == null || listItems.isEmpty()) {
                LJ(canvas, recyclerView);
                return;
            }
            if (!(listItems instanceof Collection) || !listItems.isEmpty()) {
                for (07QX r1 : listItems) {
                    if ((r1 instanceof AbstractC291091OVf) && (abstractC291091OVf = (AbstractC291091OVf) r1) != null && (r02 = abstractC291091OVf.LL) != null && (numValueOf = Integer.valueOf(r02.LIZIZ)) != null && (numValueOf.intValue() == 10 || numValueOf.intValue() == 9)) {
                        int childCount = recyclerView.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            Object objLJJLIIIJ = 03SI.LJJLIIIJ(recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i)), listItems);
                            if ((objLJJLIIIJ instanceof AbstractC291091OVf) && (abstractC291091OVf2 = (AbstractC291091OVf) objLJJLIIIJ) != null && (r03 = abstractC291091OVf2.LL) != null && (numValueOf2 = Integer.valueOf(r03.LIZIZ)) != null && (numValueOf2.intValue() == 10 || numValueOf2.intValue() == 9)) {
                                Float fValueOf = Float.valueOf(r3.getTop());
                                if (fValueOf != null) {
                                    canvas.drawRect(0.0f, fValueOf.floatValue(), recyclerView.getWidth(), recyclerView.getBottom(), this.LLJJIJI);
                                    return;
                                }
                                LJ(canvas, recyclerView);
                                return;
                            }
                        }
                        LJ(canvas, recyclerView);
                        return;
                    }
                }
            }
            LJ(canvas, recyclerView);
        }
    }

    public final void LJ(Canvas canvas, RecyclerView recyclerView) {
        canvas.drawRect(0.0f, 0.0f, recyclerView.getWidth(), recyclerView.getBottom(), this.LLJJIJI);
    }

    public final void LJFF(Context context, String str, String str2) {
        try {
            if (str.length() <= 0 || str2.length() <= 0) {
                return;
            }
            int color = Color.parseColor(05o5.LIZIZ(context) ? 0c8s.LIZ(str2) : 0c8s.LIZ(str));
            this.LLJJIJIIJIL = Integer.valueOf(color);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setServerBgColor: isDarkMode=");
            sbLIZ.append(05o5.LIZIZ(context));
            sbLIZ.append(", color=#");
            sbLIZ.append(Integer.toHexString(color));
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            this.LLJJIJIIJIL = null;
        }
    }
}
