package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelMorePowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VC6 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ SharePanelMorePowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VC6(SharePanelMorePowerCell sharePanelMorePowerCell) {
        super(0);
        this.LL = sharePanelMorePowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131383285);
    }
}
