package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Nah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269511Nah extends FrameLayout {
    public final TuxIconView LL;
    public final LinearLayout LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final LinearLayout LLJJJIL;
    public final LinearLayout LLJJJJ;
    public InterfaceC269521Nai LLJJJJJIL;
    public final LinearLayout.LayoutParams LLJJJJLIIL;
    public final LinearLayout.LayoutParams LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C269511Nah(Context context) {
        super(context, null, 0);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LL = tuxIconView;
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJJIJI = linearLayout;
        View smartImageView = new SmartImageView(context);
        this.LLJJIJIIJIL = smartImageView;
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIL = tuxTextView;
        View tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJJ = tuxTextView2;
        LinearLayout linearLayout2 = new LinearLayout(context);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.setOrientation(1);
        this.LLJJJIL = linearLayout2;
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.LLJJJJ = linearLayout3;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(280)), 05Bb.LIZJ(04BV.LIZIZ(120)));
        this.LLJJJJLIIL = layoutParams;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        this.LLJJL = layoutParams2;
        this.LLJJLIIIJLLLLLLLZ = true;
        LinearLayout linearLayout4 = this.LLJJIJI;
        00fM.b6(linearLayout4, new FrameLayout.LayoutParams(-1, -2));
        linearLayout4.setOrientation(1);
        linearLayout4.setGravity(1);
        linearLayout4.setPadding(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.J6(this.LLJJIJIIJIL, this.LLJJJJLIIL);
        linearLayout4.addView(smartImageView);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.U6(this.LLJJIJIL, layoutParams3);
        linearLayout4.addView(tuxTextView);
        00fM.U6(this.LLJJJ, new LinearLayout.LayoutParams(-1, -2));
        linearLayout4.addView(tuxTextView2);
        linearLayout4.addView(linearLayout2);
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.b6(this.LLJJJJ, this.LLJJL);
        05Ch.LJIIL(linearLayout3, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 0, 16);
        linearLayout3.setOrientation(1);
        linearLayout4.addView(linearLayout3);
        linearLayout4.setGravity(17);
        tuxTextView.setTextAlignment(4);
        tuxTextView2.setTextAlignment(4);
        TuxIconView tuxIconView2 = this.LL;
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams4.gravity = 8388661;
        00fM.P6(tuxIconView2, layoutParams4);
        08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(16)), tuxIconView2);
        08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(14)), tuxIconView2);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LJ = 2131100663;
        tuxIconView2.setTuxIcon(r1);
        00fM.L7(new AjS60S0100000_38_I1(this, 65), tuxIconView2);
        addView(linearLayout);
        addView(tuxIconView);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0474 A[EDGE_INSN: B:268:0x0474->B:238:0x0474 BREAK  A[LOOP:4: B:230:0x0451->B:271:0x0451]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp r24) {
        /*
            Method dump skipped, instructions count: 1227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269511Nah.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp):void");
    }

    public final void setListener(InterfaceC269521Nai interfaceC269521Nai) {
        this.LLJJJJJIL = interfaceC269521Nai;
    }
}
