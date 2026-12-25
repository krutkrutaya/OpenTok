package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.190p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30717190p extends RecyclerView.ViewHolder {
    public final View LL;
    public final Context LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public final 02zH LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public C2971518k5 LLJJL;
    public final TextPaint LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final C30724190w LLJLLL;

    /* JADX WARN: Type inference failed for: r0v32, types: [X.190w] */
    public C30717190p(View view, 02LM r4) {
        super(view);
        this.LL = view;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view.findViewById(2131399090);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131377623);
        this.LLJJJ = view.findViewById(2131378220);
        this.LLJJJIL = view.findViewById(2131402165);
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 984));
        this.LLJJJJJIL = view.findViewById(2131365725);
        this.LLJJJJLIIL = view.findViewById(2131377947);
        this.LLJJLIIIJLLLLLLLZ = new TextPaint();
        this.LLJL = view.findViewById(2131378221);
        this.LLJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 435));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 985));
        this.LLJLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(444));
        this.LLJLLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(445));
        this.LLJLLL = new Object() { // from class: X.190w
        };
    }

    public static boolean g6() {
        return ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_CHANGE_BTM_BAR_STYLE, Boolean.FALSE)).booleanValue();
    }

    public final int getScreenWidth() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int h6() {
        return ((Number) this.LLJJJJ.getValue()).intValue();
    }

    public final boolean i6(C2929918dN c2929918dN) {
        String str;
        Uri uriFromFile = null;
        if (c2929918dN.LJ == null) {
            Function0<? extends Drawable> function0 = c2929918dN.LJFF;
            c2929918dN.LJ = function0 != null ? (Drawable) function0.invoke() : null;
        }
        Object obj = c2929918dN.LJIIJJI.get("IMAGE_URI");
        if ((obj instanceof String) && (str = (String) obj) != null) {
            uriFromFile = UriProtector.parse(str);
            if (!Intrinsics.LJI(uriFromFile.getScheme(), "content")) {
                uriFromFile = Uri.fromFile(new 02xh(str));
            }
        }
        if (uriFromFile != null) {
            0961 r1 = 09SS.LJFF(uriFromFile);
            r1.LJJI = (0CRi) this.LLJLL.getValue();
            r1.LJJIFFI(this.LLJJJ);
            00fM.c3(r1);
            return true;
        }
        Integer num = c2929918dN.LIZLLL;
        if (num != null) {
            this.LLJJJ.setImageResource(num.intValue());
            00fM.LLF(0, this.LLJJJ);
            return true;
        }
        Drawable drawable = c2929918dN.LJ;
        if (drawable == null) {
            00fM.LLF(8, this.LLJJJ);
            return false;
        }
        this.LLJJJ.setImageDrawable(drawable);
        00fM.LLF(0, this.LLJJJ);
        return true;
    }

    public final void j6(C2929918dN c2929918dN) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZ = C2931118dZ.LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 28;
        if (g6()) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                float f = iIntValue;
                marginLayoutParams.width = 0biU.LIZ(f);
                marginLayoutParams.height = 0biU.LIZ(f);
                marginLayoutParams.topMargin = 0biU.LIZ(C2931118dZ.LIZIZ(getScreenWidth()) != null ? r0.intValue() : 0);
                00fM.Y5(this.LLJJIJIL, marginLayoutParams);
            }
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
        if (!c2929918dN.LJIIJJI.containsKey("IMAGE_URI")) {
            float f2 = iIntValue;
            layoutParams2.width = 0biU.LIZ(f2);
            layoutParams2.height = 0biU.LIZ(f2);
        } else if (!g6()) {
            layoutParams2.width = 0biU.LIZ(24.0f);
            layoutParams2.height = 0biU.LIZ(24.0f);
        } else {
            int i = iIntValue - 4;
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        }
    }
}
