package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Idm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308561Idm extends 02zD implements Function0<0885> {
    public final /* synthetic */ BaseSubViewHolder<R, ITEM> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308561Idm(BaseSubViewHolder<R, ITEM> baseSubViewHolder) {
        super(0);
        this.LL = baseSubViewHolder;
    }

    public final Object invoke() {
        087w r3 = new 087w();
        BaseSubViewHolder<R, ITEM> baseSubViewHolder = this.LL;
        r3.LIZJ = baseSubViewHolder.QI2();
        r3.LJIIIIZZ = baseSubViewHolder.LLILLL();
        r3.LJI = 07F1.LIZ(new ViewModelProvider((ViewModelStoreOwner) baseSubViewHolder), baseSubViewHolder, 088C.LIZ);
        085m r0 = baseSubViewHolder.LLJLIL;
        r3.LJ = r0;
        r3.LJFF = r0.LJ;
        return new 0885(r3);
    }
}
