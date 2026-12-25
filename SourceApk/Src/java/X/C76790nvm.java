package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0nvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76790nvm extends FrameLayout {
    public 13aL LL;
    public final DataChannel LLJJIJI;

    public C76790nvm(Context context, DataChannel dataChannel) {
        super(context, null, 0);
        this.LLJJIJI = dataChannel;
        00fM.xe(2131568220, 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 05o5.LIZIZ(context) ? 2131886964 : 2131886968)), this, true);
    }

    public final 13aL getAdapter() {
        return this.LL;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    public final void setAdapter(13aL r1) {
        this.LL = r1;
    }

    public final void setPosition(int i) {
        this.LL = new 13aL(this, i, this.LLJJIJI);
        RecyclerView recyclerViewFindViewById = findViewById(2131389352);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter(this.LL);
        }
    }
}
