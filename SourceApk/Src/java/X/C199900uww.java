package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;

/* renamed from: X.0uww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199900uww extends 00IG {
    public final /* synthetic */ MessageInboxWidget LL;

    public C199900uww(MessageInboxWidget messageInboxWidget) {
        this.LL = messageInboxWidget;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        0KgJ r0 = (0KgJ) this.LL.LLJLLL.getValue();
        if (r0 != null) {
            r0.rz0(i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i2 != 0) {
            this.LL.LLJJL = true;
        }
    }
}
