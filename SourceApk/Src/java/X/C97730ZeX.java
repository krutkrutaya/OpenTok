package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97730ZeX extends 02zD implements 038Y<Integer, Aweme, 033M, Boolean> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97730ZeX(List<Aweme> list) {
        super(3);
        this.LL = list;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        Aweme aweme = (Aweme) obj2;
        033M r6 = (033M) obj3;
        if (iIntValue != 2) {
            boolean z = iIntValue == 8;
            return Boolean.valueOf(z);
        }
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 1Rvj(aweme, this.LL, (03z4) null), 3);
        return Boolean.valueOf(z);
    }
}
