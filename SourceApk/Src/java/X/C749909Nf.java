package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749909Nf<T extends ComponentPriorityProtocol> implements Comparable<C749909Nf<T>> {
    public final T LL;
    public final GlobalComponentData LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public Boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final AtomicBoolean LLJJL = new AtomicBoolean(false);
    public final C02zH LLJLLIL = C02zF.LIZJ(new C750509Nl());

    public C749909Nf(T t, GlobalComponentData globalComponentData, int i) {
        this.LL = t;
        this.LLJJIJI = globalComponentData;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.LLJJIJIIJIL >= ((C749909Nf) obj).LLJJIJIIJIL ? 1 : -1;
    }

    public final boolean equals(Object obj) {
        C749909Nf c749909Nf;
        T t = this.LL;
        T t2 = null;
        if ((obj instanceof C749909Nf) && (c749909Nf = (C749909Nf) obj) != null) {
            t2 = c749909Nf.LL;
        }
        return Intrinsics.LJI(t, t2);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityProtocolData(priorityProtocol=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priorityData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", priorityIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
