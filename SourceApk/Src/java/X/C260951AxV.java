package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1AxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260951AxV extends 0GSh {
    public final /* synthetic */ AbstractC262121AzO LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260951AxV(AbstractC262121AzO abstractC262121AzO, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = abstractC262121AzO;
    }

    public final void LIZ(boolean z) {
        if (!z) {
            ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView.setForeground(null);
            return;
        }
        View view = ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView;
        Integer numLIZJ = 04Ct.LIZJ(2131100571, ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView.getContext());
        view.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
    }
}
