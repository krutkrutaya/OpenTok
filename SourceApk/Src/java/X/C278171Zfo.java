package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278171Zfo extends 02zD implements Function1<TopTabProtocol, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278171Zfo(int i, Fragment fragment) {
        super(1);
        this.LL = i;
        this.LLJJIJI = fragment;
    }

    public final Object invoke(Object obj) {
        05w2 r2 = ((TopTabProtocol) obj).LJI().LIZIZ();
        if (r2 != null) {
            r2.LJFF(this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
