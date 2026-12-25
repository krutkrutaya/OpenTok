package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1SCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCP extends RecyclerView.ViewHolder {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;

    public C1SCP(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131376205);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131377598);
        if (0cAM.LIZ()) {
            frameLayout.setBackground(frameLayout.getRootView().getContext().getDrawable(2130970202));
        }
        this.LLJJIJIIJIL = frameLayout;
    }
}
