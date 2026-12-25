package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0St8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194040St8 extends 02zD implements Function0<PowerViewPagerFragmentAdapter> {
    public final /* synthetic */ 08Q8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194040St8(08Q8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        08Q8 r3 = this.LL;
        RecyclerView recyclerView = r3.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        return new PowerViewPagerFragmentAdapter(r3, recyclerView, r3.getFragmentItemLifecycleOwner(), this.LL.getFragmentManager());
    }
}
