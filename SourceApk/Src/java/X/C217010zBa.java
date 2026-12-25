package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217010zBa extends FrameLayout {
    public final C217020zBb LL;
    public final RecyclerView LLJJIJI;

    public C217010zBa(Context context, String str, DataChannel dataChannel, InterfaceC201900isB interfaceC201900isB) {
        super(context, null, 0);
        C217020zBb c217020zBb = new C217020zBb(0Muj.LIZIZ);
        this.LL = c217020zBb;
        FrameLayout.inflate(context, 2131569655, this);
        RecyclerView recyclerViewFindViewById = findViewById(2131379270);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setAdapter(c217020zBb);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
        this.LLJJIJI = recyclerViewFindViewById;
        c217020zBb.LL = str;
        c217020zBb.LLJJIJI = dataChannel;
        c217020zBb.LLJJIJIIJIL = interfaceC201900isB;
    }
}
