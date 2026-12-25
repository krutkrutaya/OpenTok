package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Kai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63610Kai extends RecyclerView.ViewHolder implements InterfaceC55350K5y<C63580Kaf>, InterfaceC54930K4i {
    public final View LL;
    public final Fragment LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 031L LLJJIJIL;
    public final TuxIconView LLJJJ;
    public Integer LLJJJIL;
    public C63580Kaf LLJJJJ;

    public C63610Kai(View view, Fragment fragment) {
        super(view);
        this.LL = view;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = view.findViewById(2131388613);
        this.LLJJIJIL = view.findViewById(2131384201);
        this.LLJJJ = view.findViewById(2131367691);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "DMPushVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        Context contextRequireContext;
        Context contextRequireContext2;
        Context contextRequireContext3;
        Context contextRequireContext4;
        Context contextRequireContext5;
        Context contextRequireContext6;
        C63580Kaf c63580Kaf = (C63580Kaf) obj;
        this.LLJJJJ = c63580Kaf;
        Integer numValueOf = Integer.valueOf(c63580Kaf.LL);
        this.LLJJJIL = numValueOf;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            031L r3 = this.LLJJIJIL;
            r3.setButtonSize(1);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100606;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            r3.setBackground(r1.LIZ(this.LL.getContext()));
            String string = null;
            if (0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                Fragment fragment = this.LLJJIJI;
                tuxTextView.setText((fragment == null || (contextRequireContext6 = fragment.requireContext()) == null) ? null : contextRequireContext6.getString(2131848556));
                031L r2 = this.LLJJIJIL;
                Fragment fragment2 = this.LLJJIJI;
                if (fragment2 != null && (contextRequireContext5 = fragment2.requireContext()) != null) {
                    string = contextRequireContext5.getString(2131848555);
                }
                r2.setText(string);
            } else if (iIntValue == 0) {
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                Fragment fragment3 = this.LLJJIJI;
                tuxTextView2.setText((fragment3 == null || (contextRequireContext2 = fragment3.requireContext()) == null) ? null : contextRequireContext2.getString(2131848843));
                031L r22 = this.LLJJIJIL;
                Fragment fragment4 = this.LLJJIJI;
                if (fragment4 != null && (contextRequireContext = fragment4.requireContext()) != null) {
                    string = contextRequireContext.getString(2131848853);
                }
                r22.setText(string);
            } else if (iIntValue == 1) {
                TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
                Fragment fragment5 = this.LLJJIJI;
                tuxTextView3.setText((fragment5 == null || (contextRequireContext4 = fragment5.requireContext()) == null) ? null : contextRequireContext4.getString(2131848842));
                031L r23 = this.LLJJIJIL;
                Fragment fragment6 = this.LLJJIJI;
                if (fragment6 != null && (contextRequireContext3 = fragment6.requireContext()) != null) {
                    string = contextRequireContext3.getString(2131848844);
                }
                r23.setText(string);
            }
        }
        00fM.L7(new 0eM9(this), this.LL);
        00fM.j9(this.LLJJJ, new 0eMB(this));
    }

    public final void g6(boolean z, boolean z2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eLj("im_push", z, z2, this, (03z4) null), 3);
    }
}
