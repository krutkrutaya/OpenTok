package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.1Jhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200631Jhf extends RecyclerView.ViewHolder {
    public final AnonymousClass0353 LL;
    public final AnonymousClass0353 LLJJIJI;
    public final AnonymousClass0367 LLJJIJIIJIL;
    public final /* synthetic */ C200651Jhh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200631Jhf(C200651Jhh c200651Jhh, View view) {
        super(view);
        this.LLJJIJIL = c200651Jhh;
        this.LL = (AnonymousClass0353) view.findViewById(2131401364);
        this.LLJJIJI = (AnonymousClass0353) view.findViewById(2131401367);
        this.LLJJIJIIJIL = (AnonymousClass0367) view.findViewById(2131395989);
    }

    public static final void g6(ImageModel imageModel, AnonymousClass0353 anonymousClass0353) {
        int width;
        0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
        r2.LJIIIZ = 2130975409;
        int height = 0;
        if (anonymousClass0353 != null) {
            width = anonymousClass0353.getWidth();
            height = anonymousClass0353.getHeight();
        } else {
            width = 0;
        }
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJJ(anonymousClass0353);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v18, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v28, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.Integer] */
    public final void h6() {
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        if (0J9T.LJFF().ZA1(this.LLJJIJIL.LIZLLL).compareTo(0SCI.INVITED) >= 0) {
            c03kj.element = 2131862563;
            c03kj2.element = "onClick: teamPairButton is disabled already invited";
        } else if (0RnE.LJ() && (!0J9T.LJII().LJJIL().isEmpty())) {
            c03kj.element = 2131856316;
            c03kj2.element = "onClick: teamPairButton is disabled, getSelfHostRoomLinkedGuests().isNotEmpty()";
        } else if (C196041JWz.LJI()) {
            c03kj.element = 2131856175;
            c03kj2.element = "onClick: teamPairButton is disabled, currently in catch beans";
        } else if (C196041JWz.LJIIIIZZ()) {
            c03kj.element = 2131856176;
            c03kj2.element = "onClick: teamPairButton is disabled, currently in take the stage";
        }
        if (c03kj.element == 0 || c03kj2.element == 0) {
            ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(true);
            }
            AnonymousClass0367 anonymousClass0367 = this.LLJJIJIIJIL;
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, new ACListenerS95S0200000_36_I1(this.LLJJIJIL, this, 33));
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(false);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJIJIIJIL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setAllowClickWhenDisabledCompat(true);
        }
        AnonymousClass0367 anonymousClass03673 = this.LLJJIJIIJIL;
        if (anonymousClass03673 != null) {
            00fM.l8(anonymousClass03673, new ACListenerS95S0200000_36_I1(c03kj2, c03kj, 32));
        }
    }
}
