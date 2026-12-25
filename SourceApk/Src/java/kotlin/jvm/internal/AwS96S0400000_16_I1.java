package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.01X7;
import X.02zD;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.04BV;
import X.05Bb;
import X.C101210Zk9;
import X.C115810aIj;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS96S0400000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0400000_16_I1(01X7 r3, 01X7 r4, 01X7 r5, 01X7 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0400000_16_I1(ImageView imageView, AwS18S0401000_25_I1 awS18S0401000_25_I1, LifecycleCoroutineScope lifecycleCoroutineScope, BulletinArchiveFragment bulletinArchiveFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageView;
        this.l1 = awS18S0401000_25_I1;
        this.l2 = lifecycleCoroutineScope;
        this.l3 = bulletinArchiveFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S0400000_16_I1(Function1 function1, Function1<? super Exception, Object> function12, 03z4<Object> r5, 046Z<Object> r6, AtomicBoolean atomicBoolean) {
        super(1);
        this.$t = atomicBoolean;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = r5;
        this.l3 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS96S0400000_16_I1 awS96S0400000_16_I1, Object obj) {
        String str = (String) obj;
        if (str == null) {
            00fM.LJLLLL(8, (ImageView) awS96S0400000_16_I1.l0);
            ((Function0) awS96S0400000_16_I1.l1).invoke();
        } else {
            int i = ((ImageView) awS96S0400000_16_I1.l0).getResources().getDisplayMetrics().widthPixels;
            if (i > 2048) {
                i = 2048;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
            if (iLIZJ > 2048) {
                iLIZJ = 2048;
            }
            040A.LIZLLL((LifecycleCoroutineScope) awS96S0400000_16_I1.l2, (CoroutineContext) null, (040F) null, new C115810aIj((ImageView) awS96S0400000_16_I1.l0, (Function0) awS96S0400000_16_I1.l1, (BulletinArchiveFragment) awS96S0400000_16_I1.l3, str, i, iLIZJ, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS96S0400000_16_I1 awS96S0400000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            C101210Zk9.LIZIZ((Function1) awS96S0400000_16_I1.l0, (03z4) awS96S0400000_16_I1.l1, (046Z) awS96S0400000_16_I1.l2, (AtomicBoolean) awS96S0400000_16_I1.l3, (Exception) th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS96S0400000_16_I1 awS96S0400000_16_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Object obj2 = ((Map) ((009L) awS96S0400000_16_I1.l0).getValue()).get(Long.valueOf(jLongValue));
        if (obj2 != null) {
            if (((Boolean) ((009L) awS96S0400000_16_I1.l1).getValue()).booleanValue()) {
                ((01X7) awS96S0400000_16_I1.l3).setValue(Collections.singletonList(obj2));
            } else {
                Iterable iterable = (Iterable) ((009L) awS96S0400000_16_I1.l2).getValue();
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    ((01X7) awS96S0400000_16_I1.l3).setValue(Collections.singletonList(obj2));
                } else {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (((User) it2.next()).getId() == jLongValue) {
                            break;
                        }
                    }
                    ((01X7) awS96S0400000_16_I1.l3).setValue(Collections.singletonList(obj2));
                }
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
