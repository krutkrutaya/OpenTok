package Y;

import X.05Kr;
import X.C122950eUd;
import X.C122960eUe;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObserverS97S0300000_18_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS97S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObserverS97S0300000_18_I1 aObserverS97S0300000_18_I1, Object obj) {
        String secAuthorUid;
        List list = (List) obj;
        Aweme aweme = (Aweme) aObserverS97S0300000_18_I1.l0;
        if (aweme == null || (secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme)) == null) {
            return;
        }
        05Kr r2 = (05Kr) aObserverS97S0300000_18_I1.l1;
        C122950eUd c122950eUd = (C122950eUd) aObserverS97S0300000_18_I1.l2;
        if (list.contains(secAuthorUid)) {
            r2.element = true;
            c122950eUd.LJI(false);
        }
    }

    public static final void onChanged$1(AObserverS97S0300000_18_I1 aObserverS97S0300000_18_I1, Object obj) {
        List list = (List) obj;
        String secAuthorUid = AwemeExtKt.getSecAuthorUid((Aweme) aObserverS97S0300000_18_I1.l0);
        if (secAuthorUid != null) {
            05Kr r2 = (05Kr) aObserverS97S0300000_18_I1.l1;
            C122960eUe c122960eUe = (C122960eUe) aObserverS97S0300000_18_I1.l2;
            if (list.contains(secAuthorUid)) {
                r2.element = true;
                c122960eUe.LJI(false);
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
