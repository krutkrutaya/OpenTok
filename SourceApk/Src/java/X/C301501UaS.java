package X;

import X.013H;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301501UaS<A extends PowerCell<?>, T extends 013H> extends C301481UaQ<A, T> {
    public C301501UaS(Function1<? super A, ? extends T> function1) {
        super(function1);
    }

    @Override // X.C301481UaQ
    public final boolean LIZIZ(Object obj) {
        return ((RecyclerView.ViewHolder) obj).itemView != null;
    }

    @Override // X.C301481UaQ
    public final /* bridge */ /* synthetic */ String LIZJ(Object obj) {
        return "in ViewBinding.onBind PowerCell's view is null, make sure viewbinding is accessed after onCreateItemView";
    }
}
