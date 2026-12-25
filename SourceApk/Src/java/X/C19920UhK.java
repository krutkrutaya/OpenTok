package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19920UhK extends 02zD implements Function2<View, 01D0, Unit> {
    public final /* synthetic */ SkylightTemplateCell LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19920UhK(SkylightTemplateCell skylightTemplateCell, Object obj) {
        super(2);
        this.LL = skylightTemplateCell;
        this.LLJJIJI = obj;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((01D0) obj2).LJIJJ(((RecyclerView.ViewHolder) this.LL).itemView.getContext().getString(((Number) this.LLJJIJI).intValue()));
        return Unit.LIZ;
    }
}
