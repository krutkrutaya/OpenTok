package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureSelectorCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1a9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a9O extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ SceneryPictureSelectorCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a9O(SceneryPictureSelectorCell sceneryPictureSelectorCell) {
        super(0);
        this.LL = sceneryPictureSelectorCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131379585);
    }
}
