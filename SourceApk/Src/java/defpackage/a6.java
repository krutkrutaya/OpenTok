package defpackage;

import X.0Ze3;
import X.C0kMH;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class a6 extends l0 {
    public final TextView LLJJIJI;

    public a6(View view) {
        super(view);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398678);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.text.SpannableStringBuilder] */
    @Override // defpackage.l0
    public final void g6(C0kMH c0kMH, String str) {
        if (c0kMH == null) {
            return;
        }
        String str2 = c0kMH.LIZIZ;
        TextView textView = this.LLJJIJI;
        str2.toString();
        ?? LIZ = 0Ze3.LIZ(str, (Integer) null, (Integer) null, str2, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (LIZ != 0) {
            str2 = LIZ;
        }
        textView.setText(str2);
    }
}
