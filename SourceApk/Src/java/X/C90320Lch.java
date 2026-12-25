package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90320Lch extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0FNV LLJJIJIL;
    public final /* synthetic */ C90310Lcg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90320Lch(List<? extends Aweme> list, int i, int i2, 0FNV r5, C90310Lcg c90310Lcg) {
        super(0);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
        this.LLJJJ = c90310Lcg;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("replace ");
        List<Aweme> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        sb.append(" at ");
        sb.append(this.LLJJIJI);
        sb.append(' ');
        sb.append(this.LLJJIJIIJIL);
        sb.append(" by ");
        sb.append(this.LLJJIJIL.LIZ);
        sb.append(", result=");
        sb.append(((07rY) this.LLJJJ).LIZ);
        return sb.toString();
    }
}
