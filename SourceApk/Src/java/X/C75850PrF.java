package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.datetime.DateSeparatorPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75850PrF extends 02zD implements Function0<View> {
    public final /* synthetic */ DateSeparatorPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75850PrF(DateSeparatorPowerCell dateSeparatorPowerCell) {
        super(0);
        this.LL = dateSeparatorPowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131377112);
    }
}
