package kotlin.jvm.internal;

import X.09Y4;
import X.C02zD;
import X.C666708wJ;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AFwS180S0000000_4_I1 extends C02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(2);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS180S0000000_4_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS180S0000000_4_I1 get$arr$(int i) {
        AFwS180S0000000_4_I1 aFwS180S0000000_4_I1 = (AFwS180S0000000_4_I1) arr$.get(i);
        if (aFwS180S0000000_4_I1 != null) {
            return aFwS180S0000000_4_I1;
        }
        arr$.compareAndSet(i, null, new AFwS180S0000000_4_I1(i));
        return (AFwS180S0000000_4_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS180S0000000_4_I1 aFwS180S0000000_4_I1, Object obj) {
        return C666708wJ.LIZ((C666708wJ) obj, null, false, null, false, true, false, 7);
    }

    public static final Object invoke$1(AFwS180S0000000_4_I1 aFwS180S0000000_4_I1, Object obj) {
        return 09Y4.LIZ((09Y4) obj, (Music) null, false, false, false, true, false, 7);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
