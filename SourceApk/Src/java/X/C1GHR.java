package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1GHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHR extends 0Otk<C1FWU> {
    public final Function1<C228731FVz, Unit> LL;
    public final 0353 LLJJIJI;
    public final 0329 LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1GHR(View view, Function1<? super C228731FVz, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = view.findViewById(2131363144);
        this.LLJJIJIIJIL = view.findViewById(2131363145);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(int i, Object obj) {
        C1FWU c1fwu = (C1FWU) obj;
        0329 r2 = this.LLJJIJIIJIL;
        String str = c1fwu.LIZ.LIZ;
        if (c0.LJJJJJ(str)) {
            str = c1fwu.LIZ.LIZIZ;
        }
        r2.setText(str);
        this.LLJJIJIIJIL.setTextColor(C150780RDg.LIZIZ(c1fwu.LIZIZ ? 2131107788 : 2131107826, this.itemView.getContext()));
        int paddingStart = this.itemView.getPaddingStart();
        int paddingTop = this.itemView.getPaddingTop();
        int paddingEnd = this.itemView.getPaddingEnd();
        int paddingBottom = this.itemView.getPaddingBottom();
        this.itemView.setBackgroundResource(c1fwu.LIZIZ ? 2130973892 : 2130973891);
        this.itemView.setPaddingRelative(paddingStart, paddingTop, paddingEnd, paddingBottom);
        String str2 = c1fwu.LIZ.LIZJ;
        float f = c1fwu.LIZJ;
        0353 r0 = this.LLJJIJI;
        05CD.LIZJ(r0);
        r0.setRotation(f);
        if (str2 == null || str2.length() == 0) {
            this.LLJJIJI.setImageDrawable((Drawable) null);
        } else {
            0IuC url = 0Iu5.LIZ().setUrl(str2);
            int iLIZIZ = (int) 050n.LIZIZ(20.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(22.0f);
            url.LJ = iLIZIZ;
            url.LJFF = iLIZIZ2;
            url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            url.LJJ(this.LLJJIJI);
        }
        0H7a.LJLJI(500L, this.itemView, new AwS375S0200000_34_I1(this, c1fwu, 154));
    }
}
