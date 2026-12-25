package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.1Jjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202071Jjz extends 0MKb<C202061Jjy, C202081Jk0> {
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((TextView) ((C202081Jk0) viewHolder).LL.getValue()).setText(((C202061Jjy) obj).LIZ);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C202081Jk0 c202081Jk0 = (C202081Jk0) viewHolder;
        C202061Jjy c202061Jjy = (C202061Jjy) obj;
        if (list.size() <= 0) {
            LIZJ(c202081Jk0, c202061Jjy);
        } else {
            ((TextView) c202081Jk0.LL.getValue()).setText(c202061Jjy.LIZ);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C202081Jk0(00fM.xe(2131568899, layoutInflater, viewGroup, false));
    }
}
