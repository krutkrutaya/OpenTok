package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56660P3i extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ SharePanelHeadPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56660P3i(SharePanelHeadPowerCell sharePanelHeadPowerCell) {
        super(0);
        this.LL = sharePanelHeadPowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131383285);
    }
}
