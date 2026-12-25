package X;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import zu4.m;

/* renamed from: X.1LTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTB extends RecyclerView.ViewHolder implements 0mcA {
    public final 032Z LL;
    public final TuxTextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final AppCompatImageView LLJJJIL;
    public NewFaceStickerBean LLJJJJ;

    public C1LTB(View view) {
        super(view);
        032Z r5 = view.findViewById(2131390837);
        this.LL = r5;
        this.LLJJIJI = view.findViewById(2131400084);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398913);
        this.LLJJIJIL = (TextView) view.findViewById(2131398916);
        this.LLJJJ = (TextView) view.findViewById(2131400334);
        this.LLJJJIL = view.findViewById(2131378658);
        if (m.LJIIIZ().LIZJ(31744, "tt_saved_effects_new_ui", true, false)) {
            0xkL.LIZ(r5, 2131296270);
        } else {
            0xkL.LIZ(r5, 2131296269);
        }
    }

    public final void onShowItem() {
        NewFaceStickerBean newFaceStickerBean = this.LLJJJJ;
        if (newFaceStickerBean != null) {
            0n8j.LJ(1, newFaceStickerBean.id, newFaceStickerBean.favoriteSource);
        }
    }
}
