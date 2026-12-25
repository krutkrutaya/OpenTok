package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.1SmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333511SmL extends 0OVb {
    public final ViewGroup LIZIZ;
    public final 01dS<TextStickerModel> LIZJ;
    public final LifecycleOwner LIZLLL;
    public final 0pBa LJ;
    public final LinearLayout LJFF;
    public final 039z LJI;
    public boolean LJII;

    public C333511SmL(ViewGroup viewGroup, 0pA8 r7) {
        super(r7);
        this.LIZIZ = viewGroup;
        this.LIZJ = r7.LJ;
        this.LIZLLL = r7.LIZLLL;
        this.LJ = r7.LJFF;
        LinearLayout linearLayout = (LinearLayout) viewGroup.findViewById(2131380906);
        this.LJFF = linearLayout;
        039z r3 = viewGroup.findViewById(2131367273);
        this.LJI = r3;
        TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131398566);
        boolean zLIZ = new 0oyq().LIZ();
        this.LJII = zLIZ;
        r3.setChecked(zLIZ);
        00fM.U7(linearLayout, new ACListenerS119S0100000_40_I1(this, 33));
        00fM.q9(tuxTextViewFindViewById, new ACListenerS119S0100000_40_I1(this, 34));
        00fM.k9(r3, new ACListenerS119S0100000_40_I1(this, 35));
    }

    public final void LJI() {
        00fM.LJLLLLLL(0ovd.LJIIIZ((TextStickerModel) ((00QU) this.LIZJ).LIZ) ? 0 : 8, this.LJFF);
    }
}
