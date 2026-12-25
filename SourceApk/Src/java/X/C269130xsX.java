package X;

import Y.ACListenerS105S0100000_26_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269130xsX {
    public static 06FY LIZ;

    public static void LIZ(final AbstractC275690y7l abstractC275690y7l) {
        ((RecyclerView.ViewHolder) abstractC275690y7l).itemView.setLongClickable(true);
        ((RecyclerView.ViewHolder) abstractC275690y7l).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0xsW
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                12rH r1 = new 12rH(((RecyclerView.ViewHolder) abstractC275690y7l).itemView.getContext());
                0NWe r2 = ((0NWd) r1).LLJJIJI;
                r2.LIZIZ = view;
                r2.LIZLLL = 0JIs.TOP;
                r1.LJIIIZ((View.OnClickListener) null, true);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(-4));
                0NWe r0 = ((0NWd) r1).LLJJIJI;
                r0.LJFF = iLIZJ;
                r0.LJII = -1001L;
                r1.LJII(2131099781);
                FrameLayout frameLayout = new FrameLayout(((RecyclerView.ViewHolder) abstractC275690y7l).itemView.getContext());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(48)));
                layoutParams.gravity = 17;
                00fM.Y5(frameLayout, layoutParams);
                08hw r3 = new 08hw();
                r3.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r3.LIZIZ = 2131099781;
                frameLayout.setBackground(r3.LIZ(frameLayout.getContext()));
                TuxIconView tuxIconView = new TuxIconView(frameLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
                layoutParams2.gravity = 17;
                00fM.P6(tuxIconView, layoutParams2);
                tuxIconView.setIconRes(2130775212);
                tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView.setTintColorRes(2131100594);
                frameLayout.addView(tuxIconView);
                ((0NWd) r1).LLJJIJI.LJIIZILJ = frameLayout;
                06FY r32 = r1.LIZIZ();
                C269130xsX.LIZ = r32;
                r32.LIZLLL(new ACListenerS105S0100000_26_I1(abstractC275690y7l, 54), true);
                06FY r02 = C269130xsX.LIZ;
                if (r02 != null) {
                    r02.show();
                }
                return true;
            }
        });
    }

    public static void LIZIZ(AbstractC275690y7l abstractC275690y7l) {
        if (((RecyclerView.ViewHolder) abstractC275690y7l).itemView.isLongClickable()) {
            ((RecyclerView.ViewHolder) abstractC275690y7l).itemView.setLongClickable(false);
        }
        ((RecyclerView.ViewHolder) abstractC275690y7l).itemView.setOnLongClickListener(null);
    }

    public static Integer LIZJ(int i, Context context) {
        return 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131887009));
    }

    public static void LIZLLL() {
        06FY r0 = LIZ;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
