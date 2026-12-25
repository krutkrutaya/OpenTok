package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralTabProtocol;

/* renamed from: X.0Or3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50250Or3 extends C05qE {
    public final /* synthetic */ GoDealsCentralTabProtocol LIZJ;

    public C50250Or3(GoDealsCentralTabProtocol goDealsCentralTabProtocol) {
        this.LIZJ = goDealsCentralTabProtocol;
    }

    @Override // X.C05qE
    public final InterfaceC044805te LIZ(InterfaceC041805sa interfaceC041805sa, final C05sB c05sB) {
        final View viewWe = 00fM.we(2131564572, 00fM.gf(c05sB.LIZ), (ViewGroup) null);
        final TextView textView = (TextView) viewWe.findViewById(R.id.text1);
        textView.setText(c05sB.LIZJ);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, C05uX.LIZ(c05sB.LIZ, false));
        textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        00fM.O4(05Fj.LJFF() ? 0.75f : 0.6f, textView);
        float f = c05sB.LIZ.getResources().getDisplayMetrics().density;
        View viewFindViewById = viewWe.findViewById(2131400161);
        08hw r6 = new 08hw();
        r6.LIZIZ = 2131100157;
        r6.LIZJ = Float.valueOf(100 * f);
        int i = (int) ((8 * f) + 0.5f);
        r6.LJII = i;
        r6.LJI = i;
        viewFindViewById.setBackground(r6.LIZ(C05uX.LIZ(c05sB.LIZ, false)));
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100673;
        r4.LIZJ = Float.valueOf(9 * f);
        viewWe.findViewById(2131400162).setBackground(r4.LIZ(c05sB.LIZ));
        viewWe.findViewById(2131400166).setBackground(r4.LIZ(c05sB.LIZ));
        return new InterfaceC044805te() { // from class: X.1DZY
            @Override // X.InterfaceC044805te
            public final int LIZ() {
                return getView().getWidth();
            }

            @Override // X.InterfaceC044805te
            public final float getTextWidth() {
                return textView.getPaint().measureText(c05sB.LIZJ);
            }

            @Override // X.InterfaceC044805te
            public final View getView() {
                return viewWe;
            }

            @Override // X.InterfaceC044805te
            public final void setText(String str) {
                textView.setText(str);
            }
        };
    }

    @Override // X.C05qE
    public final C05w2 LIZJ() {
        return (C05w2) this.LIZJ.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
