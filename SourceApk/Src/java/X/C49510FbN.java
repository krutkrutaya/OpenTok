package X;

import com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49510FbN extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ ForceBackFYPViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49510FbN(ForceBackFYPViewModel forceBackFYPViewModel) {
        super(0);
        this.LL = forceBackFYPViewModel;
    }

    public final Object invoke() {
        String strTag;
        List<055J> listLLIIL = 03SI.LLIIL(this.LL.LL.GT0(false));
        ArrayList arrayList = new ArrayList();
        for (055J r2 : listLLIIL) {
            if ((!Intrinsics.LJI(r2.tag(), "For You")) && (strTag = r2.tag()) != null) {
                arrayList.add(strTag);
            }
        }
        return arrayList;
    }
}
