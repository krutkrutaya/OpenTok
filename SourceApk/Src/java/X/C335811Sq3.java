package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335811Sq3 extends RecyclerView.ViewHolder {
    public final String LL;
    public final 039s LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C335811Sq3(View view) {
        super(view);
        this.LL = "EditProfileBadgeAdapter";
        this.LLJJIJI = view.findViewById(2131371575);
        this.LLJJIJIIJIL = view.findViewById(2131371578);
        this.LLJJIJIL = view.findViewById(2131371577);
        view.findViewById(2131371576);
    }

    public final void g6(EditProfileBadgeModel editProfileBadgeModel, User user) {
        if (this.LLJJIJI != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(0Pw2.LIZIZ(user)));
            r1.LJJIFFI(this.LLJJIJI);
            r1.LIZLLL(this.LL);
            00fM.c3(r1);
        }
        if (this.LLJJIJIIJIL == null || !03Eu.LIZ(editProfileBadgeModel.getUrl()) || editProfileBadgeModel.getShouldShow() == null || !Intrinsics.LJI(editProfileBadgeModel.getShouldShow(), Boolean.TRUE)) {
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
        } else {
            SmartImageView smartImageView2 = this.LLJJIJIIJIL;
            if (smartImageView2 != null) {
                00fM.LLF(0, smartImageView2);
            }
            0961 r12 = 09SS.LJIIIIZZ(editProfileBadgeModel.getUrl());
            r12.LJJIFFI(this.LLJJIJIIJIL);
            r12.LIZLLL(this.LL);
            00fM.c3(r12);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(editProfileBadgeModel.getName());
        }
    }
}
