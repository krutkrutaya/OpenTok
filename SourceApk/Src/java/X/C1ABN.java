package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aBN extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ SceneryModeOperationCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1aBN(SceneryModeOperationCell sceneryModeOperationCell) {
        super(0);
        this.LL = sceneryModeOperationCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131384237);
    }
}
