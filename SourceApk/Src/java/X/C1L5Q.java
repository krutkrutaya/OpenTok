package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;

/* renamed from: X.1L5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L5Q extends RecyclerView.ViewHolder {
    public final InterfaceC238781L5a LL;

    public C1L5Q(View view, InterfaceC238781L5a interfaceC238781L5a) {
        super(view);
        this.LL = interfaceC238781L5a;
    }

    public final long g6() {
        return this.LL.LJI();
    }

    public final Context getContext() {
        return this.LL.getContext();
    }

    public final DataChannel getDataChannel() {
        return this.LL.getDataChannel();
    }

    public final RealtimeLiveCenterDetailData h6() {
        return this.LL.LJIIL();
    }

    public final void i6() {
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        } else if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(this.LL.LJIIJJI());
        }
    }

    public abstract void j6(int i);
}
