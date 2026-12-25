package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317511IsD extends C317461Is8 implements InterfaceC96370CTh {
    public final 05AF LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1074));

    public C317511IsD(05AF r3) {
        this.LLJJJJ = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC96370CTh
    public final List<Aweme> getAwemeList() {
        Object value = this.LLJJJJJIL.getValue();
        if (value != null) {
            return 0304.LJIILJJIL(new Aweme[]{value});
        }
        List<Aweme> list = this.LLJJIJIIJIL;
        if (list != null) {
            return new ArrayList(list);
        }
        return null;
    }

    @Override // X.C317461Is8, X.InterfaceC104450CkD
    public final boolean isDataEmpty() {
        return this.LLJJJJJIL.getValue() == null && super.isDataEmpty();
    }
}
