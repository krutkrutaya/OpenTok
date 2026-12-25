package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;

/* renamed from: X.0ckt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203070ckt {
    public final Toast LIZ;

    public C203070ckt(int i, Context context, String str) {
        Toast toast = new Toast(context);
        this.LIZ = toast;
        View viewWe = 00fM.we(2131566144, (LayoutInflater) 00fM.B2(context, "layout_inflater"), (ViewGroup) null);
        ((TextView) viewWe.findViewById(2131382203)).setText(str);
        toast.setView(viewWe);
        toast.setGravity(55, 0, 0);
        toast.setDuration(i);
    }
}
