package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem.PostTopicListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963516md extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ RecyclerView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963516md(RecyclerView recyclerView) {
        super(1);
        this.LL = recyclerView;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(PostTopicListAssem.class);
        r2.LLJJJJLIIL = this.LL;
        return Unit.LIZ;
    }
}
