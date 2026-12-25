package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1B29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B29 extends 02zD implements 038Y<View, Integer, Aweme, Unit> {
    public final /* synthetic */ 0ROC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B29(0ROC r2) {
        super(3);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        int iIntValue = ((Number) obj2).intValue();
        Aweme aweme = (Aweme) obj3;
        List list = this.LL.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : list) {
            if (!AwemeSaaSExtKt.isLive((Aweme) obj4)) {
                arrayList.add(obj4);
            }
        }
        this.LL.LL.LIZLLL(iIntValue, view, aweme, arrayList, false);
        return Unit.LIZ;
    }
}
