package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ndu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65710ndu extends RecyclerView.ViewHolder {
    public final View LL;
    public final C66780nfd LLJJIJI;

    public C65710ndu(View view) {
        super(view);
        View viewFindViewById = view.findViewById(2131375907);
        this.LL = viewFindViewById;
        this.LLJJIJI = (C66780nfd) view.findViewById(2131375906);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100663;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        viewFindViewById.setBackground(r1.LIZ(view.getContext()));
    }
}
